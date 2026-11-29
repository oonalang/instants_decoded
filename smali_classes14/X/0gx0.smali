.class public final LX/0gx0;
.super LX/0bao;
.source ""

# interfaces
.implements LX/07xo;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:I

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;

.field public A05:Z


# direct methods
.method public constructor <init>(LX/094Q;LX/0faJ;Lkotlin/jvm/functions/Function1;IZ)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, LX/0gx0;->$t:I

    iput-boolean p5, p0, LX/0gx0;->A05:Z

    iput-object p1, p0, LX/0gx0;->A03:Ljava/lang/Object;

    iput-object p3, p0, LX/0gx0;->A02:Ljava/lang/Object;

    iput p4, p0, LX/0gx0;->A00:I

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/0bao;-><init>(ILX/0faJ;)V

    return-void
.end method

.method public constructor <init>(LX/0C8u;LX/0faJ;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x1

    .line 268435457
    iput v0, p0, LX/0gx0;->$t:I

    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/0gx0;->A04:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    const/4 v0, 0x2

    .line 268435462
    invoke-direct {p0, v0, p2}, LX/0bao;-><init>(ILX/0faJ;)V

    .line 268435463
    .line 268435464
    .line 268435465
    return-void
.end method

.method public constructor <init>(LX/0IQE;LX/0XEY;LX/0faJ;LX/07ya;I)V
    .locals 1

    .line 805306368
    const/4 v0, 0x2

    .line 805306369
    iput v0, p0, LX/0gx0;->$t:I

    .line 805306370
    .line 805306371
    iput-object p1, p0, LX/0gx0;->A03:Ljava/lang/Object;

    .line 805306372
    .line 805306373
    iput p5, p0, LX/0gx0;->A00:I

    .line 805306374
    .line 805306375
    iput-object p2, p0, LX/0gx0;->A04:Ljava/lang/Object;

    .line 805306376
    .line 805306377
    iput-object p4, p0, LX/0gx0;->A02:Ljava/lang/Object;

    .line 805306378
    .line 805306379
    invoke-direct {p0, v0, p3}, LX/0bao;-><init>(ILX/0faJ;)V

    .line 805306380
    .line 805306381
    .line 805306382
    return-void
.end method

.method public constructor <init>(Lcom/instagram/common/session/UserSession;Ljava/util/List;Ljava/util/List;LX/0faJ;IZ)V
    .locals 1

    .line 536870912
    const/4 v0, 0x0

    .line 536870913
    iput v0, p0, LX/0gx0;->$t:I

    .line 536870914
    .line 536870915
    iput-object p2, p0, LX/0gx0;->A02:Ljava/lang/Object;

    .line 536870916
    .line 536870917
    iput p5, p0, LX/0gx0;->A00:I

    .line 536870918
    .line 536870919
    iput-object p3, p0, LX/0gx0;->A03:Ljava/lang/Object;

    .line 536870920
    .line 536870921
    iput-object p1, p0, LX/0gx0;->A04:Ljava/lang/Object;

    .line 536870922
    .line 536870923
    iput-boolean p6, p0, LX/0gx0;->A05:Z

    .line 536870924
    .line 536870925
    const/4 v0, 0x2

    .line 536870926
    invoke-direct {p0, v0, p4}, LX/0bao;-><init>(ILX/0faJ;)V

    .line 536870927
    .line 536870928
    .line 536870929
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0faJ;)LX/0faJ;
    .locals 12

    iget v1, p0, LX/0gx0;->$t:I

    move-object v8, p2

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    iget-boolean v11, p0, LX/0gx0;->A05:Z

    iget-object v7, p0, LX/0gx0;->A03:Ljava/lang/Object;

    check-cast v7, LX/094Q;

    iget-object v9, p0, LX/0gx0;->A02:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/functions/Function1;

    iget v10, p0, LX/0gx0;->A00:I

    new-instance v4, LX/0gx0;

    move-object v6, v4

    invoke-direct/range {v6 .. v11}, LX/0gx0;-><init>(LX/094Q;LX/0faJ;Lkotlin/jvm/functions/Function1;IZ)V

    return-object v4

    :cond_0
    iget-object v5, p0, LX/0gx0;->A03:Ljava/lang/Object;

    check-cast v5, LX/0IQE;

    iget v2, p0, LX/0gx0;->A00:I

    iget-object v1, p0, LX/0gx0;->A04:Ljava/lang/Object;

    check-cast v1, LX/0XEY;

    iget-object v0, p0, LX/0gx0;->A02:Ljava/lang/Object;

    check-cast v0, LX/07ya;

    new-instance v4, LX/0gx0;

    move-object v6, v1

    move-object v7, p2

    move-object v8, v0

    move v9, v2

    invoke-direct/range {v4 .. v9}, LX/0gx0;-><init>(LX/0IQE;LX/0XEY;LX/0faJ;LX/07ya;I)V

    invoke-static {p1}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v4, LX/0gx0;->A05:Z

    return-object v4

    :cond_1
    iget-object v0, p0, LX/0gx0;->A04:Ljava/lang/Object;

    check-cast v0, LX/0C8u;

    new-instance v4, LX/0gx0;

    invoke-direct {v4, v0, p2}, LX/0gx0;-><init>(LX/0C8u;LX/0faJ;)V

    iput-object p1, v4, LX/0gx0;->A02:Ljava/lang/Object;

    return-object v4

    :cond_2
    iget-object v6, p0, LX/0gx0;->A02:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    iget v9, p0, LX/0gx0;->A00:I

    iget-object v7, p0, LX/0gx0;->A03:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    iget-object v5, p0, LX/0gx0;->A04:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/session/UserSession;

    iget-boolean v10, p0, LX/0gx0;->A05:Z

    new-instance v4, LX/0gx0;

    invoke-direct/range {v4 .. v10}, LX/0gx0;-><init>(Lcom/instagram/common/session/UserSession;Ljava/util/List;Ljava/util/List;LX/0faJ;IZ)V

    return-object v4
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A19(Ljava/lang/Object;Ljava/lang/Object;LX/0abx;)LX/0faJ;

    move-result-object v1

    check-cast v1, LX/0gx0;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0gx0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget v1, p0, LX/0gx0;->$t:I

    if-eqz v1, :cond_a

    const/4 v0, 0x1

    if-eq v1, v0, :cond_10

    const/4 v0, 0x2

    if-eq v1, v0, :cond_5

    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v1, p0, LX/0gx0;->A01:I

    const/4 v7, 0x4

    const/4 v6, 0x3

    const/4 v11, 0x1

    const/4 v5, 0x0

    const/4 v10, 0x2

    if-eqz v1, :cond_2

    if-eq v1, v11, :cond_3

    if-eq v1, v10, :cond_1

    if-eq v1, v6, :cond_e

    iget-object v6, p0, LX/0gx0;->A04:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Throwable;

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_0
    iget-object v1, p0, LX/0gx0;->A02:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget v0, p0, LX/0gx0;->A00:I

    invoke-static {v0}, LX/0017;->A0t(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    throw v6

    :cond_1
    :try_start_0
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    goto/16 :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0gx0;->A05:Z

    if-eqz v0, :cond_14

    :try_start_1
    iget-object v9, p0, LX/0gx0;->A03:Ljava/lang/Object;

    check-cast v9, LX/094Q;

    const v0, 0x3f866666    # 1.05f

    new-instance v8, Ljava/lang/Float;

    invoke-direct {v8, v0}, Ljava/lang/Float;-><init>(F)V

    sget-object v4, LX/0EzF;->A02:LX/0458;

    const/16 v2, 0x7d

    const/4 v0, 0x0

    new-instance v1, LX/09T2;

    invoke-direct {v1, v4, v2, v0}, LX/09T2;-><init>(LX/0458;II)V

    iput v11, p0, LX/0gx0;->A01:I

    invoke-virtual {v9}, LX/094Q;->A03()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v9, v1, v8, v0, p0}, LX/094Q;->A04(LX/0967;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_4

    goto :goto_0

    :cond_3
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_4
    iget-object v9, p0, LX/0gx0;->A03:Ljava/lang/Object;

    check-cast v9, LX/094Q;

    const/high16 v0, 0x3f800000    # 1.0f

    new-instance v8, Ljava/lang/Float;

    invoke-direct {v8, v0}, Ljava/lang/Float;-><init>(F)V

    sget-object v4, LX/0EzF;->A02:LX/0458;

    const/16 v2, 0x7d

    const/4 v0, 0x0

    new-instance v1, LX/09T2;

    invoke-direct {v1, v4, v2, v0}, LX/09T2;-><init>(LX/0458;II)V

    iput v10, p0, LX/0gx0;->A01:I

    invoke-virtual {v9}, LX/094Q;->A03()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v9, v1, v8, v0, p0}, LX/094Q;->A04(LX/0967;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_c

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v6

    sget-object v4, LX/0avO;->A00:LX/0avO;

    iget-object v2, p0, LX/0gx0;->A03:Ljava/lang/Object;

    const/16 v1, 0x38

    new-instance v0, LX/06vf;

    invoke-direct {v0, v2, v5, v1}, LX/06vf;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    iput-object v6, p0, LX/0gx0;->A04:Ljava/lang/Object;

    iput v7, p0, LX/0gx0;->A01:I

    invoke-static {p0, v4, v0}, LX/0339;->A00(LX/0faJ;LX/0fhm;LX/07xo;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :goto_0
    return-object v3

    :goto_1
    return-object v3

    :cond_5
    iget-boolean v5, p0, LX/0gx0;->A05:Z

    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v0, p0, LX/0gx0;->A01:I

    const/4 v4, 0x1

    if-eqz v0, :cond_6

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_6
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0gx0;->A03:Ljava/lang/Object;

    check-cast v0, LX/0bMz;

    iget-object v8, v0, LX/0bMz;->A01:LX/06cp;

    const v7, 0x2eefaa

    invoke-interface {v8, v7}, LX/06cp;->DBZ(I)LX/06cp;

    move-result-object v0

    const/4 v6, 0x0

    invoke-static {v0, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0K8Z;->A00(LX/06cp;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iget v2, p0, LX/0gx0;->A00:I

    invoke-static {v0, v2}, LX/0879;->A0A(Ljava/util/List;I)LX/06cp;

    move-result-object v1

    const v0, -0x34818e6f    # -1.6675217E7f

    invoke-static {v1, v0, v6}, LX/0091;->A0K(LX/06cp;II)LX/06cp;

    move-result-object v1

    const v0, 0x5335ee94

    invoke-static {v1, v0, v4}, LX/001Y;->A1T(LX/06cp;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    if-eqz v5, :cond_9

    const v0, -0x78cc3f5c

    invoke-static {v8, v0, v6}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v2

    const-string v0, "android_purge_26_q3_MegaCardVideoCardUseCase_getUnsaveAudioCtaLabel"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    sget-object v1, LX/0dfX;->A0H:LX/0dfX;

    const v0, 0x77a29dd2

    invoke-interface {v2, v1, v0}, LX/06cp;->CqN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    sget-object v0, LX/0dfX;->A0G:LX/0dfX;

    if-ne v1, v0, :cond_7

    sget-object v1, LX/0Zlg;->A05:LX/0Zlg;

    const v0, 0x77e6b72f

    invoke-interface {v2, v1, v0}, LX/06cp;->DBN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v2

    sget-object v0, LX/0Zlg;->A04:LX/0Zlg;

    const v1, 0x7f1335c4

    if-eq v2, v0, :cond_8

    :cond_7
    const v1, 0x7f131be6

    :cond_8
    new-array v0, v6, [Ljava/lang/Object;

    invoke-static {v0, v1}, LX/0136;->A0C([Ljava/lang/Object;I)LX/0Znq;

    move-result-object v1

    :goto_2
    iget-object v0, p0, LX/0gx0;->A02:Ljava/lang/Object;

    check-cast v0, LX/07yb;

    iput-boolean v5, p0, LX/0gx0;->A05:Z

    iput v4, p0, LX/0gx0;->A01:I

    invoke-interface {v0, v1, p0}, LX/07yb;->emit(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_14

    return-object v3

    :cond_9
    invoke-static {v8, v7, v6}, LX/0091;->A0K(LX/06cp;II)LX/06cp;

    move-result-object v0

    invoke-static {v0}, LX/0K8Z;->A00(LX/06cp;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0, v2}, LX/0879;->A0A(Ljava/util/List;I)LX/06cp;

    move-result-object v1

    const v0, -0x24342d9a

    invoke-interface {v1, v0}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0XeS;->A01(Ljava/lang/CharSequence;)LX/0NUX;

    move-result-object v1

    goto :goto_2

    :cond_a
    sget-object v2, LX/0L0n;->A02:LX/0L0n;

    iget v1, p0, LX/0gx0;->A01:I

    const/4 v0, 0x1

    if-eqz v1, :cond_b

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    return-object p1

    :cond_b
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0gx0;->A02:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    iget v8, p0, LX/0gx0;->A00:I

    iget-object v6, p0, LX/0gx0;->A03:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    iget-object v4, p0, LX/0gx0;->A04:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    iget-boolean v9, p0, LX/0gx0;->A05:Z

    const/4 v7, 0x0

    new-instance v3, Lcom/instagram/direct/request/DirectInboxGraphQLUtilKt$parseGraphQLInboxPagedResultIntoDao$1$1;

    invoke-direct/range {v3 .. v9}, Lcom/instagram/direct/request/DirectInboxGraphQLUtilKt$parseGraphQLInboxPagedResultIntoDao$1$1;-><init>(Lcom/instagram/common/session/UserSession;Ljava/util/List;Ljava/util/List;LX/0faJ;IZ)V

    iput v0, p0, LX/0gx0;->A01:I

    invoke-static {p0, v3}, LX/0547;->A00(LX/0faJ;LX/07xo;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_d

    return-object v2

    :cond_c
    :goto_3
    sget-object v4, LX/0avO;->A00:LX/0avO;

    iget-object v2, p0, LX/0gx0;->A03:Ljava/lang/Object;

    const/16 v1, 0x38

    new-instance v0, LX/06vf;

    invoke-direct {v0, v2, v5, v1}, LX/06vf;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    iput v6, p0, LX/0gx0;->A01:I

    invoke-static {p0, v4, v0}, LX/0339;->A00(LX/0faJ;LX/0fhm;LX/07xo;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_f

    :cond_d
    return-object v3

    :cond_e
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_f
    iget-object v1, p0, LX/0gx0;->A02:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget v0, p0, LX/0gx0;->A00:I

    invoke-static {v0}, LX/0017;->A0t(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_10
    iget-object v4, p0, LX/0gx0;->A02:Ljava/lang/Object;

    check-cast v4, LX/02lL;

    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v0, p0, LX/0gx0;->A01:I

    const/4 v6, 0x1

    if-eqz v0, :cond_15

    iget-boolean v9, p0, LX/0gx0;->A05:Z

    iget v2, p0, LX/0gx0;->A00:I

    iget-object v5, p0, LX/0gx0;->A03:Ljava/lang/Object;

    check-cast v5, LX/0IDg;

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_11
    if-nez v9, :cond_13

    invoke-virtual {v5}, LX/0IDg;->A09()LX/0ltz;

    move-result-object v0

    if-eqz v0, :cond_13

    iget-object v4, p0, LX/0gx0;->A04:Ljava/lang/Object;

    check-cast v4, LX/0C8u;

    iget-object v1, v4, LX/0C8u;->A0C:Lcom/instagram/save/repository/SavedAudioRepository;

    iget-object v0, v4, LX/0C8u;->A0O:LX/07ya;

    invoke-static {v0}, LX/0861;->A0v(LX/07ya;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/instagram/save/repository/SavedAudioRepository;->A0M(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_13

    iget-object v0, v4, LX/0C8u;->A0G:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/instagram/save/repository/SavedAudioRepository;->A0M(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_13

    if-nez v2, :cond_12

    const/4 v6, 0x0

    :cond_12
    invoke-static {v4}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v3

    const/4 v2, 0x0

    const/4 v1, 0x3

    new-instance v0, LX/0ghy;

    invoke-direct {v0, v4, v2, v1, v6}, LX/0ghy;-><init>(Ljava/lang/Object;LX/0faJ;IZ)V

    invoke-static {v0, v3}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    :cond_13
    iget-object v2, v5, LX/0IDg;->A01:LX/0Cic;

    if-eqz v2, :cond_14

    iget-object v3, p0, LX/0gx0;->A04:Ljava/lang/Object;

    check-cast v3, LX/0C8u;

    const v1, -0x3d6e5df9

    const-string v0, "itas-android"

    invoke-interface {v2, v1, v0}, LX/06cu;->ASd(ILjava/lang/String;)LX/06ip;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/001K;->A0M(Ljava/lang/Object;Ljava/lang/String;I)LX/0Vjb;

    move-result-object v1

    new-instance v0, LX/0FRI;

    invoke-direct {v0, v1, v2}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    iput-object v0, v3, LX/0C8u;->A0E:LX/0FRI;

    :cond_14
    :goto_4
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :cond_15
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    instance-of v0, v4, LX/01tV;

    if-eqz v0, :cond_17

    iget-object v8, p0, LX/0gx0;->A04:Ljava/lang/Object;

    check-cast v8, LX/0C8u;

    iget-object v0, v8, LX/0C8u;->A0S:LX/07ya;

    invoke-static {v0, v6}, LX/07ya;->A01(LX/07ya;Z)V

    :cond_16
    iget-object v0, v8, LX/0C8u;->A0R:LX/07ya;

    invoke-static {v0}, LX/0127;->A1K(LX/07ya;)V

    goto :goto_4

    :cond_17
    instance-of v0, v4, LX/01tT;

    if-eqz v0, :cond_1c

    iget-object v8, p0, LX/0gx0;->A04:Ljava/lang/Object;

    check-cast v8, LX/0C8u;

    iget-object v0, v8, LX/0C8u;->A0T:LX/07ya;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-interface {v0, v2}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    iget-object v0, v8, LX/0C8u;->A0S:LX/07ya;

    invoke-interface {v0, v2}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    check-cast v4, LX/01tT;

    iget-object v0, v4, LX/01tT;->A01:LX/07xb;

    check-cast v0, LX/0IDg;

    iget-object v5, v0, LX/0IDg;->A09:LX/0IDg;

    if-nez v5, :cond_18

    move-object v5, v0

    :cond_18
    invoke-virtual {v5}, LX/0IDg;->A09()LX/0ltz;

    move-result-object v0

    if-eqz v0, :cond_1b

    invoke-interface {v0}, LX/0ltz;->E6T()Z

    move-result v2

    :goto_5
    iget-boolean v0, v4, LX/01tT;->A0F:Z

    if-eqz v0, :cond_16

    iget-boolean v0, v4, LX/01tT;->A0K:Z

    if-nez v0, :cond_16

    iget-object v0, v8, LX/0C8u;->A0R:LX/07ya;

    invoke-static {v0, v6}, LX/07ya;->A01(LX/07ya;Z)V

    iget-object v9, v8, LX/0C8u;->A0Q:LX/07ya;

    invoke-interface {v9, v5}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    iget-object v7, v8, LX/0C8u;->A0O:LX/07ya;

    invoke-interface {v9}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IDg;

    if-eqz v0, :cond_19

    iget-object v0, v0, LX/0IDg;->A08:LX/0X6N;

    if-eqz v0, :cond_19

    iget-object v0, v0, LX/0X6N;->A01:Lcom/instagram/api/schemas/MusicInfoImpl;

    if-eqz v0, :cond_19

    iget-object v0, v0, Lcom/instagram/api/schemas/MusicInfoImpl;->A01:Lcom/instagram/api/schemas/TrackData;

    if-eqz v0, :cond_19

    invoke-interface {v0}, Lcom/instagram/api/schemas/TrackData;->BQJ()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_19

    :goto_6
    invoke-interface {v7, v0}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    invoke-virtual {v5}, LX/0IDg;->E7Z()Z

    move-result v9

    iget-object v8, v8, LX/0C8u;->A0L:LX/06mA;

    invoke-static {v7}, LX/0861;->A0v(LX/07ya;)Ljava/lang/String;

    move-result-object v7

    iget-object v0, v4, LX/01tT;->A0A:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v7, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v1, LX/0R02;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0R02;->A01:Ljava/lang/String;

    iput-boolean v2, v1, LX/0R02;->A02:Z

    iput-boolean v9, v1, LX/0R02;->A03:Z

    iput v0, v1, LX/0R02;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v0, 0x0

    iput-object v0, p0, LX/0gx0;->A02:Ljava/lang/Object;

    iput-object v5, p0, LX/0gx0;->A03:Ljava/lang/Object;

    iput v2, p0, LX/0gx0;->A00:I

    iput-boolean v9, p0, LX/0gx0;->A05:Z

    iput v6, p0, LX/0gx0;->A01:I

    invoke-interface {v8, v1, p0}, LX/06ma;->GGf(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_11

    return-object v3

    :cond_19
    invoke-interface {v9}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IDg;

    if-eqz v0, :cond_1a

    iget-object v0, v0, LX/0IDg;->A08:LX/0X6N;

    if-eqz v0, :cond_1a

    iget-object v0, v0, LX/0X6N;->A02:Lcom/instagram/api/schemas/OriginalSoundData;

    if-eqz v0, :cond_1a

    iget-object v0, v0, Lcom/instagram/api/schemas/OriginalSoundData;->A0L:Ljava/lang/String;

    goto :goto_6

    :cond_1a
    iget-object v0, v8, LX/0C8u;->A0G:Ljava/lang/String;

    goto :goto_6

    :cond_1b
    const/4 v2, 0x0

    goto :goto_5

    :cond_1c
    instance-of v0, v4, LX/01tS;

    if-eqz v0, :cond_1d

    iget-object v2, p0, LX/0gx0;->A04:Ljava/lang/Object;

    check-cast v2, LX/0C8u;

    iget-object v0, v2, LX/0C8u;->A0T:LX/07ya;

    invoke-static {}, LX/0019;->A0e()Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v0, v1}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0C8u;->A0S:LX/07ya;

    invoke-interface {v0, v1}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0C8u;->A0R:LX/07ya;

    invoke-interface {v0, v1}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    iget-object v1, v2, LX/0C8u;->A08:LX/0JYD;

    if-eqz v1, :cond_14

    check-cast v4, LX/01tS;

    iget-object v0, v4, LX/01tS;->A01:LX/0HnX;

    invoke-virtual {v1, v0}, LX/0JYD;->A0O(LX/0HnX;)V

    goto/16 :goto_4

    :cond_1d
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v6

    throw v6
.end method
