.class public abstract LX/0kZN;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0bO4;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const-wide/16 v2, 0x3e8

    new-instance v1, LX/0bO4;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v1, LX/0bO4;->A00:J

    invoke-static {}, LX/001B;->A03()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, v1, LX/0bO4;->A01:Landroid/os/Handler;

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v1, LX/0bO4;->A02:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/0kZN;->A00:LX/0bO4;

    return-void
.end method

.method public static final A00(LX/0FVH;)V
    .locals 3

    iget-object v2, p0, LX/0FVH;->A0I:Landroid/view/View;

    const v0, 0x7f0b1c2d

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const v0, 0x52c7ac3a

    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    const v0, 0x7f0b306a

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    if-nez p0, :cond_0

    const v0, 0x7f0b0a5e

    invoke-static {v2, v0}, LX/0017;->A0H(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object p0

    :goto_0
    const/16 v0, 0x13

    invoke-static {v0}, LX/0921;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f0b0a5d

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    const/16 v0, 0x96

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    const/16 v0, 0xc8

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    :cond_0
    const v0, -0x567b25f7

    invoke-static {p0, v0}, LX/0EOE;->A0N(Landroid/view/View;I)V

    return-void

    :cond_1
    const/4 p0, 0x0

    goto :goto_0
.end method
