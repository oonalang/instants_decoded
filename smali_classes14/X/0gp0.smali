.class public final LX/0gp0;
.super LX/0bao;
.source ""

# interfaces
.implements LX/07xo;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "instagram.features.clips.drafts.usersession.impl.ClipsDraftOnUserSessionStart$Impl$run$1"
    f = "ClipsDraftOnUserSessionStart.kt"
    l = {
        0xbd,
        0x52,
        0x53,
        0x54,
        0x55,
        0x57,
        0x5a,
        0x5c,
        0x64,
        0xc7,
        0x65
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

.field public final synthetic A08:LX/04rr;

.field public final synthetic A09:Z


# direct methods
.method public constructor <init>(LX/04rr;LX/0faJ;Z)V
    .locals 1

    iput-object p1, p0, LX/0gp0;->A08:LX/04rr;

    iput-boolean p3, p0, LX/0gp0;->A09:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/0bao;-><init>(ILX/0faJ;)V

    return-void
.end method

.method public static A00(LX/0gp0;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V
    .locals 0

    iput-object p1, p0, LX/0gp0;->A03:Ljava/lang/Object;

    iput-object p2, p0, LX/0gp0;->A04:Ljava/lang/Object;

    iput-object p3, p0, LX/0gp0;->A05:Ljava/lang/Object;

    iput-boolean p4, p0, LX/0gp0;->A06:Z

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0faJ;)LX/0faJ;
    .locals 3

    iget-object v2, p0, LX/0gp0;->A08:LX/04rr;

    iget-boolean v1, p0, LX/0gp0;->A09:Z

    new-instance v0, LX/0gp0;

    invoke-direct {v0, v2, p2, v1}, LX/0gp0;-><init>(LX/04rr;LX/0faJ;Z)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A19(Ljava/lang/Object;Ljava/lang/Object;LX/0abx;)LX/0faJ;

    move-result-object v1

    check-cast v1, LX/0gp0;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0gp0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    sget-object v4, LX/0L0n;->A02:LX/0L0n;

    iget v0, p0, LX/0gp0;->A00:I

    const/4 v9, 0x1

    const/4 v2, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v3, p0, LX/0gp0;->A04:Ljava/lang/Object;

    check-cast v3, LX/04ut;

    :try_start_0
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    goto/16 :goto_d
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    goto/16 :goto_c

    :pswitch_0
    iget-boolean v6, p0, LX/0gp0;->A06:Z

    iget-object v1, p0, LX/0gp0;->A05:Ljava/lang/Object;

    check-cast v1, LX/04rr;

    iget-object v3, p0, LX/0gp0;->A04:Ljava/lang/Object;

    check-cast v3, LX/04ut;

    iget-object v5, p0, LX/0gp0;->A02:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/pendingmedia/store/PendingMediaStore;

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    goto/16 :goto_b

    :pswitch_1
    iget-boolean v6, p0, LX/0gp0;->A06:Z

    iget-object v7, p0, LX/0gp0;->A04:Ljava/lang/Object;

    check-cast v7, LX/04ut;

    iget-object v8, p0, LX/0gp0;->A03:Ljava/lang/Object;

    check-cast v8, LX/05sv;

    iget-object v5, p0, LX/0gp0;->A02:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/pendingmedia/store/PendingMediaStore;

    iget-object v3, p0, LX/0gp0;->A01:Ljava/lang/Object;

    check-cast v3, LX/04ut;

    goto/16 :goto_7

    :pswitch_2
    iget-boolean v6, p0, LX/0gp0;->A06:Z

    iget-object v7, p0, LX/0gp0;->A04:Ljava/lang/Object;

    check-cast v7, LX/04ut;

    iget-object v8, p0, LX/0gp0;->A03:Ljava/lang/Object;

    check-cast v8, LX/05sv;

    iget-object v5, p0, LX/0gp0;->A02:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/pendingmedia/store/PendingMediaStore;

    iget-object v3, p0, LX/0gp0;->A01:Ljava/lang/Object;

    check-cast v3, LX/04ut;

    goto/16 :goto_8

    :pswitch_3
    iget-boolean v11, p0, LX/0gp0;->A07:Z

    iget-boolean v6, p0, LX/0gp0;->A06:Z

    iget-object v10, p0, LX/0gp0;->A05:Ljava/lang/Object;

    check-cast v10, LX/04rr;

    iget-object v7, p0, LX/0gp0;->A04:Ljava/lang/Object;

    check-cast v7, LX/04ut;

    iget-object v8, p0, LX/0gp0;->A03:Ljava/lang/Object;

    check-cast v8, LX/05sv;

    iget-object v5, p0, LX/0gp0;->A02:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/pendingmedia/store/PendingMediaStore;

    iget-object v3, p0, LX/0gp0;->A01:Ljava/lang/Object;

    check-cast v3, LX/04ut;

    :try_start_1
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    goto/16 :goto_6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :pswitch_4
    iget-boolean v11, p0, LX/0gp0;->A07:Z

    iget-boolean v6, p0, LX/0gp0;->A06:Z

    iget-object v10, p0, LX/0gp0;->A05:Ljava/lang/Object;

    check-cast v10, LX/04rr;

    iget-object v7, p0, LX/0gp0;->A04:Ljava/lang/Object;

    check-cast v7, LX/04ut;

    iget-object v8, p0, LX/0gp0;->A03:Ljava/lang/Object;

    check-cast v8, LX/05sv;

    iget-object v5, p0, LX/0gp0;->A02:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/pendingmedia/store/PendingMediaStore;

    iget-object v3, p0, LX/0gp0;->A01:Ljava/lang/Object;

    check-cast v3, LX/04ut;

    :try_start_2
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    goto/16 :goto_5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :pswitch_5
    iget-boolean v11, p0, LX/0gp0;->A07:Z

    iget-boolean v6, p0, LX/0gp0;->A06:Z

    iget-object v10, p0, LX/0gp0;->A05:Ljava/lang/Object;

    check-cast v10, LX/04rr;

    iget-object v7, p0, LX/0gp0;->A04:Ljava/lang/Object;

    check-cast v7, LX/04ut;

    iget-object v8, p0, LX/0gp0;->A03:Ljava/lang/Object;

    check-cast v8, LX/05sv;

    iget-object v5, p0, LX/0gp0;->A02:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/pendingmedia/store/PendingMediaStore;

    iget-object v3, p0, LX/0gp0;->A01:Ljava/lang/Object;

    check-cast v3, LX/04ut;

    goto/16 :goto_4

    :pswitch_6
    iget-boolean v11, p0, LX/0gp0;->A07:Z

    iget-boolean v6, p0, LX/0gp0;->A06:Z

    iget-object v10, p0, LX/0gp0;->A05:Ljava/lang/Object;

    check-cast v10, LX/04rr;

    iget-object v7, p0, LX/0gp0;->A04:Ljava/lang/Object;

    check-cast v7, LX/04ut;

    iget-object v8, p0, LX/0gp0;->A03:Ljava/lang/Object;

    check-cast v8, LX/05sv;

    iget-object v5, p0, LX/0gp0;->A02:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/pendingmedia/store/PendingMediaStore;

    iget-object v3, p0, LX/0gp0;->A01:Ljava/lang/Object;

    check-cast v3, LX/04ut;

    goto/16 :goto_3

    :pswitch_7
    iget-boolean v11, p0, LX/0gp0;->A07:Z

    iget-boolean v6, p0, LX/0gp0;->A06:Z

    iget-object v10, p0, LX/0gp0;->A05:Ljava/lang/Object;

    check-cast v10, LX/04rr;

    iget-object v7, p0, LX/0gp0;->A04:Ljava/lang/Object;

    check-cast v7, LX/04ut;

    iget-object v8, p0, LX/0gp0;->A03:Ljava/lang/Object;

    check-cast v8, LX/05sv;

    iget-object v5, p0, LX/0gp0;->A02:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/pendingmedia/store/PendingMediaStore;

    iget-object v3, p0, LX/0gp0;->A01:Ljava/lang/Object;

    check-cast v3, LX/04ut;

    goto/16 :goto_2

    :pswitch_8
    iget-boolean v11, p0, LX/0gp0;->A07:Z

    iget-boolean v6, p0, LX/0gp0;->A06:Z

    iget-object v10, p0, LX/0gp0;->A05:Ljava/lang/Object;

    check-cast v10, LX/04rr;

    iget-object v7, p0, LX/0gp0;->A04:Ljava/lang/Object;

    check-cast v7, LX/04ut;

    iget-object v8, p0, LX/0gp0;->A03:Ljava/lang/Object;

    check-cast v8, LX/05sv;

    iget-object v5, p0, LX/0gp0;->A02:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/pendingmedia/store/PendingMediaStore;

    iget-object v3, p0, LX/0gp0;->A01:Ljava/lang/Object;

    check-cast v3, LX/04ut;

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    goto :goto_1

    :pswitch_9
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    const v0, 0x3c170

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    iget-object v10, p0, LX/0gp0;->A08:LX/04rr;

    iget-object v7, v10, LX/04rr;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v5, 0x0

    invoke-static {v7, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/16 v0, 0x163

    invoke-static {v0}, LX/0017;->A1A(I)LX/0vbo;

    move-result-object v1

    const-class v0, LX/0Wiv;

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v7, v0, v1}, LX/001B;->A0g(LX/0NuT;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Wiv;

    iget-object v3, v0, LX/0Wiv;->A00:LX/04ut;

    invoke-static {v7, v5}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v5

    const-wide v0, 0x810fbf00035924L

    invoke-static {v5, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v6

    if-eqz v6, :cond_0

    invoke-static {v7}, LX/04aJ;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/pendingmedia/store/PendingMediaStore;

    move-result-object v5

    :goto_0
    invoke-static {}, LX/0061;->A1B()LX/05sv;

    move-result-object v8

    iget-boolean v11, p0, LX/0gp0;->A09:Z

    iput-object v3, p0, LX/0gp0;->A01:Ljava/lang/Object;

    iput-object v5, p0, LX/0gp0;->A02:Ljava/lang/Object;

    invoke-static {p0, v8, v3, v10, v6}, LX/0gp0;->A00(LX/0gp0;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    iput-boolean v11, p0, LX/0gp0;->A07:Z

    iput v9, p0, LX/0gp0;->A00:I

    invoke-interface {v3, v2, p0}, LX/04ut;->ERk(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v4, :cond_a

    move-object v7, v3

    goto :goto_1

    :cond_0
    move-object v5, v2

    goto :goto_0

    :goto_1
    :try_start_3
    iget-object v12, v10, LX/04rr;->A00:LX/0Zfn;

    const-wide v0, 0x820bb400001824L

    invoke-static {v12, v0, v1}, LX/0019;->A05(Ljava/lang/Object;J)I

    move-result v12

    if-lez v12, :cond_1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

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

    iput-object v0, v10, LX/04rr;->A06:Ljava/lang/Integer;

    const/high16 v0, 0x100000

    mul-int/2addr v12, v0

    invoke-virtual {v1, v2, v12}, Ljava/lang/reflect/Field;->setInt(Ljava/lang/Object;I)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catch_0
    :cond_1
    :try_start_5
    iget-object v13, v10, LX/04rr;->A02:Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository;

    iput-object v3, p0, LX/0gp0;->A01:Ljava/lang/Object;

    iput-object v5, p0, LX/0gp0;->A02:Ljava/lang/Object;

    invoke-static {p0, v8, v7, v10, v6}, LX/0gp0;->A00(LX/0gp0;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    iput-boolean v11, p0, LX/0gp0;->A07:Z

    const/4 v0, 0x2

    iput v0, p0, LX/0gp0;->A00:I

    iget-object v0, v13, LX/04vf;->A00:LX/07to;

    invoke-interface {v0}, LX/07to;->BmG()LX/0fhm;

    move-result-object v12

    const/16 v1, 0x10

    new-instance v0, LX/0Fzo;

    invoke-direct {v0, v13, v2, v1}, LX/0Fzo;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v4, p0, v12, v0}, LX/0126;->A0g(Ljava/lang/Object;LX/0faJ;LX/0fhm;LX/07xo;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_2

    return-object v4

    :goto_2
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_2
    iget-object v13, v10, LX/04rr;->A04:LX/04rt;

    iput-object v3, p0, LX/0gp0;->A01:Ljava/lang/Object;

    iput-object v5, p0, LX/0gp0;->A02:Ljava/lang/Object;

    invoke-static {p0, v8, v7, v10, v6}, LX/0gp0;->A00(LX/0gp0;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    iput-boolean v11, p0, LX/0gp0;->A07:Z

    const/4 v12, 0x3

    iput v12, p0, LX/0gp0;->A00:I

    sget-object v1, LX/06aq;->A00:LX/06aq;

    const v0, 0x362f06b4

    invoke-virtual {v1, v0, v12}, LX/06ar;->A07(II)LX/06as;

    move-result-object v12

    const/16 v1, 0x23

    new-instance v0, LX/0Ywm;

    invoke-direct {v0, v13, v2, v1}, LX/0Ywm;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v4, p0, v12, v0}, LX/0126;->A0g(Ljava/lang/Object;LX/0faJ;LX/0fhm;LX/07xo;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_3

    return-object v4

    :goto_3
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_3
    sget-object v12, LX/0PJr;->A00:LX/0PJr;

    iget-object v1, v10, LX/04rr;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v3, p0, LX/0gp0;->A01:Ljava/lang/Object;

    iput-object v5, p0, LX/0gp0;->A02:Ljava/lang/Object;

    invoke-static {p0, v8, v7, v10, v6}, LX/0gp0;->A00(LX/0gp0;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    iput-boolean v11, p0, LX/0gp0;->A07:Z

    const/4 v0, 0x4

    iput v0, p0, LX/0gp0;->A00:I

    invoke-virtual {v12, v1, p0}, LX/0PJr;->A00(Lcom/instagram/common/session/UserSession;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_4

    return-object v4

    :goto_4
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_4
    sget-object v12, LX/0PJs;->A00:LX/0PJs;

    iget-object v1, v10, LX/04rr;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v3, p0, LX/0gp0;->A01:Ljava/lang/Object;

    iput-object v5, p0, LX/0gp0;->A02:Ljava/lang/Object;

    invoke-static {p0, v8, v7, v10, v6}, LX/0gp0;->A00(LX/0gp0;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    iput-boolean v11, p0, LX/0gp0;->A07:Z

    const/4 v0, 0x5

    iput v0, p0, LX/0gp0;->A00:I

    invoke-virtual {v12, v1, p0}, LX/0PJs;->A00(Lcom/instagram/common/session/UserSession;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_5

    return-object v4

    :cond_5
    :goto_5
    if-eqz v11, :cond_6

    iget-object v1, v10, LX/04rr;->A05:LX/04vb;

    iput-object v3, p0, LX/0gp0;->A01:Ljava/lang/Object;

    iput-object v5, p0, LX/0gp0;->A02:Ljava/lang/Object;

    invoke-static {p0, v8, v7, v10, v6}, LX/0gp0;->A00(LX/0gp0;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    iput-boolean v11, p0, LX/0gp0;->A07:Z

    const/4 v0, 0x6

    iput v0, p0, LX/0gp0;->A00:I

    invoke-virtual {v1, p0}, LX/04vb;->A00(LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_6

    return-object v4

    :cond_6
    :goto_6
    if-nez v6, :cond_7

    iget-object v9, v10, LX/04rr;->A02:Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository;

    sget-object v1, LX/0XEm;->A00:LX/0XEm;

    iput-object v3, p0, LX/0gp0;->A01:Ljava/lang/Object;

    iput-object v5, p0, LX/0gp0;->A02:Ljava/lang/Object;

    invoke-static {p0, v8, v7, v10, v6}, LX/0gp0;->A00(LX/0gp0;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    iput-boolean v11, p0, LX/0gp0;->A07:Z

    const/4 v0, 0x7

    iput v0, p0, LX/0gp0;->A00:I

    invoke-virtual {v9, v1, p0}, Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository;->A0P(Ljava/util/Set;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v4, :cond_a

    const/4 v6, 0x0

    goto :goto_9

    :cond_7
    if-eqz v5, :cond_9

    invoke-virtual {v5}, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A0H()Z

    move-result v0

    if-ne v0, v9, :cond_9

    iput-object v3, p0, LX/0gp0;->A01:Ljava/lang/Object;

    iput-object v5, p0, LX/0gp0;->A02:Ljava/lang/Object;

    invoke-static {p0, v8, v7, v10, v6}, LX/0gp0;->A00(LX/0gp0;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    iput-boolean v11, p0, LX/0gp0;->A07:Z

    const/16 v0, 0x8

    iput v0, p0, LX/0gp0;->A00:I

    invoke-static {v5, v10, p0}, LX/04rr;->A00(Lcom/instagram/pendingmedia/store/PendingMediaStore;LX/04rr;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_8

    return-object v4

    :goto_7
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_8
    iput-boolean v9, v8, LX/05sv;->A00:Z

    goto :goto_9

    :goto_8
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_9
    :goto_9
    const v0, 0x3c052

    invoke-static {v0}, LX/0MCN;->A01(I)LX/099J;

    move-result-object v0

    invoke-static {v0}, LX/0HhT;->A00(Lcom/google/common/base/Optional;)Ljava/lang/Object;

    goto :goto_a
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v0

    invoke-interface {v7, v2}, LX/04ut;->GsZ(Ljava/lang/Object;)V

    throw v0

    :goto_a
    invoke-interface {v7, v2}, LX/04ut;->GsZ(Ljava/lang/Object;)V

    if-eqz v5, :cond_e

    iget-boolean v0, v8, LX/05sv;->A00:Z

    if-nez v0, :cond_e

    iget-object v0, p0, LX/0gp0;->A08:LX/04rr;

    iget-object v1, v0, LX/04rr;->A07:LX/07xo;

    iput-object v3, p0, LX/0gp0;->A01:Ljava/lang/Object;

    iput-object v5, p0, LX/0gp0;->A02:Ljava/lang/Object;

    iput-object v2, p0, LX/0gp0;->A03:Ljava/lang/Object;

    iput-object v2, p0, LX/0gp0;->A04:Ljava/lang/Object;

    iput-object v2, p0, LX/0gp0;->A05:Ljava/lang/Object;

    iput-boolean v6, p0, LX/0gp0;->A06:Z

    const/16 v0, 0x9

    iput v0, p0, LX/0gp0;->A00:I

    invoke-interface {v1, v5, p0}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_b

    :cond_a
    return-object v4

    :pswitch_a
    iget-boolean v6, p0, LX/0gp0;->A06:Z

    iget-object v5, p0, LX/0gp0;->A02:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/pendingmedia/store/PendingMediaStore;

    iget-object v3, p0, LX/0gp0;->A01:Ljava/lang/Object;

    check-cast v3, LX/04ut;

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_b
    invoke-static {p1}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v1, p0, LX/0gp0;->A08:LX/04rr;

    iput-object v2, p0, LX/0gp0;->A01:Ljava/lang/Object;

    iput-object v5, p0, LX/0gp0;->A02:Ljava/lang/Object;

    invoke-static {p0, v2, v3, v1, v6}, LX/0gp0;->A00(LX/0gp0;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    const/16 v0, 0xa

    iput v0, p0, LX/0gp0;->A00:I

    invoke-interface {v3, v2, p0}, LX/04ut;->ERk(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_c

    return-object v4

    :cond_c
    :goto_b
    :try_start_6
    iput-object v2, p0, LX/0gp0;->A01:Ljava/lang/Object;

    iput-object v2, p0, LX/0gp0;->A02:Ljava/lang/Object;

    iput-object v2, p0, LX/0gp0;->A03:Ljava/lang/Object;

    iput-object v3, p0, LX/0gp0;->A04:Ljava/lang/Object;

    iput-object v2, p0, LX/0gp0;->A05:Ljava/lang/Object;

    iput-boolean v6, p0, LX/0gp0;->A06:Z

    const/16 v0, 0xb

    iput v0, p0, LX/0gp0;->A00:I

    invoke-static {v5, v1, p0}, LX/04rr;->A00(Lcom/instagram/pendingmedia/store/PendingMediaStore;LX/04rr;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_d

    return-object v4
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catchall_2
    move-exception v0

    :goto_c
    invoke-interface {v3, v2}, LX/04ut;->GsZ(Ljava/lang/Object;)V

    throw v0

    :cond_d
    :goto_d
    invoke-interface {v3, v2}, LX/04ut;->GsZ(Ljava/lang/Object;)V

    :cond_e
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    nop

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
