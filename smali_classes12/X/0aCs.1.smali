.class public final LX/0aCs;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/view/ViewParent;

.field public final synthetic A01:LX/0HFa;


# direct methods
.method public constructor <init>(Landroid/view/ViewParent;LX/0HFa;)V
    .locals 0

    iput-object p1, p0, LX/0aCs;->A00:Landroid/view/ViewParent;

    iput-object p2, p0, LX/0aCs;->A01:LX/0HFa;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0aCs;->A00:Landroid/view/ViewParent;

    check-cast v1, Landroidx/viewpager2/widget/ViewPager2;

    iget-object v0, p0, LX/0aCs;->A01:LX/0HFa;

    invoke-virtual {v1, v0}, Landroidx/viewpager2/widget/ViewPager2;->A05(LX/0NXP;)V

    return-void
.end method
