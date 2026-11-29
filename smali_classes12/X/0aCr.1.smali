.class public final LX/0aCr;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/view/ViewParent;

.field public final synthetic A01:LX/0HFE;


# direct methods
.method public constructor <init>(Landroid/view/ViewParent;LX/0HFE;)V
    .locals 0

    iput-object p1, p0, LX/0aCr;->A00:Landroid/view/ViewParent;

    iput-object p2, p0, LX/0aCr;->A01:LX/0HFE;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0aCr;->A00:Landroid/view/ViewParent;

    check-cast v1, Landroidx/viewpager/widget/ViewPager;

    iget-object v0, p0, LX/0aCr;->A01:LX/0HFE;

    invoke-virtual {v1, v0}, Landroidx/viewpager/widget/ViewPager;->A0J(LX/00wA;)V

    return-void
.end method
