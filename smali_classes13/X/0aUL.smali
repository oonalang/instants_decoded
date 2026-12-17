.class public final LX/0aUL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lpf;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge ByT()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge DwO(LX/0lpf;)Z
    .locals 1

    invoke-static {p1, p0}, LX/0421;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final bridge synthetic DwP(Ljava/lang/Object;)Z
    .locals 1

    invoke-static {p1, p0}, LX/0421;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final EB1(LX/0aDL;J)LX/0Wev;
    .locals 6

    invoke-static {p2, p3}, LX/0VCF;->A01(J)LX/0UpO;

    move-result-object v0

    invoke-virtual {v0, p2, p3}, LX/0UpO;->A04(J)I

    move-result v1

    invoke-static {p2, p3}, LX/0VCF;->A01(J)LX/0UpO;

    move-result-object v0

    invoke-virtual {v0, p2, p3}, LX/0UpO;->A02(J)I

    move-result v0

    if-ne v1, v0, :cond_0

    sget-object v0, LX/0JIH;->A00:LX/0JIH;

    :goto_0
    iget-object v0, v0, LX/0UpO;->A01:LX/06df;

    iget v1, v0, LX/06dg;->A01:I

    invoke-static {p2, p3}, LX/0YAW;->A00(J)I

    move-result v0

    invoke-static {p2, p3, v1, v0}, LX/0XBY;->A02(JII)J

    move-result-wide v2

    const/16 v0, 0x20

    shr-long v0, v2, v0

    invoke-static {v0, v1}, LX/0226;->A03(J)I

    move-result v5

    invoke-static {v2, v3}, LX/0226;->A03(J)I

    move-result v4

    const/4 v1, 0x0

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0, v1, v1, v5, v4}, Landroid/graphics/Rect;-><init>(IIII)V

    new-instance v1, LX/0R4b;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0R4b;->A00:Landroid/graphics/Rect;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/0Wev;

    invoke-direct {v0, v1, v2, v3}, LX/0Wev;-><init>(Ljava/lang/Object;J)V

    return-object v0

    :cond_0
    if-nez v1, :cond_1

    sget-object v0, LX/0JIS;->A00:LX/0JIS;

    goto :goto_0

    :cond_1
    sget-object v0, LX/0JII;->A00:LX/0JII;

    goto :goto_0
.end method

.method public final bridge EOP(LX/0aDL;J)I
    .locals 1

    invoke-static {p0, p1, p2, p3}, LX/0XBL;->A00(LX/0lpf;LX/0aDL;J)I

    move-result v0

    return v0
.end method

.method public final bridge EOT(LX/0aDL;J)I
    .locals 1

    invoke-static {p0, p1, p2, p3}, LX/0XBL;->A01(LX/0lpf;LX/0aDL;J)I

    move-result v0

    return v0
.end method
