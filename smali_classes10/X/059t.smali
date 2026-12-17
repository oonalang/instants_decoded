.class public final LX/059t;
.super LX/00he;
.source ""


# instance fields
.field public A00:LX/0SdP;

.field public A01:Ljava/lang/Integer;

.field public final A02:LX/04tR;

.field public final A03:LX/06lu;

.field public final A04:LX/07mp;

.field public final A05:LX/07qf;

.field public final A06:LX/07qh;

.field public final A07:LX/07qh;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 268435456
    sget-object v2, LX/0NIL;->A00:LX/0NIL;

    .line 268435457
    .line 268435458
    sget-object v1, LX/0BUD;->A00:LX/0BUD;

    .line 268435459
    .line 268435460
    new-instance v0, LX/04tR;

    .line 268435461
    .line 268435462
    invoke-direct {v0, v1}, LX/04tR;-><init>(Ljava/util/List;)V

    .line 268435463
    .line 268435464
    .line 268435465
    invoke-direct {p0, v0, v2}, LX/059t;-><init>(LX/04tR;LX/0SdP;)V

    .line 268435466
    .line 268435467
    .line 268435468
    return-void
.end method

.method public constructor <init>(LX/04tR;LX/0SdP;)V
    .locals 7

    invoke-static {p2, p1}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    invoke-direct {p0}, LX/00he;-><init>()V

    iput-object p1, p0, LX/059t;->A02:LX/04tR;

    instance-of v0, p2, LX/0BfB;

    if-eqz v0, :cond_0

    sget-object v5, LX/0CsY;->A02:LX/0CsY;

    :goto_0
    const/4 v4, 0x0

    sget-object v3, LX/0NIL;->A00:LX/0NIL;

    const/4 v2, -0x1

    const/16 v0, 0x14

    new-instance v1, LX/0BF0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0BF0;->A06:LX/0CsY;

    iput-object v3, v1, LX/0BF0;->A05:LX/0SdP;

    iput-object v4, v1, LX/0BF0;->A04:LX/0SdO;

    iput v2, v1, LX/0BF0;->A02:I

    iput v6, v1, LX/0BF0;->A03:I

    iput-boolean v6, v1, LX/0BF0;->A08:Z

    iput v0, v1, LX/0BF0;->A01:I

    iput v6, v1, LX/0BF0;->A00:I

    iput-boolean v6, v1, LX/0BF0;->A07:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {p2, v1}, LX/0FGP;->A00(LX/0SdP;LX/0BF0;)LX/0BF0;

    move-result-object v0

    invoke-static {v0}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, p0, LX/059t;->A05:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, p0, LX/059t;->A07:LX/07qh;

    iget-object v0, p1, LX/04tR;->A02:LX/07qh;

    iput-object v0, p0, LX/059t;->A06:LX/07qh;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/008L;->A01(Ljava/lang/Integer;)LX/06ls;

    move-result-object v0

    iput-object v0, p0, LX/059t;->A03:LX/06lu;

    invoke-static {v0}, LX/05yi;->A03(LX/06lw;)LX/02ox;

    move-result-object v0

    iput-object v0, p0, LX/059t;->A04:LX/07mp;

    return-void

    :cond_0
    instance-of v0, p2, LX/0BfD;

    if-eqz v0, :cond_1

    sget-object v5, LX/0CsY;->A04:LX/0CsY;

    goto :goto_0

    :cond_1
    sget-object v5, LX/0CsY;->A03:LX/0CsY;

    goto :goto_0
.end method

