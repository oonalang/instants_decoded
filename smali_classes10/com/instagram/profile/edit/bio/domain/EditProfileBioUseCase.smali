.class public final Lcom/instagram/profile/edit/bio/domain/EditProfileBioUseCase;
.super LX/0eAq;
.source ""


# instance fields
.field public A00:LX/06fb;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:Lcom/instagram/profile/edit/bio/data/EditProfileBioRepository;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:LX/07ya;

.field public A06:LX/19yo;


# virtual methods
.method public final A0F(LX/0faJ;)Ljava/lang/Object;
    .locals 12

    const/16 v3, 0x16

    instance-of v0, p1, LX/0Qz1;

    if-eqz v0, :cond_0

    move-object v4, p1

    check-cast v4, LX/0Qz1;

    iget v0, v4, LX/0Qz1;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/0Qz1;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0Qz1;->A00:I

    :goto_0
    iget-object v2, v4, LX/0Qz1;->A02:Ljava/lang/Object;

    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v1, v4, LX/0Qz1;->A00:I

    const/4 v7, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v7, :cond_d

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p1, v3}, LX/0Qz1;->A00(Ljava/lang/Object;LX/0faJ;I)LX/0Qz1;

    move-result-object v4

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/instagram/profile/edit/bio/domain/EditProfileBioUseCase;->A0G()Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v3, 0x0

    const-string v2, "No valid changes to save"

    const/16 v0, 0x354

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0GUP;

    invoke-direct {v0, v3, v2, v1}, LX/0GUP;-><init>(LX/09UR;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, LX/0061;->A16(Ljava/lang/Throwable;)LX/0ZHl;

    move-result-object v5

    return-object v5

    :cond_2
    iget-object v0, p0, Lcom/instagram/profile/edit/bio/domain/EditProfileBioUseCase;->A05:LX/07ya;

    invoke-interface {v0}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0Ht2;

    invoke-virtual {v10}, LX/0Ht2;->A03()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v10}, LX/0Ht2;->A00()LX/0GHq;

    move-result-object v3

    iget-object v0, p0, Lcom/instagram/profile/edit/bio/domain/EditProfileBioUseCase;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v3, :cond_3

    iget-object v2, v3, LX/0GHq;->A00:Ljava/lang/String;

    if-nez v2, :cond_4

    :cond_3
    const/16 v0, 0x6e9

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    :cond_4
    :goto_1
    invoke-virtual {v10}, LX/0Ht2;->A01()LX/0GHq;

    move-result-object v0

    if-eq v3, v0, :cond_c

    sget-object v0, LX/0MYZ;->A00:LX/02sv;

    if-eqz v3, :cond_9

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_9

    if-eqz v1, :cond_8

    if-eq v1, v7, :cond_7

    const/4 v0, 0x2

    if-eq v1, v0, :cond_a

    const/4 v0, 0x3

    if-eq v1, v0, :cond_6

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_5
    const/4 v2, 0x0

    goto :goto_1

    :cond_6
    const-string v9, "DECO"

    goto :goto_2

    :cond_7
    const-string v9, "SIGNATURE"

    goto :goto_2

    :cond_8
    const-string v9, "EDITOR"

    goto :goto_2

    :cond_9
    const-string v9, "CLASSIC"

    goto :goto_2

    :cond_a
    const-string v9, "SERIF"

    :goto_2
    sget-object v8, LX/0MYZ;->A00:LX/02sv;

    const v1, 0x10ad1470

    invoke-interface {v8, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->isMarkerOn(I)Z

    move-result v0

    if-eqz v0, :cond_b

    const/4 v0, 0x4

    invoke-interface {v8, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    :cond_b
    invoke-interface {v8, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(I)V

    invoke-interface {v8, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->withMarker(I)Lcom/facebook/quicklog/MarkerEditor;

    move-result-object v1

    const-string v0, "bio_font_style"

    invoke-virtual {v1, v0, v9}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    invoke-virtual {v1}, Lcom/facebook/quicklog/MarkerEditor;->markerEditingCompleted()V

    :cond_c
    iget-object v1, p0, Lcom/instagram/profile/edit/bio/domain/EditProfileBioUseCase;->A02:Lcom/instagram/profile/edit/bio/data/EditProfileBioRepository;

    invoke-virtual {v10}, LX/0Ht2;->A04()Ljava/lang/String;

    move-result-object v0

    iput-object v3, v4, LX/0Qz1;->A03:Ljava/lang/Object;

    iput v7, v4, LX/0Qz1;->A00:I

    invoke-virtual {v1, v6, v0, v2, v4}, Lcom/instagram/profile/edit/bio/data/EditProfileBioRepository;->A02(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v5, :cond_e

    return-object v5

    :cond_d
    iget-object v3, v4, LX/0Qz1;->A03:Ljava/lang/Object;

    check-cast v3, LX/0GHq;

    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    check-cast v2, LX/06OA;

    iget-object v9, v2, LX/06OA;->A00:Ljava/lang/Object;

    :cond_e
    instance-of v0, v9, LX/0ZHl;

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_f

    invoke-static {v9}, LX/020P;->A11(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iget-object v2, p0, Lcom/instagram/profile/edit/bio/domain/EditProfileBioUseCase;->A05:LX/07ya;

    new-instance v1, LX/0FGQ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0FGQ;->A02:Ljava/lang/String;

    iput-object v0, v1, LX/0FGQ;->A03:Ljava/lang/String;

    iput-object v3, v1, LX/0FGQ;->A00:LX/0GHq;

    iput-object v3, v1, LX/0FGQ;->A01:LX/0GHq;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    sget-object v2, LX/0MYZ;->A00:LX/02sv;

    const v1, 0x10ad1470

    invoke-interface {v2, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->isMarkerOn(I)Z

    move-result v0

    if-eqz v0, :cond_f

    const/4 v0, 0x2

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    :cond_f
    invoke-static {v9}, LX/06OA;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_10

    check-cast v2, LX/0GUP;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v10, v2, LX/0GUP;->A01:Ljava/lang/String;

    if-eqz v10, :cond_12

    invoke-virtual {v10}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x67ce905f

    if-eq v1, v0, :cond_13

    const v0, -0x51d4ee48

    if-eq v1, v0, :cond_11

    const v0, -0x3d5c0281

    if-ne v1, v0, :cond_12

    const-string v0, "unmentionable_user"

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    const-string v0, "unmentionable_users"

    invoke-static {v0}, LX/0MYZ;->A00(Ljava/lang/String;)V

    iget-object v8, v2, LX/0GUP;->A02:Ljava/lang/String;

    iget-object v6, v2, LX/0GUP;->A00:LX/09UR;

    invoke-static {v8}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v11, p0, Lcom/instagram/profile/edit/bio/domain/EditProfileBioUseCase;->A05:LX/07ya;

    invoke-interface {v11}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ht2;

    invoke-virtual {v0}, LX/0Ht2;->A03()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0}, LX/0Ht2;->A06()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, LX/0Ht2;->A04()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, LX/0Ht2;->A05()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, LX/0Ht2;->A00()LX/0GHq;

    move-result-object v1

    invoke-virtual {v0}, LX/0Ht2;->A01()LX/0GHq;

    move-result-object v0

    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v4, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v7, LX/0FGb;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v5, v7, LX/0FGb;->A03:Ljava/lang/String;

    iput-object v4, v7, LX/0FGb;->A08:Ljava/lang/String;

    iput-object v3, v7, LX/0FGb;->A06:Ljava/lang/String;

    iput-object v2, v7, LX/0FGb;->A07:Ljava/lang/String;

    iput-object v1, v7, LX/0FGb;->A00:LX/0GHq;

    iput-object v0, v7, LX/0FGb;->A01:LX/0GHq;

    iput-object v8, v7, LX/0FGb;->A04:Ljava/lang/String;

    iput-object v10, v7, LX/0FGb;->A05:Ljava/lang/String;

    iput-object v6, v7, LX/0FGb;->A02:LX/09UR;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_3
    invoke-interface {v11, v7}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    :cond_10
    return-object v9

    :cond_11
    const-string v0, "payment_required"

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    const/16 v0, 0x4d8

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_4

    :cond_12
    const-string v0, "generic_server_error"

    :goto_4
    invoke-static {v0}, LX/0MYZ;->A00(Ljava/lang/String;)V

    goto :goto_5

    :cond_13
    const-string v0, "request_cancelled"

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    sget-object v2, LX/0MYZ;->A00:LX/02sv;

    const v1, 0x10ad1470

    invoke-interface {v2, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->isMarkerOn(I)Z

    move-result v0

    if-eqz v0, :cond_14

    const/4 v0, 0x4

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    :cond_14
    :goto_5
    iget-object v11, p0, Lcom/instagram/profile/edit/bio/domain/EditProfileBioUseCase;->A05:LX/07ya;

    invoke-interface {v11}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ht2;

    invoke-virtual {v0}, LX/0Ht2;->A02()LX/0FGX;

    move-result-object v7

    goto :goto_3
.end method

.method public final A0G()Z
    .locals 3

    iget-object v0, p0, Lcom/instagram/profile/edit/bio/domain/EditProfileBioUseCase;->A05:LX/07ya;

    invoke-interface {v0}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Ht2;

    invoke-virtual {v2}, LX/0Ht2;->A03()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, LX/0Ht2;->A06()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, LX/0Ht2;->A00()LX/0GHq;

    move-result-object v1

    invoke-virtual {v2}, LX/0Ht2;->A01()LX/0GHq;

    move-result-object v0

    if-ne v1, v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method
