.class public final LX/0DdR;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0DdR;

.field public static final A01:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0DdR;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0DdR;->A00:LX/0DdR;

    invoke-static {v0}, LX/0026;->A13(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/0DdR;->A01:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(III)Z
    .locals 1

    invoke-static {p0, p1}, Ljava/lang/Math;->max(II)I

    move-result v0

    int-to-float p1, v0

    int-to-float p0, p2

    const v0, 0x3f666666    # 0.9f

    mul-float/2addr p0, v0

    cmpl-float v0, p1, p0

    if-ltz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final A01(Landroid/graphics/Point;Lcom/instagram/common/session/UserSession;IIZZZZZZZ)Landroid/graphics/Point;
    .locals 9

    const/4 v3, 0x0

    invoke-static {p2, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget v0, p1, Landroid/graphics/Point;->x:I

    int-to-float v4, v0

    iget v0, p1, Landroid/graphics/Point;->y:I

    int-to-float v0, v0

    div-float/2addr v4, v0

    sget-object v8, LX/0X2y;->A76:LX/0cUY;

    invoke-virtual {v8}, LX/0cUY;->A01()LX/0X2y;

    move-result-object v2

    iget-object v5, v2, LX/0X2y;->A1D:LX/0Bay;

    sget-object v1, LX/0X2y;->A78:[LX/1Lzn;

    const/16 v0, 0x102

    invoke-static {v2, v5, v1, v0}, LX/0032;->A1Z(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)Z

    move-result v0

    const/4 v2, 0x1

    const/high16 v7, 0x3f000000    # 0.5f

    if-eqz v0, :cond_0

    invoke-virtual {v8}, LX/0cUY;->A01()LX/0X2y;

    move-result-object v5

    iget-object v6, v5, LX/0X2y;->A2h:LX/0Bay;

    const/16 v0, 0x105

    invoke-static {v5, v6, v1, v0}, LX/0032;->A08(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)I

    move-result v5

    if-lez v5, :cond_0

    invoke-virtual {v8}, LX/0cUY;->A01()LX/0X2y;

    move-result-object v5

    iget-object v6, v5, LX/0X2y;->A2h:LX/0Bay;

    invoke-static {v5, v6, v1, v0}, LX/0032;->A08(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)I

    move-result v5

    if-lt p3, v5, :cond_0

    invoke-virtual {v8}, LX/0cUY;->A01()LX/0X2y;

    move-result-object v4

    iget-object v2, v4, LX/0X2y;->A2h:LX/0Bay;

    invoke-static {v4, v2, v1, v0}, LX/0032;->A08(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)I

    move-result v4

    :goto_0
    iget v0, p1, Landroid/graphics/Point;->y:I

    mul-int/2addr v0, v4

    int-to-float v1, v0

    iget v0, p1, Landroid/graphics/Point;->x:I

    int-to-float v0, v0

    div-float/2addr v1, v0

    add-float/2addr v1, v7

    float-to-int v2, v1

    :goto_1
    if-nez p5, :cond_a

    int-to-float v1, v4

    int-to-float v0, v2

    div-float/2addr v1, v0

    invoke-static {v1, v3}, LX/0DAg;->A02(FI)Z

    move-result v0

    if-nez v0, :cond_a

    const-string v0, "Output aspect ratio error: "

    invoke-static {v4, v0}, LX/0026;->A14(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "x"

    invoke-static {v0, v1, v2}, LX/0032;->A0y(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    if-eqz p11, :cond_2

    const/16 v1, 0x2000

    invoke-static {p3, p4, v1}, LX/0DdR;->A00(III)Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_2
    invoke-static {p3, p4}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v2

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v0, v4, v0

    if-ltz v0, :cond_1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    int-to-float v0, v2

    invoke-static {v0, v4}, LX/012O;->A09(FF)I

    move-result v2

    :goto_3
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    new-instance v0, Landroid/graphics/Point;

    invoke-direct {v0, v2, v1}, Landroid/graphics/Point;-><init>(II)V

    iget v4, v0, Landroid/graphics/Point;->x:I

    iget v2, v0, Landroid/graphics/Point;->y:I

    goto :goto_1

    :cond_1
    int-to-float v0, v2

    invoke-static {v0, v4}, LX/0017;->A03(FF)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_3

    :cond_2
    if-eqz p10, :cond_3

    const/16 v1, 0x1000

    invoke-static {p3, p4, v1}, LX/0DdR;->A00(III)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_2

    :cond_3
    if-eqz p9, :cond_4

    const/16 v1, 0xc00

    invoke-static {p3, p4, v1}, LX/0DdR;->A00(III)Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_2

    :cond_4
    if-eqz p8, :cond_5

    const/16 v1, 0x800

    invoke-static {p3, p4, v1}, LX/0DdR;->A00(III)Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_2

    :cond_5
    if-eqz p7, :cond_6

    invoke-static {p2, v2}, LX/0DnO;->A03(Lcom/instagram/common/session/UserSession;Z)I

    move-result v1

    iget v0, p1, Landroid/graphics/Point;->x:I

    if-ge v0, v1, :cond_6

    invoke-static {p2, v2}, LX/0DnO;->A03(Lcom/instagram/common/session/UserSession;Z)I

    move-result v4

    goto/16 :goto_0

    :cond_6
    iget v0, p1, Landroid/graphics/Point;->x:I

    const/16 v5, 0x5a0

    if-ge v0, v5, :cond_8

    if-le p3, v0, :cond_8

    invoke-static {p2, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    const-wide v0, 0x81000700000009L

    invoke-static {v4, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_8

    const/16 v0, 0x5a0

    if-le v5, p3, :cond_7

    :goto_4
    move v0, p3

    :cond_7
    invoke-static {p2, v0, v3}, LX/0DnO;->A02(Lcom/instagram/common/session/UserSession;IZ)I

    move-result v4

    goto/16 :goto_0

    :cond_8
    iget v0, p1, Landroid/graphics/Point;->x:I

    if-ge v0, v5, :cond_9

    if-le p3, v0, :cond_9

    if-eqz p6, :cond_9

    invoke-static {p2, v3}, LX/0DnO;->A03(Lcom/instagram/common/session/UserSession;Z)I

    move-result v0

    if-le v0, p3, :cond_7

    goto :goto_4

    :cond_9
    invoke-static {p2, v0, v2}, LX/0DnO;->A02(Lcom/instagram/common/session/UserSession;IZ)I

    move-result v4

    goto/16 :goto_0

    :cond_a
    new-instance v0, Landroid/graphics/Point;

    invoke-direct {v0, v4, v2}, Landroid/graphics/Point;-><init>(II)V

    return-object v0
.end method

.method public final A02(Landroid/graphics/Point;Lcom/instagram/common/session/UserSession;Z)Landroid/graphics/Point;
    .locals 3

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v2, 0x1

    if-eqz p3, :cond_0

    invoke-static {p2, v2}, LX/0DnO;->A03(Lcom/instagram/common/session/UserSession;Z)I

    move-result v1

    iget v0, p1, Landroid/graphics/Point;->x:I

    if-ge v0, v1, :cond_0

    invoke-static {p2, v2}, LX/0DnO;->A03(Lcom/instagram/common/session/UserSession;Z)I

    move-result v2

    iget v0, p1, Landroid/graphics/Point;->y:I

    mul-int/2addr v0, v2

    int-to-float v1, v0

    iget v0, p1, Landroid/graphics/Point;->x:I

    int-to-float v0, v0

    div-float/2addr v1, v0

    const/high16 v0, 0x3f000000    # 0.5f

    add-float/2addr v1, v0

    float-to-int v1, v1

    :goto_0
    new-instance v0, Landroid/graphics/Point;

    invoke-direct {v0, v2, v1}, Landroid/graphics/Point;-><init>(II)V

    return-object v0

    :cond_0
    iget v2, p1, Landroid/graphics/Point;->x:I

    iget v1, p1, Landroid/graphics/Point;->y:I

    goto :goto_0
.end method
