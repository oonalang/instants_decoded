.class public final LX/04uL;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/04uL;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/04uL;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/04uL;->A00:LX/04uL;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Lcom/instagram/common/session/UserSession;LX/02Fo;)Z
    .locals 6

    const/4 v3, 0x0

    const/4 v5, 0x1

    sget-object v1, LX/06dq;->A01:LX/06dp;

    sget-object v0, LX/01Vx;->A00:LX/06dD;

    invoke-static {p0, v1, v0}, LX/04yQ;->A03(Lcom/instagram/common/session/UserSession;LX/06dp;LX/0mYA;)LX/06cn;

    move-result-object v1

    const v0, 0x410e120c

    invoke-interface {v1, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x2

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_2

    invoke-static {p0}, LX/0032;->A1W(LX/06bz;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v4, p1, LX/04yQ;->A01:LX/06cn;

    const v0, -0x376a56c

    invoke-interface {v4, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v2

    if-eqz v2, :cond_1

    sget-object v1, LX/0Y0R;->A0I:LX/0Y0R;

    const v0, 0x13f753f2

    invoke-interface {v2, v1, v0}, LX/06cn;->CYg(Ljava/lang/Enum;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_1

    sget-object v0, LX/0Y0R;->A03:LX/0Y0R;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v5, :cond_1

    :cond_0
    invoke-static {p0, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81127f000067e1L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    return v0

    :cond_1
    const v0, 0x103a81c4    # 3.6782E-29f

    invoke-interface {v4, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v2

    if-eqz v2, :cond_2

    const v0, -0x25ce72b4

    invoke-static {v2, v0, v5}, LX/0032;->A1U(LX/06cn;IZ)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v1, LX/03Vl;->A05:LX/03Vl;

    const v0, 0x3c79388a

    invoke-interface {v2, v1, v0}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    sget-object v0, LX/03Vl;->A03:LX/03Vl;

    if-eq v1, v0, :cond_0

    :cond_2
    return v3
.end method

.method public static final A01(Lcom/instagram/common/session/UserSession;LX/02Fo;)Z
    .locals 6

    const/4 v3, 0x0

    const/4 v5, 0x1

    sget-object v1, LX/06dq;->A01:LX/06dp;

    sget-object v0, LX/01Vy;->A00:LX/06dE;

    invoke-static {p0, v1, v0}, LX/04yQ;->A03(Lcom/instagram/common/session/UserSession;LX/06dp;LX/0mYA;)LX/06cn;

    move-result-object v1

    const v0, 0x410e120c

    invoke-interface {v1, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x2

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_1

    :cond_0
    return v3

    :cond_1
    iget-object v4, p1, LX/04yQ;->A01:LX/06cn;

    const v0, -0x376a56c

    invoke-interface {v4, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v2

    if-eqz v2, :cond_3

    sget-object v1, LX/0Y0R;->A0I:LX/0Y0R;

    const v0, 0x13f753f2

    invoke-interface {v2, v1, v0}, LX/06cn;->CYg(Ljava/lang/Enum;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_3

    sget-object v0, LX/0Y0R;->A06:LX/0Y0R;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v5, :cond_3

    :cond_2
    invoke-static {p0, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81127f000167e2L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    return v0

    :cond_3
    const v0, 0x103a81c4    # 3.6782E-29f

    invoke-interface {v4, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v2

    if-eqz v2, :cond_0

    const v0, -0x25ce72b4

    invoke-static {v2, v0, v5}, LX/0032;->A1U(LX/06cn;IZ)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/03Vl;->A05:LX/03Vl;

    const v0, 0x3c79388a

    invoke-interface {v2, v1, v0}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    sget-object v0, LX/03Vl;->A04:LX/03Vl;

    if-eq v1, v0, :cond_2

    return v3
.end method

.method public static final A02(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Z
    .locals 5

    const/4 v4, 0x0

    sget-object v1, LX/06dq;->A01:LX/06dp;

    sget-object v0, LX/01Vm;->A00:LX/06dC;

    invoke-static {p0, v1, v0}, LX/04yQ;->A03(Lcom/instagram/common/session/UserSession;LX/06dp;LX/0mYA;)LX/06cn;

    move-result-object v1

    const v0, 0x410e120c

    invoke-interface {v1, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x3

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-eq v3, v0, :cond_1

    const/4 v0, 0x2

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-eq v3, v0, :cond_1

    :cond_0
    return v4

    :cond_1
    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    if-ne p1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v3, v0, :cond_2

    return v4

    :cond_2
    invoke-static {p0, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81127f000367e4L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_3

    const/4 v0, 0x2

    if-ne v3, v0, :cond_0

    invoke-static {p0}, LX/0032;->A1W(LX/06bz;)Z

    move-result v0

    if-eqz v0, :cond_3

    return v4

    :cond_3
    invoke-static {p0, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81127f000267e3L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    return v0
.end method

.method public static final A03(LX/02Fo;Ljava/lang/Integer;)Z
    .locals 5

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v4, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/04yQ;->A01:LX/06cn;

    const v0, -0x376a56c

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v2

    if-eqz v2, :cond_2

    sget-object v1, LX/0Y0R;->A0I:LX/0Y0R;

    const v0, 0x13f753f2

    invoke-interface {v2, v1, v0}, LX/06cn;->CYg(Ljava/lang/Enum;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_2

    sget-object v0, LX/0Y0R;->A0A:LX/0Y0R;

    :goto_0
    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v3, :cond_2

    :cond_0
    return v3

    :cond_1
    iget-object v1, p0, LX/04yQ;->A01:LX/06cn;

    const v0, -0x376a56c

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v2

    if-eqz v2, :cond_2

    sget-object v1, LX/0Y0R;->A0I:LX/0Y0R;

    const v0, 0x13f753f2

    invoke-interface {v2, v1, v0}, LX/06cn;->CYg(Ljava/lang/Enum;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_2

    sget-object v0, LX/0Y0R;->A0B:LX/0Y0R;

    goto :goto_0

    :cond_2
    return v4
.end method


# virtual methods
.method public final A04(Lcom/instagram/common/session/UserSession;LX/02Fo;Ljava/lang/Integer;)Z
    .locals 7

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v6, 0x1

    iget-object v5, p2, LX/04yQ;->A01:LX/06cn;

    const v0, 0x410e120c

    invoke-interface {v5, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v4

    sget-object v2, LX/0009;->A0N:Ljava/lang/Integer;

    if-ne p3, v2, :cond_1

    const/4 v1, 0x2

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v1, :cond_1

    :cond_0
    return v3

    :cond_1
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-eq p3, v0, :cond_2

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    if-ne p3, v0, :cond_3

    :cond_2
    const/4 v1, 0x3

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v1, :cond_3

    const/4 v1, 0x2

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v1, :cond_3

    return v3

    :cond_3
    invoke-static {p1, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    const-wide v0, 0x8110d4000a607cL

    invoke-static {v4, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_7

    const/4 v0, 0x2

    if-eq v1, v0, :cond_7

    invoke-static {v5}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p1, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    if-eq p3, v2, :cond_4

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    if-ne p3, v0, :cond_5

    :cond_4
    :goto_0
    invoke-virtual {p0, p1, p2, p3}, LX/04uL;->A05(Lcom/instagram/common/session/UserSession;LX/02Fo;Ljava/lang/Integer;)Z

    move-result v6

    :cond_5
    return v6

    :cond_6
    invoke-static {p1, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8110d4000c607eL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    if-ne p3, v0, :cond_5

    invoke-static {p1, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8110d4000b607dL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v6

    return v6

    :cond_7
    invoke-static {p2, p3}, LX/04uL;->A03(LX/02Fo;Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v5}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p1, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_0
.end method

.method public final A05(Lcom/instagram/common/session/UserSession;LX/02Fo;Ljava/lang/Integer;)Z
    .locals 6

    const/4 v4, 0x0

    const/4 v3, 0x1

    invoke-static {p1, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v0

    const-wide v1, 0x8110d4000a607cL

    invoke-static {v0, v1, v2}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result v5

    if-eq v5, v3, :cond_1

    const/4 v0, 0x3

    if-eq v5, v0, :cond_3

    const/4 v0, 0x4

    if-eq v5, v0, :cond_2

    invoke-static {p2, p3}, LX/04uL;->A03(LX/02Fo;Ljava/lang/Integer;)Z

    move-result v3

    :cond_0
    return v3

    :cond_1
    invoke-static {p1, p3}, LX/04uL;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1, p2}, LX/04uL;->A00(Lcom/instagram/common/session/UserSession;LX/02Fo;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1, p2}, LX/04uL;->A01(Lcom/instagram/common/session/UserSession;LX/02Fo;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8110d400106082L

    goto :goto_0

    :cond_2
    invoke-static {p1, p3}, LX/04uL;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1, p2}, LX/04uL;->A00(Lcom/instagram/common/session/UserSession;LX/02Fo;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1, p2}, LX/04uL;->A01(Lcom/instagram/common/session/UserSession;LX/02Fo;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8110d400116083L

    :goto_0
    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_6

    return v3

    :cond_3
    invoke-static {p1, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v1, p2, LX/04yQ;->A01:LX/06cn;

    const v0, -0x376a56c

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v2

    if-eqz v2, :cond_5

    sget-object v1, LX/0Y0R;->A0I:LX/0Y0R;

    const v0, 0x13f753f2

    invoke-interface {v2, v1, v0}, LX/06cn;->CYg(Ljava/lang/Enum;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_5

    sget-object v0, LX/0Y0R;->A0C:LX/0Y0R;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v3, :cond_5

    :cond_4
    :goto_1
    invoke-static {p1, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8110d4000f6081L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_6

    return v3

    :cond_5
    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-static {p1, v0}, LX/04uL;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {p1, p2}, LX/04uL;->A00(Lcom/instagram/common/session/UserSession;LX/02Fo;)Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_1

    :cond_6
    return v4
.end method
