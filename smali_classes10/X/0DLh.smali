.class public final LX/0DLh;
.super LX/06mr;
.source ""


# annotations
.annotation runtime Lkotlin/Deprecated;
.end annotation


# static fields
.field public static final synthetic A0B:[LX/0lvl;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:LX/0I05;

.field public A03:Z

.field public A04:Z

.field public final A05:LX/0omJ;

.field public final A06:Lcom/instagram/common/session/UserSession;

.field public final A07:LX/0JYC;

.field public final A08:Ljava/lang/ref/WeakReference;

.field public final A09:LX/0LGu;

.field public final A0A:LX/0Zwm;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const-string v4, "view"

    const-string v3, "getView()Lcom/instagram/profile/fragment/UserDetailView;"

    const-class v2, LX/0DLh;

    const/4 v1, 0x0

    new-instance v0, LX/04qd;

    invoke-direct {v0, v2, v4, v3, v1}, LX/04qd;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    filled-new-array {v0}, [LX/0lvl;

    move-result-object v0

    sput-object v0, LX/0DLh;->A0B:[LX/0lvl;

    return-void
.end method

.method public constructor <init>(Lcom/instagram/common/session/UserSession;Lcom/instagram/profile/fragment/UserDetailFragment;LX/0JYC;LX/0LGu;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, LX/0DLh;->A09:LX/0LGu;

    iput-object p3, p0, LX/0DLh;->A07:LX/0JYC;

    iput-object p1, p0, LX/0DLh;->A06:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0KKj;->A00:LX/0onC;

    invoke-static {v0}, LX/0nng;->A00(LX/1aKo;)LX/0omJ;

    move-result-object v0

    iput-object v0, p0, LX/0DLh;->A05:LX/0omJ;

    invoke-static {p2}, LX/0017;->A11(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, p0, LX/0DLh;->A08:Ljava/lang/ref/WeakReference;

    new-instance v0, LX/0Qq0;

    invoke-direct {v0, p0}, LX/0Qq0;-><init>(LX/0DLh;)V

    iput-object v0, p0, LX/0DLh;->A0A:LX/0Zwm;

    return-void
.end method

.method private final A00()Lcom/instagram/profile/fragment/UserDetailFragment;
    .locals 3

    iget-object v2, p0, LX/0DLh;->A0A:LX/0Zwm;

    sget-object v1, LX/0DLh;->A0B:[LX/0lvl;

    const/4 v0, 0x0

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/0Zwm;->Dof(Ljava/lang/Object;LX/0lvl;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/profile/fragment/UserDetailFragment;

    return-object v0
.end method

.method private final A01(LX/0I05;)V
    .locals 6

    invoke-direct {p0}, LX/0DLh;->A00()Lcom/instagram/profile/fragment/UserDetailFragment;

    move-result-object v1

    const/4 v4, 0x0

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->BlC()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v0, v1, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-eqz v0, :cond_5

    const/4 v3, 0x1

    iput-boolean v3, p0, LX/0DLh;->A04:Z

    iget-object v5, p1, LX/0I05;->A05:Lcom/instagram/user/model/User;

    iget-object v0, p0, LX/0DLh;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v4}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810cb50001494dL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4

    iput-boolean v3, p0, LX/0DLh;->A03:Z

    :cond_0
    iget-object v2, p0, LX/0DLh;->A05:LX/0omJ;

    if-eqz v5, :cond_3

    const/16 v1, 0x1c

    new-instance v0, LX/0ibk;

    invoke-direct {v0, p1, v1}, LX/0ibk;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v0}, LX/0a4m;->E2q(Lkotlin/jvm/functions/Function0;)V

    invoke-direct {p0}, LX/0DLh;->A00()Lcom/instagram/profile/fragment/UserDetailFragment;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {p1}, LX/0I05;->BU3()LX/0YBz;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0YBz;->BU4()Ljava/lang/String;

    :cond_1
    invoke-virtual {v1, v5}, Lcom/instagram/profile/fragment/UserDetailFragment;->A3T(Lcom/instagram/user/model/User;)V

    :cond_2
    return-void

    :cond_3
    const/16 v0, 0x2da

    invoke-static {v0}, LX/0017;->A1B(I)LX/0vfl;

    move-result-object v0

    invoke-interface {v2, v0}, LX/0a4m;->B8L(Lkotlin/jvm/functions/Function0;)V

    invoke-direct {p0}, LX/0DLh;->A00()Lcom/instagram/profile/fragment/UserDetailFragment;

    move-result-object v2

    if-eqz v2, :cond_2

    const/16 v0, 0x4d9

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0, v4, v3}, Lcom/instagram/profile/fragment/UserDetailFragment;->A3V(Ljava/lang/String;Ljava/lang/String;ZZ)V

    return-void

    :cond_4
    invoke-direct {p0}, LX/0DLh;->A00()Lcom/instagram/profile/fragment/UserDetailFragment;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/instagram/profile/fragment/UserDetailFragment;->A3O()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    iget-object v1, p0, LX/0DLh;->A05:LX/0omJ;

    const/16 v0, 0x2d9

    invoke-static {v0}, LX/0017;->A1B(I)LX/0vfl;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0a4m;->B3K(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method


# virtual methods
.method public final A04()V
    .locals 8

    const-string v7, "fallback_fewer_chunks_received_"

    const v0, -0xfc8c5ad

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v3

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, 0x718db878

    const-string v0, "UserDetailRequestCallback.onFinish"

    invoke-static {v0, v1}, LX/06lw;->A01(Ljava/lang/String;I)V

    :cond_0
    :try_start_0
    iget-object v6, p0, LX/0DLh;->A07:LX/0JYC;

    const/16 v0, 0x124

    invoke-static {v0}, LX/0921;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/0OYh;->A0E(Ljava/lang/String;)V

    iget-object v4, p0, LX/0DLh;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v0

    const-wide v1, 0x81109e00035e41L

    invoke-static {v0, v1, v2}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/0DLh;->A04:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0DLh;->A02:LX/0I05;

    if-eqz v0, :cond_1

    invoke-static {v4}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v0

    const-wide v4, 0x810cb5000a4955L

    invoke-static {v0, v4, v5}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v5, p0, LX/0DLh;->A05:LX/0omJ;

    const/16 v4, 0x18

    new-instance v0, LX/0ibk;

    invoke-direct {v0, p0, v4}, LX/0ibk;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v5, v0}, LX/0a4m;->E2q(Lkotlin/jvm/functions/Function0;)V

    const/16 v0, 0x3dd

    invoke-static {v0}, LX/0749;->A00(I)Ljava/lang/String;

    move-result-object v0

    iget v4, p0, LX/0DLh;->A01:I

    invoke-static {v7, v4}, LX/001Y;->A0i(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6, v0, v4}, LX/0OYh;->A0I(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0DLh;->A02:LX/0I05;

    if-eqz v0, :cond_1

    invoke-direct {p0, v0}, LX/0DLh;->A01(LX/0I05;)V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, LX/0DLh;->A02:LX/0I05;

    iget-object v5, p0, LX/0DLh;->A05:LX/0omJ;

    const/16 v4, 0x19

    new-instance v0, LX/0ibk;

    invoke-direct {v0, p0, v4}, LX/0ibk;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v5, v0}, LX/0a4m;->E2q(Lkotlin/jvm/functions/Function0;)V

    invoke-direct {p0}, LX/0DLh;->A00()Lcom/instagram/profile/fragment/UserDetailFragment;

    move-result-object v7

    if-eqz v7, :cond_3

    iget-boolean v6, p0, LX/0DLh;->A03:Z

    invoke-virtual {v7}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v0

    const-wide v4, 0x810cb50001494dL

    invoke-static {v0, v4, v5}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v7}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_2

    if-eqz v6, :cond_3

    :cond_2
    invoke-virtual {v7}, Lcom/instagram/profile/fragment/UserDetailFragment;->A3O()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x378d4002

    invoke-static {v0}, LX/06lw;->A00(I)V

    :cond_4
    const v0, -0x56181cdc

    invoke-static {v0, v3}, LX/06bp;->A0A(II)V

    return-void

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x5655f751

    invoke-static {v0}, LX/06lw;->A00(I)V

    :cond_5
    const v0, -0x1c1f103b

    invoke-static {v0, v3}, LX/06bp;->A0A(II)V

    throw v1
.end method

.method public final A06(LX/0HnX;)V
    .locals 9

    const v0, -0x67b68c6d

    invoke-static {p1, v0}, LX/0019;->A04(Ljava/lang/Object;I)I

    move-result v2

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, -0xb515ac4

    const-string v0, "UserDetailRequestCallback.onFail"

    invoke-static {v0, v1}, LX/06lw;->A01(Ljava/lang/String;I)V

    :cond_0
    :try_start_0
    invoke-direct {p0}, LX/0DLh;->A00()Lcom/instagram/profile/fragment/UserDetailFragment;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/instagram/profile/fragment/UserDetailFragment;->A0V:LX/0JYC;

    if-eqz v1, :cond_1

    const-string v0, "fetch_user_error_in_callback"

    invoke-virtual {v1, v0}, LX/0OYh;->A0E(Ljava/lang/String;)V

    :cond_1
    invoke-direct {p0}, LX/0DLh;->A00()Lcom/instagram/profile/fragment/UserDetailFragment;

    move-result-object v1

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->BlC()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_d

    iget-object v0, v1, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-eqz v0, :cond_d

    invoke-direct {p0}, LX/0DLh;->A00()Lcom/instagram/profile/fragment/UserDetailFragment;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/instagram/profile/fragment/UserDetailFragment;->A3O()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    instance-of v8, p1, LX/04OF;

    const/4 v5, 0x0

    if-eqz v8, :cond_4

    move-object v0, p1

    check-cast v0, LX/04OF;

    if-eqz v0, :cond_4

    iget-object v3, v0, LX/04OF;->A00:Ljava/lang/Object;

    :goto_0
    instance-of v0, v3, LX/0I05;

    if-eqz v0, :cond_3

    move-object v1, v3

    check-cast v1, LX/0I05;

    :goto_1
    instance-of v0, v3, LX/06mo;

    if-eqz v0, :cond_5

    check-cast v3, LX/06mo;

    goto :goto_2

    :cond_3
    move-object v1, v5

    goto :goto_1

    :cond_4
    move-object v3, v5

    goto :goto_0

    :cond_5
    move-object v3, v5

    :goto_2
    if-eqz v8, :cond_7

    if-eqz v1, :cond_6

    iget v1, v1, LX/06mm;->A01:I

    const/16 v0, 0x194

    if-ne v1, v0, :cond_6

    goto :goto_3

    :cond_6
    const/4 v7, 0x0

    goto :goto_4

    :cond_7
    :goto_3
    const/4 v7, 0x1

    :goto_4
    invoke-static {}, LX/0017;->A1L()LX/06lx;

    move-result-object v4

    invoke-virtual {p1}, LX/0HnX;->A01()Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    :goto_5
    iput-object v0, v4, LX/06lx;->A00:Ljava/lang/Object;

    goto :goto_6

    :cond_8
    move-object v0, v5

    goto :goto_5

    :goto_6
    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_b

    :cond_9
    if-eqz v3, :cond_a

    goto :goto_7

    :cond_a
    move-object v0, v5

    goto :goto_8

    :goto_7
    invoke-interface {v3}, LX/06mo;->C3j()Ljava/lang/String;

    move-result-object v0

    :goto_8
    iput-object v0, v4, LX/06lx;->A00:Ljava/lang/Object;

    :cond_b
    if-eqz v3, :cond_c

    invoke-interface {v3}, LX/06mo;->C3o()Ljava/lang/String;

    move-result-object v5

    :cond_c
    iget-object v0, p0, LX/0DLh;->A05:LX/0omJ;

    const/4 v6, 0x3

    new-instance v3, LX/0Qeu;

    invoke-direct/range {v3 .. v8}, LX/0Qeu;-><init>(Ljava/lang/Object;Ljava/lang/String;IZZ)V

    invoke-interface {v0, v3}, LX/0a4m;->B8L(Lkotlin/jvm/functions/Function0;)V

    invoke-direct {p0}, LX/0DLh;->A00()Lcom/instagram/profile/fragment/UserDetailFragment;

    move-result-object v1

    if-eqz v1, :cond_f

    iget-object v0, v4, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1, v0, v5, v8, v7}, Lcom/instagram/profile/fragment/UserDetailFragment;->A3V(Ljava/lang/String;Ljava/lang/String;ZZ)V

    goto :goto_9

    :cond_d
    iget-object v1, p0, LX/0DLh;->A05:LX/0omJ;

    const/16 v0, 0x2d8

    invoke-static {v0}, LX/0017;->A1B(I)LX/0vfl;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0a4m;->B3K(Lkotlin/jvm/functions/Function0;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, 0x7f3a5a7a

    invoke-static {v0}, LX/06lw;->A00(I)V

    :cond_e
    const v0, -0x1ea94b74

    goto :goto_a

    :cond_f
    :goto_9
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, -0x2f2807a4

    invoke-static {v0}, LX/06lw;->A00(I)V

    :cond_10
    const v0, 0x13d09a24

    :goto_a
    invoke-static {v0, v2}, LX/06bp;->A0A(II)V

    return-void

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_11

    const v0, -0x5ee397c4

    invoke-static {v0}, LX/06lw;->A00(I)V

    :cond_11
    const v0, -0x55217936

    invoke-static {v0, v2}, LX/06bp;->A0A(II)V

    throw v1
.end method

.method public final bridge synthetic A08(Ljava/lang/Object;)V
    .locals 6

    const v0, -0x605b71bc

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v4

    check-cast p1, LX/0I05;

    const-string v5, "fetch_user_on_data_flush"

    const v0, -0x4f64bfe9

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, 0x58026980

    const-string v0, "UserDetailRequestCallback.onSuccess"

    invoke-static {v0, v1}, LX/06lw;->A01(Ljava/lang/String;I)V

    :cond_0
    :try_start_0
    iget-object v1, p0, LX/0DLh;->A07:LX/0JYC;

    iget v0, p0, LX/0DLh;->A01:I

    invoke-static {v5, v0}, LX/001Y;->A0i(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0OYh;->A0E(Ljava/lang/String;)V

    iget v0, p0, LX/0DLh;->A01:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0DLh;->A01:I

    iget-object v5, p0, LX/0DLh;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v5, v2}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810cb5000a4955L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    iget v1, p0, LX/0DLh;->A01:I

    const/4 v0, 0x3

    if-ge v1, v0, :cond_1

    iget-object v2, p0, LX/0DLh;->A05:LX/0omJ;

    const/16 v1, 0x1a

    new-instance v0, LX/0ibk;

    invoke-direct {v0, p0, v1}, LX/0ibk;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v0}, LX/0a4m;->B3K(Lkotlin/jvm/functions/Function0;)V

    invoke-static {v5}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81109e00035e41L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    iput-object p1, p0, LX/0DLh;->A02:LX/0I05;

    goto :goto_0

    :cond_1
    iget-object v2, p0, LX/0DLh;->A05:LX/0omJ;

    const/16 v1, 0x1b

    new-instance v0, LX/0ibk;

    invoke-direct {v0, p0, v1}, LX/0ibk;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v0}, LX/0a4m;->E2q(Lkotlin/jvm/functions/Function0;)V

    invoke-direct {p0, p1}, LX/0DLh;->A01(LX/0I05;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x644d0923

    invoke-static {v0}, LX/06lw;->A00(I)V

    :cond_2
    const v0, 0x37e8a471

    goto :goto_1

    :cond_3
    :goto_0
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x2ede9f56

    invoke-static {v0}, LX/06lw;->A00(I)V

    :cond_4
    const v0, -0x18b78982

    :goto_1
    invoke-static {v0, v3}, LX/06bp;->A0A(II)V

    const v0, 0x5fb8e28a

    invoke-static {v0, v4}, LX/06bp;->A0A(II)V

    return-void

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x24438735

    invoke-static {v0}, LX/06lw;->A00(I)V

    :cond_5
    const v0, 0x7784af04

    invoke-static {v0, v3}, LX/06bp;->A0A(II)V

    throw v1
.end method

.method public final bridge synthetic A09(Ljava/lang/Object;)V
    .locals 5

    const v0, 0x3f4fc8f7

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v3

    const-string v4, "fetch_user_on_data_bg_flush"

    const v0, 0x10da90c0

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v2

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, -0x5579409

    const-string v0, "UserDetailRequestCallback.onSuccessInBackground"

    invoke-static {v0, v1}, LX/06lw;->A01(Ljava/lang/String;I)V

    :cond_0
    :try_start_0
    iget-object v1, p0, LX/0DLh;->A07:LX/0JYC;

    iget v0, p0, LX/0DLh;->A00:I

    invoke-static {v4, v0}, LX/001Y;->A0i(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0OYh;->A0E(Ljava/lang/String;)V

    iget v0, p0, LX/0DLh;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0DLh;->A00:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x718b7d24

    invoke-static {v0}, LX/06lw;->A00(I)V

    :cond_1
    const v0, 0x42a01c94

    invoke-static {v0, v2}, LX/06bp;->A0A(II)V

    const v0, 0x1e8b92c4

    invoke-static {v0, v3}, LX/06bp;->A0A(II)V

    return-void

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x9981841

    invoke-static {v0}, LX/06lw;->A00(I)V

    :cond_2
    const v0, 0x5a16b757

    invoke-static {v0, v2}, LX/06bp;->A0A(II)V

    throw v1
.end method
