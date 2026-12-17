.class public final LX/06MX;
.super LX/06aR;
.source ""


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:LX/0Lte;

.field public final synthetic A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0Lte;Ljava/lang/String;II)V
    .locals 3

    iput-object p2, p0, LX/06MX;->A03:Ljava/lang/String;

    iput p3, p0, LX/06MX;->A01:I

    iput p4, p0, LX/06MX;->A00:I

    iput-object p1, p0, LX/06MX;->A02:LX/0Lte;

    const v2, 0x2238ff67

    const/4 v1, 0x3

    const/4 v0, 0x0

    invoke-direct {p0, v2, v1, v0}, LX/06aR;-><init>(IIZ)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/06MX;->A03:Ljava/lang/String;

    iget v1, p0, LX/06MX;->A01:I

    iget v0, p0, LX/06MX;->A00:I

    invoke-static {v2, v1, v0}, LX/0Dyz;->A07(Ljava/lang/String;II)Landroid/graphics/Bitmap;

    move-result-object v2

    iget-object v1, p0, LX/06MX;->A02:LX/0Lte;

    new-instance v0, LX/0Kew;

    invoke-direct {v0, v2, v1}, LX/0Kew;-><init>(Landroid/graphics/Bitmap;LX/0Lte;)V

    invoke-static {v0}, LX/03dq;->A02(Ljava/lang/Runnable;)V

    return-void
.end method
