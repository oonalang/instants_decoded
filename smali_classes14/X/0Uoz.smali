.class public final LX/0Uoz;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A03:Ljava/util/Set;


# instance fields
.field public A00:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

.field public A01:Lkotlin/jvm/functions/Function0;

.field public A02:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    sget-object v0, LX/0D0Z;->A03:LX/0D0Z;

    sget-object v1, LX/0D0Z;->A02:LX/0D0Z;

    sget-object v2, LX/0D0Z;->A05:LX/0D0Z;

    sget-object v3, LX/0D0Z;->A06:LX/0D0Z;

    sget-object v4, LX/0D0Z;->A07:LX/0D0Z;

    sget-object v5, LX/0D0Z;->A08:LX/0D0Z;

    sget-object v6, LX/0D0Z;->A04:LX/0D0Z;

    filled-new-array/range {v0 .. v6}, [LX/0D0Z;

    move-result-object v0

    invoke-static {v0}, LX/0S1U;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0Uoz;->A03:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public final A00()LX/0KUb;
    .locals 4

    iget-object v0, p0, LX/0Uoz;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0C:LX/05qA;

    iget-object v2, v0, LX/05qA;->A00:LX/0ChU;

    if-eqz v2, :cond_3

    iget-object v1, v2, LX/0ChU;->A04:LX/08Lp;

    :goto_0
    sget-object v0, LX/08Lp;->A06:LX/08Lp;

    if-ne v1, v0, :cond_2

    sget-object v3, LX/0009;->A0C:Ljava/lang/Integer;

    :goto_1
    if-eqz v2, :cond_1

    iget-object v1, v2, LX/0ChU;->A04:LX/08Lp;

    :goto_2
    sget-object v0, LX/08Lp;->A07:LX/08Lp;

    if-ne v1, v0, :cond_0

    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    :goto_3
    iget-boolean v1, p0, LX/0Uoz;->A02:Z

    new-instance v0, LX/0KUb;

    invoke-direct {v0, v3, v2, v1}, LX/0KUb;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Z)V

    return-object v0

    :cond_0
    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_3

    :cond_1
    const/4 v1, 0x0

    goto :goto_2

    :cond_2
    sget-object v3, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_1

    :cond_3
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final A01(LX/06nA;I)LX/0KUn;
    .locals 10

    const/4 v7, 0x0

    iget-object v0, p0, LX/0Uoz;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0C:LX/05qA;

    iget-object v0, v0, LX/05qA;->A00:LX/0ChU;

    if-eqz v0, :cond_8

    iget-object v1, v0, LX/0ChU;->A04:LX/08Lp;

    :goto_0
    sget-object v0, LX/08Lp;->A07:LX/08Lp;

    if-ne v1, v0, :cond_7

    if-nez p2, :cond_7

    sget-object v0, LX/0D0Z;->A03:LX/0D0Z;

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v5

    :goto_1
    if-nez p2, :cond_6

    iget-object v3, p0, LX/0Uoz;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v3}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A07(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/06kp;

    move-result-object v4

    invoke-static {v4, v7}, LX/0127;->A0u(LX/06kp;I)LX/06nA;

    move-result-object v2

    iget-object v0, p0, LX/0Uoz;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0C:LX/05qA;

    iget-object v0, v0, LX/05qA;->A00:LX/0ChU;

    if-eqz v0, :cond_5

    iget-object v1, v0, LX/0ChU;->A04:LX/08Lp;

    :goto_2
    sget-object v0, LX/08Lp;->A06:LX/08Lp;

    if-ne v1, v0, :cond_6

    invoke-static {v4}, LX/0127;->A0G(LX/06kp;)I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_6

    if-eqz v2, :cond_6

    iget-object v0, v2, LX/06nA;->A0r:LX/05jc;

    iget-object v1, v0, LX/05jc;->A0G:LX/05iy;

    sget-object v0, LX/05iy;->A0C:LX/05iy;

    if-eq v1, v0, :cond_6

    invoke-static {v3}, LX/0DwP;->A08(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Uoz;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v2, LX/06nA;->A0r:LX/05jc;

    iget-object v0, v0, LX/05jc;->A0O:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_0
    sget-object v6, LX/0Uoz;->A03:Ljava/util/Set;

    :goto_3
    add-int/lit8 v4, p2, -0x1

    iget-object v2, p0, LX/0Uoz;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v2, v4}, LX/0Woy;->A00(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;I)Ljava/lang/String;

    move-result-object v1

    sget-object v3, LX/0GPC;->A0K:LX/0TlN;

    invoke-virtual {v3, v1}, LX/0TlN;->A03(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v2, v1, v4}, LX/0XKM;->A04(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;Ljava/lang/String;I)Z

    move-result v0

    const/4 v8, 0x1

    if-eqz v0, :cond_2

    :cond_1
    const/4 v8, 0x0

    :cond_2
    iget-object v2, p0, LX/0Uoz;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v2, p2}, LX/0Woy;->A00(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, LX/0TlN;->A03(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v2, v1, p2}, LX/0XKM;->A04(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;Ljava/lang/String;I)Z

    move-result v0

    const/4 v9, 0x1

    if-eqz v0, :cond_4

    :cond_3
    const/4 v9, 0x0

    :cond_4
    iget-object v0, p0, LX/0Uoz;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v1, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0d:LX/05ih;

    sget-object v0, LX/05ih;->A05:LX/05ih;

    if-ne v1, v0, :cond_9

    iget-boolean v0, p1, LX/06nA;->A1g:Z

    if-eqz v0, :cond_9

    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    sget-object v3, LX/0009;->A00:Ljava/lang/Integer;

    const/4 v7, 0x1

    new-instance v1, LX/0KUn;

    move-object v4, v2

    invoke-direct/range {v1 .. v9}, LX/0KUn;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/Set;Ljava/util/Set;ZZZ)V

    return-object v1

    :cond_5
    const/4 v1, 0x0

    goto :goto_2

    :cond_6
    sget-object v6, LX/0uA3;->A00:LX/0uA3;

    goto :goto_3

    :cond_7
    sget-object v5, LX/0uA3;->A00:LX/0uA3;

    goto/16 :goto_1

    :cond_8
    const/4 v1, 0x0

    goto/16 :goto_0

    :cond_9
    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v1, LX/0KUn;

    move-object v3, v2

    move-object v4, v2

    invoke-direct/range {v1 .. v9}, LX/0KUn;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/Set;Ljava/util/Set;ZZZ)V

    return-object v1
.end method
