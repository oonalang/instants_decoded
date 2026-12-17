.class public final LX/0IQ1;
.super LX/06ml;
.source ""


# annotations
.annotation runtime Lkotlin/Deprecated;
.end annotation


# static fields
.field public static final synthetic A0B:[LX/1Lzn;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:LX/0SK6;

.field public A03:Z

.field public A04:Z

.field public final A05:LX/0mLb;

.field public final A06:Lcom/instagram/common/session/UserSession;

.field public final A07:LX/0HKB;

.field public final A08:Ljava/lang/ref/WeakReference;

.field public final A09:LX/0RFZ;

.field public final A0A:LX/0mbU;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const-string/jumbo v4, "view"

    const-string v3, "getView()Lcom/instagram/profile/fragment/UserDetailView;"

    const-class v2, LX/0IQ1;

    const/4 v1, 0x0

    new-instance v0, LX/04qc;

    invoke-direct {v0, v2, v4, v3, v1}, LX/04qc;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    filled-new-array {v0}, [LX/1Lzn;

    move-result-object v0

    sput-object v0, LX/0IQ1;->A0B:[LX/1Lzn;

    return-void
.end method

.method public constructor <init>(Lcom/instagram/common/session/UserSession;Lcom/instagram/profile/fragment/UserDetailFragment;LX/0HKB;LX/0RFZ;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, LX/0IQ1;->A09:LX/0RFZ;

    iput-object p3, p0, LX/0IQ1;->A07:LX/0HKB;

    iput-object p1, p0, LX/0IQ1;->A06:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0QTf;->A00:LX/0mMN;

    invoke-static {v0}, LX/0hdy;->A00(LX/1Hfl;)LX/0mLb;

    move-result-object v0

    iput-object v0, p0, LX/0IQ1;->A05:LX/0mLb;

    invoke-static {p2}, LX/0017;->A19(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, p0, LX/0IQ1;->A08:Ljava/lang/ref/WeakReference;

    new-instance v0, LX/0eik;

    invoke-direct {v0, p0}, LX/0eik;-><init>(LX/0IQ1;)V

    iput-object v0, p0, LX/0IQ1;->A0A:LX/0mbU;

    return-void
.end method

.method private final A00()Lcom/instagram/profile/fragment/UserDetailFragment;
    .locals 3

    iget-object v2, p0, LX/0IQ1;->A0A:LX/0mbU;

    sget-object v1, LX/0IQ1;->A0B:[LX/1Lzn;

    const/4 v0, 0x0

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/0mbU;->DYk(Ljava/lang/Object;LX/1Lzn;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/profile/fragment/UserDetailFragment;

    return-object v0
.end method

.method private final A01(LX/0SK6;)V
    .locals 6

    invoke-direct {p0}, LX/0IQ1;->A00()Lcom/instagram/profile/fragment/UserDetailFragment;

    move-result-object v1

    const/4 v4, 0x0

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v0, v1, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-eqz v0, :cond_5

    const/4 v3, 0x1

    iput-boolean v3, p0, LX/0IQ1;->A04:Z

    invoke-virtual {p1}, LX/0SK6;->DXP()Lcom/instagram/user/model/User;

    move-result-object v5

    iget-object v0, p0, LX/0IQ1;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v4}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810ca300014883L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4

    iput-boolean v3, p0, LX/0IQ1;->A03:Z

    :cond_0
    iget-object v2, p0, LX/0IQ1;->A05:LX/0mLb;

    if-eqz v5, :cond_3

    const/16 v1, 0x1d

    new-instance v0, LX/0wbz;

    invoke-direct {v0, p1, v1}, LX/0wbz;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v0}, LX/0mnb;->DnO(Lkotlin/jvm/functions/Function0;)V

    invoke-direct {p0}, LX/0IQ1;->A00()Lcom/instagram/profile/fragment/UserDetailFragment;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {p1}, LX/0SK6;->BAj()LX/0mpb;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0mpb;->BAk()Ljava/lang/String;

    :cond_1
    invoke-virtual {v1, v5}, Lcom/instagram/profile/fragment/UserDetailFragment;->A3e(Lcom/instagram/user/model/User;)V

    :cond_2
    return-void

    :cond_3
    const/16 v0, 0x14e

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v0

    invoke-interface {v2, v0}, LX/0mnb;->Aon(Lkotlin/jvm/functions/Function0;)V

    invoke-direct {p0}, LX/0IQ1;->A00()Lcom/instagram/profile/fragment/UserDetailFragment;

    move-result-object v2

    if-eqz v2, :cond_2

    const/16 v0, 0x66c

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0, v4, v3}, Lcom/instagram/profile/fragment/UserDetailFragment;->A3g(Ljava/lang/String;Ljava/lang/String;ZZ)V

    return-void

    :cond_4
    invoke-direct {p0}, LX/0IQ1;->A00()Lcom/instagram/profile/fragment/UserDetailFragment;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/instagram/profile/fragment/UserDetailFragment;->A3Z()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    iget-object v1, p0, LX/0IQ1;->A05:LX/0mLb;

    const/16 v0, 0x14d

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0mnb;->Ajf(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method


# virtual methods
.method public final A03()V
    .locals 8

    const-string v7, "fallback_fewer_chunks_received_"

    const v0, -0xfc8c5ad

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v3

    invoke-static {}, LX/0017;->A1W()Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, 0x718db878

    const-string v0, "UserDetailRequestCallback.onFinish"

    invoke-static {v0, v1}, LX/06lp;->A01(Ljava/lang/String;I)V

    :cond_0
    :try_start_0
    iget-object v6, p0, LX/0IQ1;->A07:LX/0HKB;

    const-string v0, "fetch_user_network_end"

    invoke-virtual {v6, v0}, LX/0TQl;->A0A(Ljava/lang/String;)V

    iget-object v4, p0, LX/0IQ1;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v0

    const-wide v1, 0x81107a00035d82L

    invoke-static {v0, v1, v2}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/0IQ1;->A04:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0IQ1;->A02:LX/0SK6;

    if-eqz v0, :cond_1

    invoke-static {v4}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v0

    const-wide v4, 0x810ca3000a488bL

    invoke-static {v0, v4, v5}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v5, p0, LX/0IQ1;->A05:LX/0mLb;

    const/16 v4, 0x19

    new-instance v0, LX/0wbz;

    invoke-direct {v0, p0, v4}, LX/0wbz;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v5, v0}, LX/0mnb;->DnO(Lkotlin/jvm/functions/Function0;)V

    const-string/jumbo v4, "user_fetch_fail_reason"

    iget v0, p0, LX/0IQ1;->A01:I

    invoke-static {v7, v0}, LX/0032;->A0u(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v4, v0}, LX/0TQl;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0IQ1;->A02:LX/0SK6;

    if-eqz v0, :cond_1

    invoke-direct {p0, v0}, LX/0IQ1;->A01(LX/0SK6;)V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, LX/0IQ1;->A02:LX/0SK6;

    iget-object v5, p0, LX/0IQ1;->A05:LX/0mLb;

    const/16 v4, 0x1a

    new-instance v0, LX/0wbz;

    invoke-direct {v0, p0, v4}, LX/0wbz;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v5, v0}, LX/0mnb;->DnO(Lkotlin/jvm/functions/Function0;)V

    invoke-direct {p0}, LX/0IQ1;->A00()Lcom/instagram/profile/fragment/UserDetailFragment;

    move-result-object v7

    if-eqz v7, :cond_3

    iget-boolean v6, p0, LX/0IQ1;->A03:Z

    invoke-static {v7}, LX/0337;->A0D(LX/02e9;)LX/0BAI;

    move-result-object v0

    const-wide v4, 0x810ca300014883L

    invoke-static {v0, v4, v5}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v7}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_2

    if-eqz v6, :cond_3

    :cond_2
    invoke-virtual {v7}, Lcom/instagram/profile/fragment/UserDetailFragment;->A3Z()V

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

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_4
    const v0, -0x56181cdc

    invoke-static {v0, v3}, LX/06bl;->A0A(II)V

    return-void

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x5655f751

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_5
    const v0, -0x1c1f103b

    invoke-static {v0, v3}, LX/06bl;->A0A(II)V

    throw v1
.end method

.method public final A05(LX/0aKc;)V
    .locals 9

    const v0, -0x67b68c6d

    invoke-static {p1, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v2

    invoke-static {}, LX/0017;->A1W()Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, -0xb515ac4

    const-string v0, "UserDetailRequestCallback.onFail"

    invoke-static {v0, v1}, LX/06lp;->A01(Ljava/lang/String;I)V

    :cond_0
    :try_start_0
    invoke-direct {p0}, LX/0IQ1;->A00()Lcom/instagram/profile/fragment/UserDetailFragment;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/instagram/profile/fragment/UserDetailFragment;->A0U:LX/0HKB;

    if-eqz v1, :cond_1

    const-string v0, "fetch_user_error_in_callback"

    invoke-virtual {v1, v0}, LX/0TQl;->A0A(Ljava/lang/String;)V

    :cond_1
    invoke-direct {p0}, LX/0IQ1;->A00()Lcom/instagram/profile/fragment/UserDetailFragment;

    move-result-object v1

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_d

    iget-object v0, v1, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-eqz v0, :cond_d

    invoke-direct {p0}, LX/0IQ1;->A00()Lcom/instagram/profile/fragment/UserDetailFragment;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/instagram/profile/fragment/UserDetailFragment;->A3Z()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    instance-of v8, p1, LX/03t4;

    const/4 v5, 0x0

    if-eqz v8, :cond_4

    move-object v0, p1

    check-cast v0, LX/03t4;

    if-eqz v0, :cond_4

    iget-object v3, v0, LX/03t4;->A00:Ljava/lang/Object;

    :goto_0
    instance-of v0, v3, LX/0SK6;

    if-eqz v0, :cond_3

    move-object v1, v3

    check-cast v1, LX/0SK6;

    :goto_1
    instance-of v0, v3, LX/06mi;

    if-eqz v0, :cond_5

    check-cast v3, LX/06mi;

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

    iget v1, v1, LX/06mg;->A01:I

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
    invoke-static {}, LX/0061;->A1F()LX/06lq;

    move-result-object v4

    invoke-virtual {p1}, LX/0aKc;->A01()Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    :goto_5
    iput-object v0, v4, LX/06lq;->A00:Ljava/lang/Object;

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
    invoke-interface {v3}, LX/06mi;->Bku()Ljava/lang/String;

    move-result-object v0

    :goto_8
    iput-object v0, v4, LX/06lq;->A00:Ljava/lang/Object;

    :cond_b
    if-eqz v3, :cond_c

    invoke-interface {v3}, LX/06mi;->Bkz()Ljava/lang/String;

    move-result-object v5

    :cond_c
    iget-object v0, p0, LX/0IQ1;->A05:LX/0mLb;

    const/4 v6, 0x3

    new-instance v3, LX/0lcm;

    invoke-direct/range {v3 .. v8}, LX/0lcm;-><init>(Ljava/lang/Object;Ljava/lang/String;IZZ)V

    invoke-interface {v0, v3}, LX/0mnb;->Aon(Lkotlin/jvm/functions/Function0;)V

    invoke-direct {p0}, LX/0IQ1;->A00()Lcom/instagram/profile/fragment/UserDetailFragment;

    move-result-object v1

    if-eqz v1, :cond_f

    iget-object v0, v4, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1, v0, v5, v8, v7}, Lcom/instagram/profile/fragment/UserDetailFragment;->A3g(Ljava/lang/String;Ljava/lang/String;ZZ)V

    goto :goto_9

    :cond_d
    iget-object v1, p0, LX/0IQ1;->A05:LX/0mLb;

    const/16 v0, 0x14c

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0mnb;->Ajf(Lkotlin/jvm/functions/Function0;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, 0x7f3a5a7a

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_e
    const v0, -0x1ea94b74

    goto :goto_a

    :cond_f
    :goto_9
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, -0x2f2807a4

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_10
    const v0, 0x13d09a24

    :goto_a
    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    return-void

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_11

    const v0, -0x5ee397c4

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_11
    const v0, -0x55217936

    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    throw v1
.end method

.method public final bridge synthetic A07(Ljava/lang/Object;)V
    .locals 6

    const v0, -0x605b71bc

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v4

    check-cast p1, LX/0SK6;

    const-string v5, "fetch_user_on_data_flush"

    const v0, -0x4f64bfe9

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {}, LX/0017;->A1W()Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, 0x58026980

    const-string v0, "UserDetailRequestCallback.onSuccess"

    invoke-static {v0, v1}, LX/06lp;->A01(Ljava/lang/String;I)V

    :cond_0
    :try_start_0
    iget-object v1, p0, LX/0IQ1;->A07:LX/0HKB;

    iget v0, p0, LX/0IQ1;->A01:I

    invoke-static {v5, v0}, LX/0032;->A0u(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0TQl;->A0A(Ljava/lang/String;)V

    iget v0, p0, LX/0IQ1;->A01:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0IQ1;->A01:I

    iget-object v5, p0, LX/0IQ1;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v5, v2}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810ca3000a488bL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    iget v1, p0, LX/0IQ1;->A01:I

    const/4 v0, 0x3

    if-ge v1, v0, :cond_1

    iget-object v2, p0, LX/0IQ1;->A05:LX/0mLb;

    const/16 v1, 0x1b

    new-instance v0, LX/0wbz;

    invoke-direct {v0, p0, v1}, LX/0wbz;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v0}, LX/0mnb;->Ajf(Lkotlin/jvm/functions/Function0;)V

    invoke-static {v5}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81107a00035d82L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    iput-object p1, p0, LX/0IQ1;->A02:LX/0SK6;

    goto :goto_0

    :cond_1
    iget-object v2, p0, LX/0IQ1;->A05:LX/0mLb;

    const/16 v1, 0x1c

    new-instance v0, LX/0wbz;

    invoke-direct {v0, p0, v1}, LX/0wbz;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v0}, LX/0mnb;->DnO(Lkotlin/jvm/functions/Function0;)V

    invoke-direct {p0, p1}, LX/0IQ1;->A01(LX/0SK6;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x644d0923

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_2
    const v0, 0x37e8a471

    goto :goto_1

    :cond_3
    :goto_0
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x2ede9f56

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_4
    const v0, -0x18b78982

    :goto_1
    invoke-static {v0, v3}, LX/06bl;->A0A(II)V

    const v0, 0x5fb8e28a

    invoke-static {v0, v4}, LX/06bl;->A0A(II)V

    return-void

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x24438735

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_5
    const v0, 0x7784af04

    invoke-static {v0, v3}, LX/06bl;->A0A(II)V

    throw v1
.end method

.method public final bridge synthetic A08(Ljava/lang/Object;)V
    .locals 5

    const v0, 0x3f4fc8f7

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v3

    const-string v4, "fetch_user_on_data_bg_flush"

    const v0, 0x10da90c0

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    invoke-static {}, LX/0017;->A1W()Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, -0x5579409

    const-string v0, "UserDetailRequestCallback.onSuccessInBackground"

    invoke-static {v0, v1}, LX/06lp;->A01(Ljava/lang/String;I)V

    :cond_0
    :try_start_0
    iget-object v1, p0, LX/0IQ1;->A07:LX/0HKB;

    iget v0, p0, LX/0IQ1;->A00:I

    invoke-static {v4, v0}, LX/0032;->A0u(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0TQl;->A0A(Ljava/lang/String;)V

    iget v0, p0, LX/0IQ1;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0IQ1;->A00:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x718b7d24

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_1
    const v0, 0x42a01c94

    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    const v0, 0x1e8b92c4

    invoke-static {v0, v3}, LX/06bl;->A0A(II)V

    return-void

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x9981841

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_2
    const v0, 0x5a16b757

    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    throw v1
.end method