.method public static final A00(LX/0SdO;LX/059t;I)V
    .locals 13

    iget-object v3, p1, LX/059t;->A05:LX/07qf;

    invoke-interface {v3}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BF0;

    iget-object v0, v0, LX/0BF0;->A05:LX/0SdP;

    iput-object v0, p1, LX/059t;->A00:LX/0SdP;

    move v7, p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p1, LX/059t;->A01:Ljava/lang/Integer;

    :cond_0
    invoke-interface {v3}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0BF0;

    iget v0, v1, LX/0BF0;->A03:I

    add-int/lit8 v8, v0, 0x1

    iget-object v6, v1, LX/0BF0;->A06:LX/0CsY;

    iget-object v5, v1, LX/0BF0;->A05:LX/0SdP;

    iget v9, v1, LX/0BF0;->A01:I

    iget v10, v1, LX/0BF0;->A00:I

    iget-boolean v12, v1, LX/0BF0;->A07:Z

    const/4 v11, 0x0

    move-object v4, p0

    invoke-static/range {v4 .. v12}, LX/0BF0;->A00(LX/0SdO;LX/0SdP;LX/0CsY;IIIIZZ)LX/0BF0;

    move-result-object v0

    invoke-interface {v3, v2, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method

.method public static final A01(LX/0SdP;LX/059t;)V
    .locals 12

    iget-object v1, p1, LX/059t;->A05:LX/07qf;

    :cond_0
    invoke-interface {v1}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0BF0;

    invoke-static {p0, v0}, LX/0FGP;->A00(LX/0SdP;LX/0BF0;)LX/0BF0;

    move-result-object v0

    const/4 v11, 0x1

    iget-object v5, v0, LX/0BF0;->A06:LX/0CsY;

    iget-object v4, v0, LX/0BF0;->A05:LX/0SdP;

    iget-object v3, v0, LX/0BF0;->A04:LX/0SdO;

    iget v6, v0, LX/0BF0;->A02:I

    iget v7, v0, LX/0BF0;->A03:I

    iget-boolean v10, v0, LX/0BF0;->A08:Z

    iget v8, v0, LX/0BF0;->A01:I

    iget v9, v0, LX/0BF0;->A00:I

    invoke-static/range {v3 .. v11}, LX/0BF0;->A00(LX/0SdO;LX/0SdP;LX/0CsY;IIIIZZ)LX/0BF0;

    move-result-object v0

    invoke-interface {v1, v2, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p1, LX/059t;->A03:LX/06lu;

    sget-object v0, LX/0NIL;->A00:LX/0NIL;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v1, LX/0beq;->A00:LX/0beq;

    :goto_0
    invoke-interface {v2, v1}, LX/06lv;->GeU(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_1
    instance-of v0, p0, LX/0BfY;

    if-eqz v0, :cond_2

    check-cast p0, LX/0BfY;

    iget v0, p0, LX/0BfY;->A00:I

    new-instance v1, LX/0GQ3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/0GQ3;->A00:I

    :goto_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_0

    :cond_2
    instance-of v0, p0, LX/0BfD;

    if-eqz v0, :cond_3

    check-cast p0, LX/0BfD;

    iget-object v0, p0, LX/0BfD;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0GQ4;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0GQ4;->A00:Ljava/lang/String;

    goto :goto_1

    :cond_3
    instance-of v0, p0, LX/0BfB;

    if-eqz v0, :cond_4

    check-cast p0, LX/0BfB;

    iget-object v0, p0, LX/0BfB;->A00:LX/0KUY;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0GPt;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0GPt;->A00:LX/0KUY;

    goto :goto_1

    :cond_4
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method

.method public static final A02(LX/059t;)V
    .locals 11

    const/4 v3, 0x0

    iput-object v3, p0, LX/059t;->A00:LX/0SdP;

    iput-object v3, p0, LX/059t;->A01:Ljava/lang/Integer;

    iget-object v2, p0, LX/059t;->A05:LX/07qf;

    :cond_0
    invoke-interface {v2}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0BF0;

    iget-object v5, v0, LX/0BF0;->A06:LX/0CsY;

    iget-object v4, v0, LX/0BF0;->A05:LX/0SdP;

    iget v6, v0, LX/0BF0;->A02:I

    iget v7, v0, LX/0BF0;->A03:I

    iget-boolean v10, v0, LX/0BF0;->A08:Z

    iget v8, v0, LX/0BF0;->A01:I

    iget v9, v0, LX/0BF0;->A00:I

    iget-boolean p0, v0, LX/0BF0;->A07:Z

    invoke-static/range {v3 .. v11}, LX/0BF0;->A00(LX/0SdO;LX/0SdP;LX/0CsY;IIIIZZ)LX/0BF0;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method

.method public static final A03(LX/059t;II)V
    .locals 4

    sget-object v0, LX/0KUY;->A02:LX/06df;

    invoke-static {v0, p1}, LX/0Q62;->A09(LX/06di;I)I

    move-result v1

    invoke-static {v0, p2}, LX/0Q62;->A09(LX/06di;I)I

    move-result v0

    new-instance v3, LX/0KUY;

    invoke-direct {v3, v1, v0}, LX/0KUY;-><init>(II)V

    iget-object v0, p0, LX/059t;->A05:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BF0;

    iget-object v2, v0, LX/0BF0;->A05:LX/0SdP;

    new-instance v1, LX/0BfB;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0BfB;->A00:LX/0KUY;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v2, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v1, LX/0BfB;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0BfB;->A00:LX/0KUY;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, p0}, LX/059t;->A01(LX/0SdP;LX/059t;)V

    :cond_0
    return-void
.end method

.method public static final A04(LX/059t;IZ)V
    .locals 12

    iget-object v2, p0, LX/059t;->A05:LX/07qf;

    invoke-interface {v2}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BF0;

    iget-object v0, v0, LX/0BF0;->A04:LX/0SdO;

    if-eqz v0, :cond_1

    const/high16 v0, -0x1000000

    or-int v6, p1, v0

    :cond_0
    invoke-interface {v2}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0BF0;

    iget-object v5, v0, LX/0BF0;->A06:LX/0CsY;

    iget-object v4, v0, LX/0BF0;->A05:LX/0SdP;

    iget-object v3, v0, LX/0BF0;->A04:LX/0SdO;

    iget v7, v0, LX/0BF0;->A03:I

    iget v8, v0, LX/0BF0;->A01:I

    iget v9, v0, LX/0BF0;->A00:I

    iget-boolean v11, v0, LX/0BF0;->A07:Z

    move v10, p2

    invoke-static/range {v3 .. v11}, LX/0BF0;->A00(LX/0SdO;LX/0SdP;LX/0CsY;IIIIZZ)LX/0BF0;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, LX/0BfY;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v6, v1, LX/0BfY;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, p0}, LX/059t;->A01(LX/0SdP;LX/059t;)V

    :cond_1
    return-void
.end method


# virtual methods
.method public final A0j()V
    .locals 5

    iget-object v0, p0, LX/059t;->A05:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BF0;

    iget-object v1, v0, LX/0BF0;->A04:LX/0SdO;

    if-eqz v1, :cond_2

    iget v4, v0, LX/0BF0;->A02:I

    iget-object v0, p0, LX/059t;->A01:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v4, v0, :cond_1

    :cond_0
    sget-object v0, LX/0NIK;->A00:LX/0NIK;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v3, p0, LX/059t;->A02:LX/04tR;

    const/high16 v0, -0x1000000

    or-int/2addr v4, v0

    const/16 v0, 0x1b

    new-instance v2, LX/0ouJ;

    invoke-direct {v2, v4, v0}, LX/0ouJ;-><init>(II)V

    :goto_0
    invoke-static {v3, v2}, LX/04tR;->A00(LX/04tR;Lkotlin/jvm/functions/Function1;)V

    :cond_1
    invoke-static {p0}, LX/059t;->A02(LX/059t;)V

    :cond_2
    return-void

    :cond_3
    instance-of v0, v1, LX/0BeB;

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/059t;->A01:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v3, p0, LX/059t;->A02:LX/04tR;

    const/high16 v0, -0x1000000

    or-int/2addr v1, v0

    or-int/2addr v4, v0

    const/4 v0, 0x5

    new-instance v2, LX/0wmO;

    invoke-direct {v2, v1, v4, v0}, LX/0wmO;-><init>(III)V

    goto :goto_0

    :cond_4
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method

.method public final A0k(LX/0SdP;)V
    .locals 13

    const/4 v12, 0x0

    invoke-static {p1, v12}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v4, 0x0

    iput-object v4, p0, LX/059t;->A00:LX/0SdP;

    iput-object v4, p0, LX/059t;->A01:Ljava/lang/Integer;

    iget-object v1, p0, LX/059t;->A05:LX/07qf;

    :cond_0
    invoke-interface {v1}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0BF0;

    invoke-static {p1, v0}, LX/0FGP;->A00(LX/0SdP;LX/0BF0;)LX/0BF0;

    move-result-object v3

    instance-of v0, p1, LX/0BfB;

    if-eqz v0, :cond_1

    sget-object v6, LX/0CsY;->A02:LX/0CsY;

    :goto_0
    iget-object v5, v3, LX/0BF0;->A05:LX/0SdP;

    iget v7, v3, LX/0BF0;->A02:I

    iget v8, v3, LX/0BF0;->A03:I

    iget-boolean v11, v3, LX/0BF0;->A08:Z

    iget v9, v3, LX/0BF0;->A01:I

    iget v10, v3, LX/0BF0;->A00:I

    invoke-static/range {v4 .. v12}, LX/0BF0;->A00(LX/0SdO;LX/0SdP;LX/0CsY;IIIIZZ)LX/0BF0;

    move-result-object v0

    invoke-interface {v1, v2, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_1
    instance-of v0, p1, LX/0BfD;

    if-eqz v0, :cond_2

    sget-object v6, LX/0CsY;->A04:LX/0CsY;

    goto :goto_0

    :cond_2
    sget-object v6, LX/0CsY;->A03:LX/0CsY;

    goto :goto_0
.end method
