.class public abstract LX/0LUr;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0zck;

.field public static final A01:LX/0J6Y;

.field public static final A02:LX/00Bw;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-object v1, LX/0Q7R;->A00:LX/0R65;

    const/high16 v0, 0x43c80000    # 400.0f

    invoke-static {v1, v0}, LX/0226;->A0G(Ljava/lang/Object;F)LX/0J6Y;

    move-result-object v0

    sput-object v0, LX/0LUr;->A01:LX/0J6Y;

    new-instance v0, LX/0nd9;

    invoke-direct {v0}, LX/0nd9;-><init>()V

    sput-object v0, LX/0LUr;->A00:LX/0zck;

    const/4 v1, 0x6

    new-instance v0, LX/00Bw;

    invoke-direct {v0, v1}, LX/00Bw;-><init>(I)V

    sput-object v0, LX/0LUr;->A02:LX/00Bw;

    return-void
.end method

.method public static final A00(Landroidx/compose/ui/Alignment;LX/044Q;)LX/0MUq;
    .locals 3

    sget-object v0, LX/0433;->A03:LX/044Q;

    if-eq p1, v0, :cond_1

    sget-object v0, LX/0433;->A00:LX/044Q;

    if-eq p1, v0, :cond_1

    :cond_0
    new-instance v1, LX/0MUq;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0MUq;->A01:LX/044Q;

    iput-object p0, v1, LX/0MUq;->A00:Landroidx/compose/ui/Alignment;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1
    sget-object v0, LX/0378;->A09:Landroidx/compose/ui/Alignment;

    if-ne p0, v0, :cond_0

    sget-object v1, LX/0LUr;->A02:LX/00Bw;

    invoke-virtual {v1, p1}, LX/00Bv;->A02(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_2

    const/4 v0, 0x6

    new-instance v2, LX/00Bw;

    invoke-direct {v2, v0}, LX/00Bw;-><init>(I)V

    invoke-virtual {v1, p1, v2}, LX/00Bw;->A0C(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_2
    check-cast v2, LX/00Bw;

    invoke-virtual {v2, p0}, LX/00Bv;->A02(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_3

    new-instance v1, LX/0MUq;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0MUq;->A01:LX/044Q;

    iput-object p0, v1, LX/0MUq;->A00:Landroidx/compose/ui/Alignment;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, p0, v1}, LX/00Bw;->A0C(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_3
    check-cast v1, LX/0MUq;

    return-object v1
.end method

.method public static final A01(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function3;II)V
    .locals 3

    const v0, 0x2686f612

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    and-int/lit8 v2, p4, 0x1

    if-eqz v2, :cond_6

    or-int/lit8 v0, p3, 0x6

    :goto_0
    and-int/lit8 v1, p3, 0x30

    if-nez v1, :cond_0

    invoke-static {p0, p2}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v0, v1

    :cond_0
    invoke-static {v0}, LX/0248;->A0s(I)Z

    move-result v1

    invoke-static {p0, v0, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v2, :cond_1

    sget-object p1, LX/0R3s;->A00:LX/0Rvq;

    :cond_1
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x1467e5c9

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_2
    const/4 v0, 0x1

    new-instance v1, LX/0RoZ;

    invoke-direct {v1, v0, p1, p2}, LX/0RoZ;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x74285a2c

    invoke-static {p0, v1, v0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v1

    const/4 v0, 0x6

    invoke-static {p0, v1, v0}, LX/0LUr;->A02(LX/14az;LX/17zO;I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x3bea4c65

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_3
    :goto_1
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    invoke-static {p1, p2, p4, p3, v0}, LX/0QkH;->A04(Ljava/lang/Object;Ljava/lang/Object;III)LX/0QkH;

    move-result-object v0

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_4
    return-void

    :cond_5
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_1

    :cond_6
    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_7

    invoke-static {p0, p1}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v0, p3

    goto :goto_0

    :cond_7
    move v0, p3

    goto :goto_0
.end method

.method public static final A02(LX/14az;LX/17zO;I)V
    .locals 2

    const v0, 0x71bea736

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    and-int/lit8 v0, p2, 0x6

    if-nez v0, :cond_4

    invoke-static {p0, p1}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v1, p2

    :goto_0
    invoke-static {v1}, LX/0243;->A1E(I)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x446eac0b

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    const/4 v0, 0x0

    new-instance v1, LX/0QlE;

    invoke-direct {v1, p1, v0}, LX/0QlE;-><init>(Ljava/lang/Object;I)V

    const v0, 0x7af4a235

    invoke-static {p0, v1, v0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v1

    const/4 v0, 0x6

    invoke-static {p0, v1, v0}, LX/0RS9;->A00(LX/14az;Lkotlin/jvm/functions/Function3;I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x3fd1d84

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_1
    :goto_1
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    invoke-static {v1, p1, p2, v0}, LX/0QjP;->A01(LX/0P2P;Ljava/lang/Object;II)V

    :cond_2
    return-void

    :cond_3
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_1

    :cond_4
    move v1, p2

    goto :goto_0
.end method
