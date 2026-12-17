.class public final LX/0MlP;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(LX/06cn;)Z
    .locals 3

    const v0, 0x200b6

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0MlP;

    const v0, 0x3191481a

    invoke-interface {p0, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v1

    new-instance v0, LX/0Ath;

    invoke-direct {v0, v1}, LX/0Ath;-><init>(LX/06cn;)V

    invoke-virtual {v2, v0}, LX/0MlP;->A04(LX/0Ath;)Z

    move-result v0

    return v0
.end method


# virtual methods
.method public final A01(Lcom/instagram/common/session/UserSession;LX/0Atg;)Z
    .locals 6

    const/4 v3, 0x0

    const/4 v5, 0x1

    const v0, 0x2af706db

    invoke-static {p2, v0}, LX/04yQ;->A02(LX/04yQ;I)LX/06cn;

    move-result-object v4

    const/16 v0, 0x3d8

    invoke-static {v4, v0}, LX/0036;->A0r(LX/06cn;I)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x2655a47e    # -5.99392E15f

    invoke-static {v4, v0, v3}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v2

    const/16 v0, 0xa0

    invoke-static {v0}, LX/01I3;->A0y(I)LX/0osO;

    move-result-object v1

    const v0, 0x3df0840

    invoke-static {v2, v1, v0}, LX/0032;->A1V(LX/06cn;Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    if-nez v0, :cond_0

    const v0, -0x62f6339b

    invoke-static {v4, v0, v3}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v2

    const/16 v0, 0xa1

    invoke-static {v0}, LX/01I3;->A0y(I)LX/0osO;

    move-result-object v1

    const v0, -0x7468969a

    invoke-static {v2, v1, v0}, LX/0032;->A1V(LX/06cn;Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-static {v4}, LX/0213;->A0W(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, LX/0Dyv;->A0F(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    return v5

    :cond_1
    return v3
.end method

.method public final A02(Lcom/instagram/common/session/UserSession;LX/0Atg;)Z
    .locals 6

    const/4 v4, 0x0

    const/4 v3, 0x1

    invoke-static {p1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x2af706db

    invoke-static {p2, v0}, LX/04yQ;->A02(LX/04yQ;I)LX/06cn;

    move-result-object v5

    const/16 v0, 0x33d

    invoke-static {v5, v0}, LX/013P;->A1S(LX/06cn;I)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x2655a47e    # -5.99392E15f

    invoke-static {v5, v0, v4}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v2

    const/16 v0, 0xa0

    invoke-static {v0}, LX/01I3;->A0y(I)LX/0osO;

    move-result-object v1

    const v0, 0x3df0840

    invoke-static {v2, v1, v0}, LX/0032;->A1V(LX/06cn;Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    if-nez v0, :cond_0

    const v0, -0x62f6339b

    invoke-static {v5, v0, v4}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v2

    const/16 v0, 0xa1

    invoke-static {v0}, LX/01I3;->A0y(I)LX/0osO;

    move-result-object v1

    const v0, -0x7468969a

    invoke-static {v2, v1, v0}, LX/0032;->A1V(LX/06cn;Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-static {v5}, LX/0213;->A0X(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, LX/0Dyv;->A0F(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    return v3

    :cond_1
    invoke-static {v5}, LX/0026;->A0R(LX/06cn;)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/010p;->A0D(LX/06cn;)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0, v4}, LX/020P;->A0J(LX/06cn;I)LX/06cn;

    move-result-object v1

    const v0, -0x449b5b74

    invoke-static {v1, v0, v4}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v1

    invoke-static {v1}, LX/012O;->A0u(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    const v0, 0x55a3f16c

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    return v4

    :cond_3
    invoke-static {p1}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8112dd000069cbL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4

    return v3

    :cond_4
    return v4
.end method

.method public final A03(LX/084e;)Z
    .locals 5

    const/4 v3, 0x0

    const v0, 0x6bff4619

    invoke-static {p1, v0}, LX/04yQ;->A02(LX/04yQ;I)LX/06cn;

    move-result-object v4

    const/16 v0, 0x3d7

    invoke-static {v4, v0}, LX/0036;->A0r(LX/06cn;I)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0x12f

    new-instance v1, LX/0otB;

    invoke-direct {v1, v0}, LX/0otB;-><init>(I)V

    const v0, 0x3566521

    invoke-static {v4, v1, v0}, LX/0032;->A1V(LX/06cn;Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x2655a47e    # -5.99392E15f

    invoke-static {v4, v0, v3}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v2

    const/16 v0, 0xa0

    invoke-static {v0}, LX/01I3;->A0y(I)LX/0osO;

    move-result-object v1

    const v0, 0x3df0840

    invoke-static {v2, v1, v0}, LX/0032;->A1V(LX/06cn;Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    if-nez v0, :cond_0

    const v0, -0x62f6339b

    invoke-static {v4, v0, v3}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v2

    const/16 v0, 0xa1

    invoke-static {v0}, LX/01I3;->A0y(I)LX/0osO;

    move-result-object v1

    const v0, -0x7468969a

    invoke-static {v2, v1, v0}, LX/0032;->A1V(LX/06cn;Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v3, 0x1

    :cond_1
    return v3
.end method

.method public final A04(LX/0Ath;)Z
    .locals 3

    const/4 v2, 0x0

    const v0, -0x604ab79

    invoke-static {p1, v0}, LX/04yQ;->A02(LX/04yQ;I)LX/06cn;

    move-result-object v1

    const/16 v0, 0xb4

    invoke-static {v1, v0}, LX/0NbT;->A0j(LX/06cn;I)Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, 0x1f9

    invoke-static {v1, v0}, LX/0036;->A0n(LX/06cn;I)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1}, LX/0Ly7;->A00(LX/06cn;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v2, 0x1

    :cond_1
    return v2
.end method
