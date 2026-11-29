.class public final LX/0jEo;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A04:LX/0jEo;


# instance fields
.field public A00:F

.field public A01:F

.field public A02:F

.field public A03:F


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/high16 v2, 0x3f800000    # 1.0f

    const/4 v0, 0x0

    new-instance v1, LX/0jEo;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v2, v1, LX/0jEo;->A02:F

    iput v2, v1, LX/0jEo;->A03:F

    iput v0, v1, LX/0jEo;->A00:F

    iput v0, v1, LX/0jEo;->A01:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/0jEo;->A04:LX/0jEo;

    return-void
.end method


# virtual methods
.method public final A00()Ljava/lang/String;
    .locals 6

    iget v0, p0, LX/0jEo;->A02:F

    const/high16 v5, 0x447a0000    # 1000.0f

    invoke-static {v0, v5}, LX/0061;->A04(FF)I

    move-result v0

    int-to-float v1, v0

    div-float/2addr v1, v5

    iget v0, p0, LX/0jEo;->A03:F

    invoke-static {v0, v5}, LX/0061;->A04(FF)I

    move-result v0

    int-to-float v4, v0

    div-float/2addr v4, v5

    iget v0, p0, LX/0jEo;->A00:F

    invoke-static {v0, v5}, LX/0061;->A04(FF)I

    move-result v0

    int-to-float v3, v0

    div-float/2addr v3, v5

    iget v0, p0, LX/0jEo;->A01:F

    invoke-static {v0, v5}, LX/0061;->A04(FF)I

    move-result v0

    int-to-float v2, v0

    div-float/2addr v2, v5

    const-string/jumbo v0, "sx="

    invoke-static {v0, v1}, LX/0130;->A0v(Ljava/lang/String;F)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " sy="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, " tx="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, " ty="

    invoke-static {v0, v1, v2}, LX/0BUB;->A0o(Ljava/lang/String;Ljava/lang/StringBuilder;F)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final A01()Z
    .locals 2

    iget v0, p0, LX/0jEo;->A02:F

    const/high16 v1, 0x3f800000    # 1.0f

    cmpg-float v0, v0, v1

    if-nez v0, :cond_0

    iget v0, p0, LX/0jEo;->A03:F

    cmpg-float v0, v0, v1

    if-nez v0, :cond_0

    iget v0, p0, LX/0jEo;->A00:F

    const/4 v1, 0x0

    cmpg-float v0, v0, v1

    if-nez v0, :cond_0

    iget v0, p0, LX/0jEo;->A01:F

    cmpg-float v0, v0, v1

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
