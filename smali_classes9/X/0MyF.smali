.class public final LX/0MyF;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(LX/06cn;Lcom/instagram/common/session/UserSession;LX/021P;)Z
    .locals 8

    const/4 v7, 0x0

    const/4 v6, 0x1

    const/16 v0, 0x30e

    new-instance v1, LX/0osy;

    invoke-direct {v1, v0}, LX/0osy;-><init>(I)V

    const v0, -0x35779492    # -4470199.0f

    invoke-static {p0, v1, v0}, LX/0032;->A1V(LX/06cn;Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x30

    invoke-static {p0, v0}, LX/0NbT;->A00(LX/06cn;I)D

    move-result-wide v4

    invoke-static {p1, v7}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    sget-object v2, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x840a2d00050298L

    invoke-static {v2, v3, v0, v1}, LX/0017;->A00(LX/06ev;Ljava/lang/Object;J)D

    move-result-wide v1

    cmpl-double v0, v4, v1

    if-gez v0, :cond_0

    iget v0, p2, LX/021P;->A0a:I

    if-gt v0, v6, :cond_0

    return v7

    :cond_0
    return v6
.end method

.method public static A01(LX/06cn;Lcom/instagram/common/session/UserSession;LX/021P;)Z
    .locals 10

    const/4 v8, 0x0

    const/4 v7, 0x1

    const/16 v9, 0x31

    new-instance v0, LX/10Yu;

    invoke-direct {v0, v9}, LX/10Yu;-><init>(I)V

    const v2, 0x3fe8046a

    invoke-static {p0, v0, v2}, LX/0NbT;->A0b(LX/06cn;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A02(Ljava/lang/Object;)D

    move-result-wide v5

    invoke-static {p1, v8}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x840661000f0162L

    invoke-static {v3, v0, v1}, LX/0141;->A00(Ljava/lang/Object;J)D

    move-result-wide v3

    cmpl-double v0, v5, v3

    if-gez v0, :cond_0

    iget v0, p2, LX/021P;->A0a:I

    if-le v0, v7, :cond_1

    :cond_0
    invoke-static {}, LX/01J3;->A00()D

    move-result-wide v5

    const-wide/16 v0, 0x0

    sub-double/2addr v5, v0

    const-wide/high16 v3, 0x3fe8000000000000L    # 0.75

    new-instance v0, LX/10Yu;

    invoke-direct {v0, v9}, LX/10Yu;-><init>(I)V

    invoke-static {p0, v0, v2}, LX/0NbT;->A0b(LX/06cn;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A02(Ljava/lang/Object;)D

    move-result-wide v1

    mul-double/2addr v1, v3

    cmpl-double v0, v5, v1

    if-ltz v0, :cond_1

    return v7

    :cond_1
    return v8
.end method

.method public static A02(LX/06cn;Lcom/instagram/common/session/UserSession;LX/021P;)Z
    .locals 7

    const/4 v6, 0x0

    const/4 v5, 0x1

    const/16 v0, 0x30f

    new-instance v1, LX/0osy;

    invoke-direct {v1, v0}, LX/0osy;-><init>(I)V

    const v0, -0x35779492    # -4470199.0f

    invoke-static {p0, v1, v0}, LX/0032;->A1V(LX/06cn;Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x32

    invoke-static {p0, v0}, LX/0NbT;->A00(LX/06cn;I)D

    move-result-wide v3

    invoke-static {p1, v6}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x840df800020376L

    invoke-static {v2, v0, v1}, LX/0141;->A00(Ljava/lang/Object;J)D

    move-result-wide v1

    cmpl-double v0, v3, v1

    if-gez v0, :cond_0

    iget v0, p2, LX/021P;->A0a:I

    if-gt v0, v5, :cond_0

    return v6

    :cond_0
    return v5
.end method


# virtual methods
.method public final A03(Lcom/instagram/common/session/UserSession;LX/021P;LX/09VP;Ljava/lang/String;)Z
    .locals 6

    const/4 v1, 0x0

    const/4 v5, 0x1

    invoke-static {p4}, LX/0996;->A0c(Ljava/lang/Object;)V

    const-string v0, "feed_ad_preview"

    invoke-virtual {p4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v4, p3, LX/04yQ;->A01:LX/06cn;

    const/16 v0, 0xac

    invoke-static {v4, v0}, LX/0NbT;->A0j(LX/06cn;I)Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, 0x1d7

    invoke-static {v4, v0}, LX/0036;->A0n(LX/06cn;I)Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, 0x37d

    invoke-static {v4, v0}, LX/0032;->A1S(LX/06cn;I)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v2, p2, LX/021P;->A1F:LX/0Gwj;

    sget-object v0, LX/0Gwj;->A0I:LX/0Gwj;

    if-eq v2, v0, :cond_1

    invoke-static {v4}, LX/0Ly7;->A00(LX/06cn;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v0

    const-wide v2, 0x8113a100086de0L

    invoke-static {v0, v2, v3}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v2, p2, LX/021P;->A18:LX/0GrA;

    sget-object v0, LX/0GrA;->A04:LX/0GrA;

    if-eq v2, v0, :cond_1

    invoke-static {p1}, LX/0NEe;->A01(Lcom/instagram/common/session/UserSession;)I

    move-result v2

    const/4 v0, 0x4

    if-eq v2, v0, :cond_0

    const/4 v0, 0x2

    if-ne v2, v0, :cond_1

    :cond_0
    return v5

    :cond_1
    invoke-static {v4, p1}, LX/0NbN;->A0M(LX/06cn;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x4658af70

    invoke-static {v4, v0, v1}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v0

    invoke-static {v0, p1, p2}, LX/0MyF;->A02(LX/06cn;Lcom/instagram/common/session/UserSession;LX/021P;)Z

    move-result v5

    return v5

    :cond_2
    const v0, -0x63280190

    invoke-static {v4, v0, v1}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v0

    invoke-static {v0, p1}, LX/0NbN;->A0N(LX/06cn;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x21296a42

    invoke-static {v4, v0, v1}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v0

    invoke-static {v0, p1, p2}, LX/0MyF;->A00(LX/06cn;Lcom/instagram/common/session/UserSession;LX/021P;)Z

    move-result v0

    if-eqz v0, :cond_3

    return v5

    :cond_3
    const v0, -0x53e076fd

    invoke-static {v4, v0, v1}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v0

    invoke-static {v0, p1, p4}, LX/0NbN;->A0O(LX/06cn;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x334a03d2

    invoke-static {v4, v0, v1}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v0

    invoke-static {v0, p1, p2}, LX/0MyF;->A01(LX/06cn;Lcom/instagram/common/session/UserSession;LX/021P;)Z

    move-result v0

    if-eqz v0, :cond_4

    return v5

    :cond_4
    return v1
.end method
