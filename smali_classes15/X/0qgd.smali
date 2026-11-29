.class public final LX/0qgd;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0D2W;


# direct methods
.method public constructor <init>(LX/0D2W;)V
    .locals 0

    iput-object p1, p0, LX/0qgd;->A00:LX/0D2W;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0qgd;->A00:LX/0D2W;

    iget-object v0, v1, LX/0D2W;->A00:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v0, v1}, Landroidx/viewpager2/widget/ViewPager2;->A06(LX/0NXP;)V

    return-void
.end method
