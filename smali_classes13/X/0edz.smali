.class public final LX/0edz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/view/ViewParent;

.field public final synthetic A01:LX/0FQW;


# direct methods
.method public constructor <init>(Landroid/view/ViewParent;LX/0FQW;)V
    .locals 0

    iput-object p1, p0, LX/0edz;->A00:Landroid/view/ViewParent;

    iput-object p2, p0, LX/0edz;->A01:LX/0FQW;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0edz;->A00:Landroid/view/ViewParent;

    check-cast v1, Landroidx/viewpager/widget/ViewPager;

    iget-object v0, p0, LX/0edz;->A01:LX/0FQW;

    invoke-virtual {v1, v0}, Landroidx/viewpager/widget/ViewPager;->A0J(LX/00wi;)V

    return-void
.end method
