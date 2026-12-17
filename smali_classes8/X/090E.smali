.class public final LX/090E;
.super LX/06aR;
.source ""


# instance fields
.field public final synthetic A00:LX/01W4;


# direct methods
.method public constructor <init>(LX/01W4;)V
    .locals 3

    iput-object p1, p0, LX/090E;->A00:LX/01W4;

    const/4 v2, 0x1

    const/4 v1, 0x0

    const/16 v0, 0x15

    invoke-direct {p0, v0, v2, v1}, LX/06aR;-><init>(IIZ)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/090E;->A00:LX/01W4;

    iget-object v2, v3, LX/01W4;->A06:LX/0Mcv;

    iget v1, v3, LX/01W4;->A00:I

    iget-object v0, v3, LX/01W4;->A01:Landroid/graphics/Bitmap;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-interface {v2, v1, v0}, LX/0Mcv;->G1k(ILandroid/graphics/Bitmap;)I

    iget-object v0, v3, LX/01W4;->A07:Ljava/lang/Runnable;

    invoke-static {v0}, LX/03dq;->A02(Ljava/lang/Runnable;)V

    return-void
.end method
