.class public final LX/0TVa;
.super LX/0nvY;
.source ""


# static fields
.field public static A00:[I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x2

    new-array v0, v0, [I

    sput-object v0, LX/0TVa;->A00:[I

    return-void
.end method

.method public static A00([IFIIIII)V
    .locals 5

    sub-int/2addr p3, p2

    sub-int/2addr p5, p4

    const/4 v4, 0x0

    const/high16 v3, 0x3f000000    # 0.5f

    const/4 v2, 0x1

    const/4 v0, -0x1

    if-eq p6, v0, :cond_1

    if-eqz p6, :cond_2

    int-to-float v0, p3

    mul-float/2addr v0, p1

    add-float/2addr v0, v3

    float-to-int v0, v0

    :goto_0
    aput p3, p0, v4

    aput v0, p0, v2

    :cond_0
    return-void

    :cond_1
    int-to-float v0, p5

    mul-float/2addr v0, p1

    add-float/2addr v0, v3

    float-to-int v1, v0

    int-to-float v0, p3

    div-float/2addr v0, p1

    add-float/2addr v0, v3

    float-to-int v0, v0

    if-le v1, p3, :cond_3

    if-gt v0, p5, :cond_0

    goto :goto_0

    :cond_2
    int-to-float v0, p5

    mul-float/2addr v0, p1

    add-float/2addr v0, v3

    float-to-int v1, v0

    :cond_3
    aput v1, p0, v4

    aput p5, p0, v2

    return-void
.end method


# virtual methods
.method public final A0H()V
    .locals 2

    const/4 v1, 0x0

    iput-boolean v1, p0, LX/0nvY;->A09:Z

    iget-object v0, p0, LX/0nvY;->A04:LX/0nvV;

    invoke-virtual {v0}, LX/0nvV;->A01()V

    iput-boolean v1, v0, LX/0nvV;->A0B:Z

    iget-object v0, p0, LX/0nvY;->A03:LX/0nvV;

    invoke-virtual {v0}, LX/0nvV;->A01()V

    iput-boolean v1, v0, LX/0nvV;->A0B:Z

    iget-object v0, p0, LX/0nvY;->A05:LX/0TUj;

    iput-boolean v1, v0, LX/0nvV;->A0B:Z

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    const-string v0, "HorizontalRun "

    invoke-static {v0}, LX/0061;->A0p(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, LX/0nvY;->A02:LX/0nNo;

    iget-object v0, v0, LX/0nNo;->A0n:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
