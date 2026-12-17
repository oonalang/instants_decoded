.class public final LX/0WDr;
.super LX/0oMI;
.source ""


# instance fields
.field public final A00:I

.field public final A01:LX/11xy;


# direct methods
.method public constructor <init>(ILjava/lang/Float;)V
    .locals 3

    const/4 v2, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    move-result v1

    const/high16 v0, 0x437f0000    # 255.0f

    mul-float/2addr v1, v0

    float-to-int v0, v1

    invoke-static {v0}, LX/0437;->A05(I)I

    move-result v1

    const v0, 0xffffff

    and-int/2addr p1, v0

    shl-int/lit8 v0, v1, 0x18

    or-int/2addr p1, v0

    :cond_0
    iput p1, p0, LX/0WDr;->A00:I

    const-string v0, "Tint. tintColor="

    invoke-static {p1, v0}, LX/0026;->A14(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", mode="

    invoke-static {v2, v0, v1}, LX/0032;->A0t(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0o5z;

    invoke-direct {v0, v1}, LX/0o5z;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, LX/0WDr;->A01:LX/11xy;

    return-void
.end method
