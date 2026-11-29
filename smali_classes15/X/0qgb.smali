.class public final LX/0qgb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0C5V;


# direct methods
.method public constructor <init>(LX/0C5V;)V
    .locals 0

    iput-object p1, p0, LX/0qgb;->A00:LX/0C5V;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/0qgb;->A00:LX/0C5V;

    iget-object v0, v3, LX/0C5V;->A0R:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    iget-object v0, v3, LX/0C5V;->A0Q:Ljava/lang/Integer;

    invoke-static {v3}, LX/0C5V;->A06(LX/0C5V;)V

    if-eqz v0, :cond_0

    iget v2, v3, LX/0C5V;->A0F:I

    if-lez v2, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-float v1, v0

    int-to-float v0, v2

    invoke-static {v1, v0}, LX/0117;->A02(FF)F

    move-result v0

    iput v0, v3, LX/0C5V;->A07:F

    :cond_0
    const v0, -0x51bf3dbd

    invoke-static {v3, v0}, LX/0EOE;->A0I(Landroid/view/View;I)V

    :cond_1
    return-void
.end method
