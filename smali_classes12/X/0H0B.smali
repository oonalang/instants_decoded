.class public final LX/0H0B;
.super LX/0RzG;
.source ""


# instance fields
.field public final synthetic A00:Landroidx/viewpager2/widget/ViewPager2;


# direct methods
.method public constructor <init>(Landroidx/viewpager2/widget/ViewPager2;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/0H0B;->A00:Landroidx/viewpager2/widget/ViewPager2;

    invoke-direct {p0}, LX/0RzG;-><init>()V

    return-void
.end method


# virtual methods
.method public final A05(LX/0G5I;)Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/0H0B;->A00:Landroidx/viewpager2/widget/ViewPager2;

    iget-object v0, v0, Landroidx/viewpager2/widget/ViewPager2;->A05:LX/02xE;

    iget-object v0, v0, LX/02xE;->A06:LX/0H9p;

    iget-boolean v0, v0, LX/0H9p;->A0A:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-super {p0, p1}, LX/0RzG;->A05(LX/0G5I;)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method
