.class public final LX/0Lg0;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:Lcom/meta/metaai/imagine/model/ImagineSource;

.field public final A02:Ljava/lang/String;

.field public final A03:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final A04:Lkotlin/jvm/functions/Function0;

.field public final A05:Lkotlin/jvm/functions/Function0;

.field public volatile A06:J


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;Lcom/meta/metaai/imagine/model/ImagineSource;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Lg0;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0Lg0;->A01:Lcom/meta/metaai/imagine/model/ImagineSource;

    iput-object p4, p0, LX/0Lg0;->A04:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, LX/0Lg0;->A05:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, LX/0Lg0;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/0061;->A0w(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, p0, LX/0Lg0;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method


# virtual methods
.method public final A00(LX/0KRB;LX/0L9j;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;I)V
    .locals 20

    move-object/from16 v2, p4

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    move-object/from16 v8, p0

    iget-wide v0, v8, LX/0Lg0;->A06:J

    sub-long/2addr v5, v0

    const-wide/16 v3, 0x3e8

    cmp-long v0, v5, v3

    if-ltz v0, :cond_3

    iget-object v3, v8, LX/0Lg0;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, v8, LX/0Lg0;->A06:J

    move-object/from16 v0, p3

    if-eqz p3, :cond_3

    const/4 v13, 0x0

    new-instance v1, Lcom/instagram/model/direct/DirectThreadKey;

    invoke-direct {v1, v0, v13}, Lcom/instagram/model/direct/DirectThreadKey;-><init>(Ljava/lang/String;Ljava/util/List;)V

    iget-object v0, v8, LX/0Lg0;->A01:Lcom/meta/metaai/imagine/model/ImagineSource;

    new-instance v5, Lcom/instagram/creation/genai/common/model/GenAIDirectSendParams;

    move/from16 v4, p10

    invoke-direct {v5, v1, v0, v4}, Lcom/instagram/creation/genai/common/model/GenAIDirectSendParams;-><init>(Lcom/instagram/model/direct/DirectThreadKey;Lcom/meta/metaai/imagine/model/ImagineSource;I)V

    const/4 v1, 0x0

    move-object/from16 v4, p1

    move-object/from16 v6, p2

    move-object/from16 v10, p7

    move-object/from16 v9, p8

    move-object/from16 v7, p9

    if-eqz p4, :cond_2

    const/16 v0, 0x42

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    :try_start_0
    new-instance v0, Ljava/net/URI;

    invoke-direct {v0, v2}, Ljava/net/URI;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/net/URI;->getPath()Ljava/lang/String;

    move-result-object v2

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/0qMx;->A00(Ljava/lang/Throwable;)LX/0qMx;

    move-result-object v2

    :goto_0
    instance-of v0, v2, LX/0qMx;

    if-eqz v0, :cond_0

    move-object v2, v1

    :cond_0
    check-cast v2, Ljava/lang/String;

    :cond_1
    if-eqz v2, :cond_2

    iget-object v0, v8, LX/0Lg0;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/fragment/app/Fragment;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->A2Y()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v11

    if-eqz v11, :cond_3

    iget-object v12, v8, LX/0Lg0;->A00:Lcom/instagram/common/session/UserSession;

    move-object v13, v5

    move-object v14, v4

    move-object v15, v6

    move-object/from16 v16, v2

    move-object/from16 v17, v10

    move-object/from16 v18, v9

    move-object/from16 v19, v7

    invoke-static/range {v11 .. v19}, Lcom/instagram/direct/restyleplus/launcher/RestylePlusLauncher;->A01(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/genai/common/model/GenAIDirectSendParams;LX/0KRB;LX/0L9j;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    return-void

    :cond_2
    move-object/from16 v11, p5

    if-eqz p5, :cond_3

    invoke-static {v3}, LX/0179;->A1a(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v8, LX/0Lg0;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07mo;

    const/4 v14, 0x2

    new-instance v3, LX/0SaZ;

    move-object/from16 v12, p6

    invoke-direct/range {v3 .. v14}, LX/0SaZ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;I)V

    invoke-static {v3, v0}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    :cond_3
    return-void
.end method
