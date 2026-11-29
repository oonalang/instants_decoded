.class public abstract LX/0NQf;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0dtl;

.field public static final A01:LX/097Q;

.field public static final A02:LX/00CA;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    sget-object v2, LX/0ETu;->A00:LX/0EUK;

    const/high16 v1, 0x43c80000    # 400.0f

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v2, v0, v1}, LX/00s6;->A0O(Ljava/lang/Object;FF)LX/097Q;

    move-result-object v0

    sput-object v0, LX/0NQf;->A01:LX/097Q;

    new-instance v0, LX/0UFl;

    invoke-direct {v0}, LX/0UFl;-><init>()V

    sput-object v0, LX/0NQf;->A00:LX/0dtl;

    const/4 v1, 0x6

    new-instance v0, LX/00CA;

    invoke-direct {v0, v1}, LX/00CA;-><init>(I)V

    sput-object v0, LX/0NQf;->A02:LX/00CA;

    return-void
.end method

.method public static final A00(Landroidx/compose/ui/Alignment;LX/0264;)LX/0OB8;
    .locals 3

    sget-object v0, LX/0263;->A03:LX/0264;

    if-eq p1, v0, :cond_1

    sget-object v0, LX/0263;->A00:LX/0264;

    if-eq p1, v0, :cond_1

    :cond_0
    new-instance v1, LX/0OB8;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0OB8;->A01:LX/0264;

    iput-object p0, v1, LX/0OB8;->A00:Landroidx/compose/ui/Alignment;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1
    sget-object v0, LX/046W;->A09:Landroidx/compose/ui/Alignment;

    if-ne p0, v0, :cond_0

    sget-object v1, LX/0NQf;->A02:LX/00CA;

    invoke-virtual {v1, p1}, LX/00Bz;->A02(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_2

    const/4 v0, 0x6

    new-instance v2, LX/00CA;

    invoke-direct {v2, v0}, LX/00CA;-><init>(I)V

    invoke-virtual {v1, p1, v2}, LX/00CA;->A0C(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_2
    check-cast v2, LX/00CA;

    invoke-virtual {v2, p0}, LX/00Bz;->A02(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_3

    new-instance v1, LX/0OB8;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0OB8;->A01:LX/0264;

    iput-object p0, v1, LX/0OB8;->A00:Landroidx/compose/ui/Alignment;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, p0, v1}, LX/00CA;->A0C(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_3
    check-cast v1, LX/0OB8;

    return-object v1
.end method

.method public static final A01(LX/0Xwn;LX/0F1p;Lkotlin/jvm/functions/Function3;II)V
    .locals 7

    move-object v3, p1

    const v0, 0x2686f612

    invoke-interface {p0, v0}, LX/0Xwn;->GnM(I)V

    move v6, p4

    and-int/lit8 v2, p4, 0x1

    move v5, p3

    if-eqz v2, :cond_6

    or-int/lit8 v0, p3, 0x6

    :goto_0
    and-int/lit8 v1, p3, 0x30

    move-object v4, p2

    if-nez v1, :cond_0

    invoke-static {p0, p2}, LX/012D;->A0O(LX/0Xwn;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v0, v1

    :cond_0
    invoke-static {v0}, LX/012D;->A16(I)Z

    move-result v1

    invoke-static {p0, v0, v1}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v2, :cond_1

    sget-object v3, LX/0F1p;->A00:LX/0F2p;

    :cond_1
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x1467e5c9

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_2
    const/4 v0, 0x0

    new-instance v1, LX/0Lfk;

    invoke-direct {v1, v0, p2, v3}, LX/0Lfk;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x74285a2c

    invoke-static {p0, v1, v0}, LX/06ld;->A00(LX/0Xwn;Ljava/lang/Object;I)LX/06le;

    move-result-object v1

    const/4 v0, 0x6

    invoke-static {p0, v1, v0}, LX/0NQf;->A02(LX/0Xwn;LX/07xp;I)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x3bea4c65

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_3
    :goto_1
    invoke-interface {p0}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v0

    if-eqz v0, :cond_4

    const/4 p0, 0x1

    new-instance v2, LX/0148;

    invoke-direct/range {v2 .. v7}, LX/0148;-><init>(LX/0F1p;Lkotlin/jvm/functions/Function3;III)V

    iput-object v2, v0, LX/0Drh;->A06:LX/07xo;

    :cond_4
    return-void

    :cond_5
    invoke-interface {p0}, LX/0Xwn;->Glh()V

    goto :goto_1

    :cond_6
    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_7

    invoke-static {p0, p1}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v0, p3

    goto :goto_0

    :cond_7
    move v0, p3

    goto :goto_0
.end method

.method public static final A02(LX/0Xwn;LX/07xp;I)V
    .locals 2

    const v0, 0x71bea736

    invoke-interface {p0, v0}, LX/0Xwn;->GnM(I)V

    and-int/lit8 v0, p2, 0x6

    if-nez v0, :cond_4

    invoke-static {p0, p1}, LX/012D;->A0N(LX/0Xwn;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v1, p2

    :goto_0
    invoke-static {v1}, LX/0128;->A14(I)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x446eac0b

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_0
    const/4 v0, 0x0

    new-instance v1, LX/0KzA;

    invoke-direct {v1, p1, v0}, LX/0KzA;-><init>(Ljava/lang/Object;I)V

    const v0, 0x7af4a235

    invoke-static {p0, v1, v0}, LX/06ld;->A00(LX/0Xwn;Ljava/lang/Object;I)LX/06le;

    move-result-object v1

    const/4 v0, 0x6

    invoke-static {p0, v1, v0}, LX/0286;->A00(LX/0Xwn;Lkotlin/jvm/functions/Function3;I)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x3fd1d84

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_1
    :goto_1
    invoke-interface {p0}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    invoke-static {v1, p1, p2, v0}, LX/0119;->A1J(LX/0Drh;Ljava/lang/Object;II)V

    :cond_2
    return-void

    :cond_3
    invoke-interface {p0}, LX/0Xwn;->Glh()V

    goto :goto_1

    :cond_4
    move v1, p2

    goto :goto_0
.end method
