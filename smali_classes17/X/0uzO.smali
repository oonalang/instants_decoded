.class public final LX/0uzO;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "instagram.features.clips.drafts.usersession.impl.ClipsDraftOnUserSessionStart$Impl$run$1"
    f = "ClipsDraftOnUserSessionStart.kt"
    l = {
        0xbe,
        0x53,
        0x54,
        0x55,
        0x56,
        0x58,
        0x5b,
        0x5d,
        0x65,
        0xc8,
        0x66
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;

.field public A05:Ljava/lang/Object;

.field public A06:Z

.field public A07:Z

.field public final synthetic A08:LX/04rq;

.field public final synthetic A09:Z


# direct methods
.method public constructor <init>(LX/04rq;LX/07nn;Z)V
    .locals 1

    iput-object p1, p0, LX/0uzO;->A08:LX/04rq;

    iput-boolean p3, p0, LX/0uzO;->A09:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method

.method public static A00(LX/0uzO;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V
    .locals 0

    iput-object p1, p0, LX/0uzO;->A03:Ljava/lang/Object;

    iput-object p2, p0, LX/0uzO;->A04:Ljava/lang/Object;

    iput-object p3, p0, LX/0uzO;->A05:Ljava/lang/Object;

    iput-boolean p4, p0, LX/0uzO;->A06:Z

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 3

    iget-object v2, p0, LX/0uzO;->A08:LX/04rq;

    iget-boolean v1, p0, LX/0uzO;->A09:Z

    new-instance v0, LX/0uzO;

    invoke-direct {v0, v2, p2, v1}, LX/0uzO;-><init>(LX/04rq;LX/07nn;Z)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, LX/0uzO;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0uzO;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0uzO;->A00:I

    const/4 v9, 0x1

    const/4 v2, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v3, p0, LX/0uzO;->A04:Ljava/lang/Object;

    check-cast v3, LX/04us;

    :try_start_0
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto/16 :goto_10
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    goto/16 :goto_f

    :pswitch_0
    iget-boolean v6, p0, LX/0uzO;->A06:Z

    iget-object v1, p0, LX/0uzO;->A05:Ljava/lang/Object;

    check-cast v1, LX/04rq;

    iget-object v3, p0, LX/0uzO;->A04:Ljava/lang/Object;

    check-cast v3, LX/04us;

    iget-object v5, p0, LX/0uzO;->A02:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/pendingmedia/store/PendingMediaStore;

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto/16 :goto_e

    :pswitch_1
    iget-boolean v6, p0, LX/0uzO;->A06:Z

    iget-object v7, p0, LX/0uzO;->A04:Ljava/lang/Object;

    check-cast v7, LX/04us;

    iget-object v8, p0, LX/0uzO;->A03:Ljava/lang/Object;

    check-cast v8, LX/05su;

    iget-object v5, p0, LX/0uzO;->A02:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/pendingmedia/store/PendingMediaStore;

    iget-object v3, p0, LX/0uzO;->A01:Ljava/lang/Object;

    check-cast v3, LX/04us;

    goto/16 :goto_b

    :pswitch_2
    iget-boolean v6, p0, LX/0uzO;->A06:Z

    iget-object v7, p0, LX/0uzO;->A04:Ljava/lang/Object;

    check-cast v7, LX/04us;

    iget-object v8, p0, LX/0uzO;->A03:Ljava/lang/Object;

    check-cast v8, LX/05su;

    iget-object v5, p0, LX/0uzO;->A02:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/pendingmedia/store/PendingMediaStore;

    iget-object v3, p0, LX/0uzO;->A01:Ljava/lang/Object;

    check-cast v3, LX/04us;

    goto/16 :goto_c

    :pswitch_3
    iget-boolean v11, p0, LX/0uzO;->A07:Z

    iget-boolean v6, p0, LX/0uzO;->A06:Z

    iget-object v10, p0, LX/0uzO;->A05:Ljava/lang/Object;

    check-cast v10, LX/04rq;

    iget-object v7, p0, LX/0uzO;->A04:Ljava/lang/Object;

    check-cast v7, LX/04us;

    iget-object v8, p0, LX/0uzO;->A03:Ljava/lang/Object;

    check-cast v8, LX/05su;

    iget-object v5, p0, LX/0uzO;->A02:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/pendingmedia/store/PendingMediaStore;

    iget-object v3, p0, LX/0uzO;->A01:Ljava/lang/Object;

    check-cast v3, LX/04us;

    :try_start_1
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto/16 :goto_6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :pswitch_4
    iget-boolean v11, p0, LX/0uzO;->A07:Z

    iget-boolean v6, p0, LX/0uzO;->A06:Z

    iget-object v10, p0, LX/0uzO;->A05:Ljava/lang/Object;

    check-cast v10, LX/04rq;

    iget-object v7, p0, LX/0uzO;->A04:Ljava/lang/Object;

    check-cast v7, LX/04us;

    iget-object v8, p0, LX/0uzO;->A03:Ljava/lang/Object;

    check-cast v8, LX/05su;

    iget-object v5, p0, LX/0uzO;->A02:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/pendingmedia/store/PendingMediaStore;

    iget-object v3, p0, LX/0uzO;->A01:Ljava/lang/Object;

    check-cast v3, LX/04us;

    :try_start_2
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto/16 :goto_5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :pswitch_5
    iget-boolean v11, p0, LX/0uzO;->A07:Z

    iget-boolean v6, p0, LX/0uzO;->A06:Z

    iget-object v10, p0, LX/0uzO;->A05:Ljava/lang/Object;

    check-cast v10, LX/04rq;

    iget-object v7, p0, LX/0uzO;->A04:Ljava/lang/Object;

    check-cast v7, LX/04us;

    iget-object v8, p0, LX/0uzO;->A03:Ljava/lang/Object;

    check-cast v8, LX/05su;

    iget-object v5, p0, LX/0uzO;->A02:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/pendingmedia/store/PendingMediaStore;

    iget-object v3, p0, LX/0uzO;->A01:Ljava/lang/Object;

    check-cast v3, LX/04us;

    goto/16 :goto_4

    :pswitch_6
    iget-boolean v11, p0, LX/0uzO;->A07:Z

    iget-boolean v6, p0, LX/0uzO;->A06:Z

    iget-object v10, p0, LX/0uzO;->A05:Ljava/lang/Object;

    check-cast v10, LX/04rq;

    iget-object v7, p0, LX/0uzO;->A04:Ljava/lang/Object;

    check-cast v7, LX/04us;

    iget-object v8, p0, LX/0uzO;->A03:Ljava/lang/Object;

    check-cast v8, LX/05su;

    iget-object v5, p0, LX/0uzO;->A02:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/pendingmedia/store/PendingMediaStore;

    iget-object v3, p0, LX/0uzO;->A01:Ljava/lang/Object;

    check-cast v3, LX/04us;

    goto/16 :goto_3

    :pswitch_7
    iget-boolean v11, p0, LX/0uzO;->A07:Z

    iget-boolean v6, p0, LX/0uzO;->A06:Z

    iget-object v10, p0, LX/0uzO;->A05:Ljava/lang/Object;

    check-cast v10, LX/04rq;

    iget-object v7, p0, LX/0uzO;->A04:Ljava/lang/Object;

    check-cast v7, LX/04us;

    iget-object v8, p0, LX/0uzO;->A03:Ljava/lang/Object;

    check-cast v8, LX/05su;

    iget-object v5, p0, LX/0uzO;->A02:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/pendingmedia/store/PendingMediaStore;

    iget-object v3, p0, LX/0uzO;->A01:Ljava/lang/Object;

    check-cast v3, LX/04us;

    goto/16 :goto_2

    :pswitch_8
    iget-boolean v11, p0, LX/0uzO;->A07:Z

    iget-boolean v6, p0, LX/0uzO;->A06:Z

    iget-object v10, p0, LX/0uzO;->A05:Ljava/lang/Object;

    check-cast v10, LX/04rq;

    iget-object v7, p0, LX/0uzO;->A04:Ljava/lang/Object;

    check-cast v7, LX/04us;

    iget-object v8, p0, LX/0uzO;->A03:Ljava/lang/Object;

    check-cast v8, LX/05su;

    iget-object v5, p0, LX/0uzO;->A02:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/pendingmedia/store/PendingMediaStore;

    iget-object v3, p0, LX/0uzO;->A01:Ljava/lang/Object;

    check-cast v3, LX/04us;

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_1

    :pswitch_9
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    const v0, 0x4803d

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-object v10, p0, LX/0uzO;->A08:LX/04rq;

    iget-object v7, v10, LX/04rq;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v5, 0x0

    invoke-static {v7, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v0, 0x7dc

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v1

    const-class v0, LX/0hk2;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v7, v0, v1}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0hk2;

    iget-object v3, v0, LX/0hk2;->A00:LX/04us;

    invoke-static {v7, v5}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    const-wide v0, 0x810f9d00035869L

    invoke-static {v5, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v6

    if-eqz v6, :cond_0

    invoke-static {v7}, LX/04aI;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/pendingmedia/store/PendingMediaStore;

    move-result-object v5

    :goto_0
    invoke-static {}, LX/0101;->A0w()LX/05su;

    move-result-object v8

    iget-boolean v11, p0, LX/0uzO;->A09:Z

    iput-object v3, p0, LX/0uzO;->A01:Ljava/lang/Object;

    iput-object v5, p0, LX/0uzO;->A02:Ljava/lang/Object;

    invoke-static {p0, v8, v3, v10, v6}, LX/0uzO;->A00(LX/0uzO;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    iput-boolean v11, p0, LX/0uzO;->A07:Z

    iput v9, p0, LX/0uzO;->A00:I

    invoke-interface {v3, v2, p0}, LX/04us;->ECL(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v4, :cond_3

    move-object v7, v3

    goto :goto_1

    :cond_0
    move-object v5, v2

    goto :goto_0

    :goto_1
    :try_start_3
    iget-object v12, v10, LX/04rq;->A00:LX/0BAI;

    const-wide v0, 0x820ba5000017daL

    invoke-static {v12, v0, v1}, LX/0026;->A05(Ljava/lang/Object;J)I

    move-result v12

    if-lez v12, :cond_1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    const-class v1, Landroid/database/CursorWindow;

    const-string v0, "sCursorWindowSize"

    invoke-virtual {v1, v0}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    invoke-virtual {v1, v9}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v1, v2}, Ljava/lang/reflect/Field;->getInt(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v10, LX/04rq;->A06:Ljava/lang/Integer;

    const/high16 v0, 0x100000

    mul-int/2addr v12, v0

    invoke-virtual {v1, v2, v12}, Ljava/lang/reflect/Field;->setInt(Ljava/lang/Object;I)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catch_0
    :cond_1
    :try_start_5
    iget-object v13, v10, LX/04rq;->A02:Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository;

    iput-object v3, p0, LX/0uzO;->A01:Ljava/lang/Object;

    iput-object v5, p0, LX/0uzO;->A02:Ljava/lang/Object;

    invoke-static {p0, v8, v7, v10, v6}, LX/0uzO;->A00(LX/0uzO;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    iput-boolean v11, p0, LX/0uzO;->A07:Z

    const/4 v0, 0x2

    iput v0, p0, LX/0uzO;->A00:I

    iget-object v0, v13, LX/04ve;->A00:LX/07mo;

    invoke-interface {v0}, LX/07mo;->BTC()LX/11zG;

    move-result-object v12

    const/16 v1, 0xd

    new-instance v0, LX/0fym;

    invoke-direct {v0, v13, v2, v1}, LX/0fym;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {p0, v12, v0}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v4, :cond_2

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_2
    if-ne v0, v4, :cond_4

    :cond_3
    return-object v4

    :goto_2
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_4
    iget-object v13, v10, LX/04rq;->A04:LX/04rs;

    iput-object v3, p0, LX/0uzO;->A01:Ljava/lang/Object;

    iput-object v5, p0, LX/0uzO;->A02:Ljava/lang/Object;

    invoke-static {p0, v8, v7, v10, v6}, LX/0uzO;->A00(LX/0uzO;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    iput-boolean v11, p0, LX/0uzO;->A07:Z

    const/4 v12, 0x3

    iput v12, p0, LX/0uzO;->A00:I

    sget-object v1, LX/06ap;->A00:LX/06ap;

    const v0, 0x362f06b4

    invoke-virtual {v1, v0, v12}, LX/06aq;->A07(II)LX/06ar;

    move-result-object v12

    const/16 v1, 0x15

    new-instance v0, LX/0AIq;

    invoke-direct {v0, v13, v2, v1}, LX/0AIq;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {p0, v12, v0}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v4, :cond_5

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_5
    if-ne v0, v4, :cond_6

    return-object v4

    :goto_3
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_6
    sget-object v12, LX/04pV;->A00:LX/04pV;

    iget-object v1, v10, LX/04rq;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v3, p0, LX/0uzO;->A01:Ljava/lang/Object;

    iput-object v5, p0, LX/0uzO;->A02:Ljava/lang/Object;

    invoke-static {p0, v8, v7, v10, v6}, LX/0uzO;->A00(LX/0uzO;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    iput-boolean v11, p0, LX/0uzO;->A07:Z

    const/4 v0, 0x4

    iput v0, p0, LX/0uzO;->A00:I

    invoke-virtual {v12, v1, p0}, LX/04pV;->A00(Lcom/instagram/common/session/UserSession;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_7

    goto :goto_7

    :goto_4
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_7
    sget-object v12, LX/0A8B;->A00:LX/0A8B;

    iget-object v1, v10, LX/04rq;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v3, p0, LX/0uzO;->A01:Ljava/lang/Object;

    iput-object v5, p0, LX/0uzO;->A02:Ljava/lang/Object;

    invoke-static {p0, v8, v7, v10, v6}, LX/0uzO;->A00(LX/0uzO;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    iput-boolean v11, p0, LX/0uzO;->A07:Z

    const/4 v0, 0x5

    iput v0, p0, LX/0uzO;->A00:I

    invoke-virtual {v12, v1, p0}, LX/0A8B;->A00(Lcom/instagram/common/session/UserSession;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_8

    goto :goto_8

    :cond_8
    :goto_5
    if-eqz v11, :cond_9

    iget-object v1, v10, LX/04rq;->A05:LX/04vA;

    iput-object v3, p0, LX/0uzO;->A01:Ljava/lang/Object;

    iput-object v5, p0, LX/0uzO;->A02:Ljava/lang/Object;

    invoke-static {p0, v8, v7, v10, v6}, LX/0uzO;->A00(LX/0uzO;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    iput-boolean v11, p0, LX/0uzO;->A07:Z

    const/4 v0, 0x6

    iput v0, p0, LX/0uzO;->A00:I

    invoke-virtual {v1, p0}, LX/04vA;->A00(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_9

    goto :goto_9

    :cond_9
    :goto_6
    if-nez v6, :cond_a

    iget-object v9, v10, LX/04rq;->A02:Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository;

    sget-object v1, LX/0uA3;->A00:LX/0uA3;

    iput-object v3, p0, LX/0uzO;->A01:Ljava/lang/Object;

    iput-object v5, p0, LX/0uzO;->A02:Ljava/lang/Object;

    invoke-static {p0, v8, v7, v10, v6}, LX/0uzO;->A00(LX/0uzO;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    iput-boolean v11, p0, LX/0uzO;->A07:Z

    const/4 v0, 0x7

    iput v0, p0, LX/0uzO;->A00:I

    invoke-virtual {v9, v1, p0}, Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository;->A0P(Ljava/util/Set;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v4, :cond_3

    goto :goto_a

    :goto_7
    return-object v4

    :goto_8
    return-object v4

    :goto_9
    return-object v4

    :goto_a
    const/4 v6, 0x0

    goto :goto_d

    :cond_a
    if-eqz v5, :cond_c

    invoke-virtual {v5}, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A0G()Z

    move-result v0

    if-ne v0, v9, :cond_c

    iput-object v3, p0, LX/0uzO;->A01:Ljava/lang/Object;

    iput-object v5, p0, LX/0uzO;->A02:Ljava/lang/Object;

    invoke-static {p0, v8, v7, v10, v6}, LX/0uzO;->A00(LX/0uzO;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    iput-boolean v11, p0, LX/0uzO;->A07:Z

    const/16 v0, 0x8

    iput v0, p0, LX/0uzO;->A00:I

    invoke-static {v5, v10, p0}, LX/04rq;->A00(Lcom/instagram/pendingmedia/store/PendingMediaStore;LX/04rq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_b

    return-object v4

    :goto_b
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_b
    iput-boolean v9, v8, LX/05su;->A00:Z

    goto :goto_d

    :goto_c
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_c
    :goto_d
    const v0, 0x4405e

    invoke-static {v0}, LX/0VHO;->A01(I)LX/0E4q;

    move-result-object v0

    invoke-static {v0}, LX/0Iuz;->A00(Lcom/google/common/base/Optional;)Ljava/lang/Object;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    invoke-interface {v7, v2}, LX/04us;->Get(Ljava/lang/Object;)V

    if-eqz v5, :cond_10

    iget-boolean v0, v8, LX/05su;->A00:Z

    if-nez v0, :cond_10

    iget-object v0, p0, LX/0uzO;->A08:LX/04rq;

    iget-object v1, v0, LX/04rq;->A07:LX/10AB;

    iput-object v3, p0, LX/0uzO;->A01:Ljava/lang/Object;

    iput-object v5, p0, LX/0uzO;->A02:Ljava/lang/Object;

    iput-object v2, p0, LX/0uzO;->A03:Ljava/lang/Object;

    iput-object v2, p0, LX/0uzO;->A04:Ljava/lang/Object;

    iput-object v2, p0, LX/0uzO;->A05:Ljava/lang/Object;

    iput-boolean v6, p0, LX/0uzO;->A06:Z

    const/16 v0, 0x9

    iput v0, p0, LX/0uzO;->A00:I

    invoke-interface {v1, v5, p0}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_d

    return-object v4

    :pswitch_a
    iget-boolean v6, p0, LX/0uzO;->A06:Z

    iget-object v5, p0, LX/0uzO;->A02:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/pendingmedia/store/PendingMediaStore;

    iget-object v3, p0, LX/0uzO;->A01:Ljava/lang/Object;

    check-cast v3, LX/04us;

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_d
    invoke-static {p1}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v1, p0, LX/0uzO;->A08:LX/04rq;

    iput-object v2, p0, LX/0uzO;->A01:Ljava/lang/Object;

    iput-object v5, p0, LX/0uzO;->A02:Ljava/lang/Object;

    invoke-static {p0, v2, v3, v1, v6}, LX/0uzO;->A00(LX/0uzO;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    const/16 v0, 0xa

    iput v0, p0, LX/0uzO;->A00:I

    invoke-interface {v3, v2, p0}, LX/04us;->ECL(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_e

    return-object v4

    :cond_e
    :goto_e
    :try_start_6
    iput-object v2, p0, LX/0uzO;->A01:Ljava/lang/Object;

    iput-object v2, p0, LX/0uzO;->A02:Ljava/lang/Object;

    iput-object v2, p0, LX/0uzO;->A03:Ljava/lang/Object;

    iput-object v3, p0, LX/0uzO;->A04:Ljava/lang/Object;

    iput-object v2, p0, LX/0uzO;->A05:Ljava/lang/Object;

    iput-boolean v6, p0, LX/0uzO;->A06:Z

    const/16 v0, 0xb

    iput v0, p0, LX/0uzO;->A00:I

    invoke-static {v5, v1, p0}, LX/04rq;->A00(Lcom/instagram/pendingmedia/store/PendingMediaStore;LX/04rq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_f

    return-object v4
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catchall_1
    move-exception v0

    :goto_f
    invoke-interface {v3, v2}, LX/04us;->Get(Ljava/lang/Object;)V

    throw v0

    :cond_f
    :goto_10
    invoke-interface {v3, v2}, LX/04us;->Get(Ljava/lang/Object;)V

    :cond_10
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :catchall_2
    move-exception v0

    invoke-interface {v7, v2}, LX/04us;->Get(Ljava/lang/Object;)V

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_a
        :pswitch_0
    .end packed-switch
.end method
