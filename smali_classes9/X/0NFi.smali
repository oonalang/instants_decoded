.class public final LX/0NFi;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0NFi;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0NFi;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0NFi;->A00:LX/0NFi;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Lcom/instagram/common/session/UserSession;LX/09Yl;)Z
    .locals 9

    const/4 v6, 0x1

    iget-object v1, p1, LX/04yQ;->A01:LX/06cn;

    const v0, 0x4d0988c6

    invoke-interface {v1, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v0

    new-instance v7, LX/0Asu;

    invoke-direct {v7, v0}, LX/0Asu;-><init>(LX/06cn;)V

    iget-object v8, v7, LX/04yQ;->A01:LX/06cn;

    invoke-static {v8}, LX/0026;->A0Q(LX/06cn;)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_4

    const v0, 0x1d47db6d

    invoke-static {v1, v0, v6}, LX/0032;->A1U(LX/06cn;IZ)Z

    move-result v5

    :goto_0
    const v4, 0x660a7790

    invoke-interface {v8, v4}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v2

    const/4 v1, 0x1

    if-nez v2, :cond_0

    const/4 v2, 0x0

    const/4 v1, 0x0

    :cond_0
    const/4 v0, 0x0

    if-eqz v1, :cond_3

    const v1, -0x6b5bcf29

    invoke-interface {v2, v1}, LX/06cn;->CYe(I)Ljava/lang/Boolean;

    move-result-object v3

    :goto_1
    invoke-interface {v8, v4}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, -0x3b3378a8

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    :cond_1
    const/4 v2, 0x0

    invoke-static {p0, v3, v0, v5, v2}, LX/0FAo;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;Ljava/lang/String;ZZ)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_2

    invoke-static {p0, v7, v2}, LX/08jV;->A00(Lcom/instagram/common/session/UserSession;LX/0Asu;Z)Z

    move-result v6

    :cond_2
    return v6

    :cond_3
    move-object v3, v0

    goto :goto_1

    :cond_4
    const/4 v5, 0x0

    goto :goto_0
.end method

.method public static final A01(Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;Ljava/lang/String;)Z
    .locals 2

    const/4 v1, 0x0

    invoke-static {p1}, LX/00K4;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v0, p2}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {p0, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object p0

    if-eqz v0, :cond_1

    const-wide v0, 0x81081500152cfcL

    :goto_0
    invoke-static {p0, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    return v0

    :cond_1
    const-wide v0, 0x81081500142cfbL

    goto :goto_0
.end method

.method public static final A02(Lcom/instagram/common/session/UserSession;Z)Z
    .locals 5

    const/4 v4, 0x1

    invoke-static {p0}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v3

    sget-object v2, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x8105400007189bL

    invoke-static {v2, v3, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    return v4

    :cond_0
    const/4 v4, 0x0

    return v4
.end method

.method public static final A03(LX/09ZQ;)Z
    .locals 4

    const/4 v3, 0x0

    iget-object v2, p0, LX/04yQ;->A01:LX/06cn;

    const/16 v0, 0x179

    invoke-static {v0}, LX/0Tbu;->A00(I)LX/0Tbu;

    move-result-object v1

    const v0, -0x39890fbc

    invoke-static {v2, v1, v0}, LX/0032;->A1V(LX/06cn;Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x91

    invoke-static {v0}, LX/01I3;->A0y(I)LX/0osO;

    move-result-object v1

    const v0, -0x7468969a

    invoke-static {v2, v1, v0}, LX/0032;->A1V(LX/06cn;Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v3, 0x1

    :cond_0
    return v3
.end method


# virtual methods
.method public final A04(Landroid/content/Context;Ljava/lang/Integer;)Ljava/lang/String;
    .locals 4

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x7f132aa0

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v0

    sget-object v2, LX/04vg;->A00:LX/04vg;

    int-to-long v0, v0

    invoke-virtual {v2, p1, v0, v1}, LX/04vg;->A09(Landroid/content/Context;J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    const v0, 0x7f133aa9

    invoke-static {p1, v3, v1, v0}, LX/00I2;->A0h(Landroid/content/Context;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    return-object v3
.end method

.method public final A05(Lcom/instagram/common/session/UserSession;LX/09YZ;)Z
    .locals 11

    const/4 v2, 0x0

    const/4 v10, 0x1

    iget-object v5, p2, LX/04yQ;->A01:LX/06cn;

    const v9, -0x1478c335

    invoke-interface {v5, v9}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v6

    if-eqz v6, :cond_6

    const/4 v4, 0x0

    const v7, 0x10014

    invoke-static {}, LX/01T4;->A0j()LX/0NBy;

    move-result-object v3

    const v0, 0x41111625

    invoke-interface {v5, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v1

    new-instance v0, LX/0Bsz;

    invoke-direct {v0, v1}, LX/0Bsz;-><init>(LX/06cn;)V

    invoke-virtual {v3, v0, p1}, LX/0NBy;->A0D(LX/0Bsz;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {v7}, LX/02pn;->A01(I)Ljava/lang/Object;

    const v0, -0x4c2f480b

    invoke-static {v6, v0, v2}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v1

    const v0, -0x516ff84b

    invoke-static {v1, v0}, LX/010p;->A0J(LX/06cn;I)LX/06cn;

    move-result-object v1

    const-string v7, "itas-android"

    invoke-static {v7, v0}, LX/0026;->A0K(Ljava/lang/String;I)LX/0UmD;

    move-result-object v0

    new-instance v3, LX/08R9;

    invoke-direct {v3, v0, v1}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    iget-object v0, v3, LX/04yQ;->A01:LX/06cn;

    invoke-static {v0}, LX/010p;->A0D(LX/06cn;)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_5

    new-instance v0, LX/08R6;

    invoke-direct {v0, v4, v1}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    :goto_0
    const v0, 0xe031a80

    invoke-interface {v5, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v3

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v7, v0}, LX/0026;->A0K(Ljava/lang/String;I)LX/0UmD;

    move-result-object v1

    new-instance v0, LX/09ZQ;

    invoke-direct {v0, v1, v3}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-static {v0}, LX/0NFi;->A03(LX/09ZQ;)Z

    move-result v0

    if-nez v0, :cond_6

    const v0, 0x9f408a1

    invoke-static {v5, v0, v2}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v8

    invoke-interface {v8, v9}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_2

    const/4 v3, 0x0

    const v7, 0x4085d50c

    invoke-interface {v0, v7}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_2

    const v1, 0x78651f41

    invoke-interface {v0, v1}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v8, v9}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, v7}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v3

    :cond_0
    invoke-static {p1}, LX/04Og;->A01(Lcom/instagram/common/session/UserSession;)Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f131446

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    return v10

    :cond_2
    invoke-static {v6}, LX/010p;->A0I(LX/06cn;)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, -0x16e28e78

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v1

    :goto_1
    invoke-static {v5}, LX/0026;->A0Q(LX/06cn;)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v4

    :cond_3
    invoke-static {v1, v4}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v10

    :cond_4
    move-object v1, v4

    goto :goto_1

    :cond_5
    iget-object v0, v3, LX/04yQ;->A01:LX/06cn;

    invoke-static {v0}, LX/010p;->A0I(LX/06cn;)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_6

    new-instance v0, LX/08R7;

    invoke-direct {v0, v4, v1}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    goto/16 :goto_0

    :cond_6
    return v2
.end method
