.class public final LX/0aCq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroidx/viewpager/widget/ViewPager;

.field public final synthetic A01:LX/0HFE;


# direct methods
.method public constructor <init>(Landroidx/viewpager/widget/ViewPager;LX/0HFE;)V
    .locals 0

    iput-object p1, p0, LX/0aCq;->A00:Landroidx/viewpager/widget/ViewPager;

    iput-object p2, p0, LX/0aCq;->A01:LX/0HFE;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/0aCq;->A00:Landroidx/viewpager/widget/ViewPager;

    iget-object v1, p0, LX/0aCq;->A01:LX/0HFE;

    iget-object v0, v0, Landroidx/viewpager/widget/ViewPager;->A0E:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method
