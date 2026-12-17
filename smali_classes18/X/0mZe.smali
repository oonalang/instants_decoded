.class public final LX/0mZe;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:Ljava/lang/String;

.field public final A02:I

.field public final A03:I

.field public final A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(III)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v3, ""

    const/high16 v2, -0x80000000

    if-eq p1, v2, :cond_0

    invoke-static {p1}, LX/00I2;->A0r(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "/"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    iput-object v0, p0, LX/0mZe;->A04:Ljava/lang/String;

    iput p2, p0, LX/0mZe;->A02:I

    iput p3, p0, LX/0mZe;->A03:I

    iput v2, p0, LX/0mZe;->A00:I

    iput-object v3, p0, LX/0mZe;->A01:Ljava/lang/String;

    return-void

    :cond_0
    move-object v0, v3

    goto :goto_0
.end method

.method public static A00(LX/0zAl;LX/0mZe;)LX/0zAt;
    .locals 2

    invoke-static {p1}, LX/0mZe;->A01(LX/0mZe;)V

    iget v1, p1, LX/0mZe;->A00:I

    const/4 v0, 0x1

    invoke-interface {p0, v1, v0}, LX/0zAl;->GdW(II)LX/0zAt;

    move-result-object v0

    return-object v0
.end method

.method public static A01(LX/0mZe;)V
    .locals 1

    iget p0, p0, LX/0mZe;->A00:I

    const/high16 v0, -0x80000000

    if-eq p0, v0, :cond_0

    return-void

    :cond_0
    const-string p0, "generateNewId() must be called before retrieving ids."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public final A02()V
    .locals 3

    iget v2, p0, LX/0mZe;->A00:I

    const/high16 v0, -0x80000000

    if-ne v2, v0, :cond_0

    iget v2, p0, LX/0mZe;->A02:I

    :goto_0
    iput v2, p0, LX/0mZe;->A00:I

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, LX/0mZe;->A04:Ljava/lang/String;

    invoke-static {v0, v1, v2}, LX/0032;->A0y(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0mZe;->A01:Ljava/lang/String;

    return-void

    :cond_0
    iget v0, p0, LX/0mZe;->A03:I

    add-int/2addr v2, v0

    goto :goto_0
.end method
