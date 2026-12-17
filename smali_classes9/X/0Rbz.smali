.class public final LX/0Rbz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/03Xo;


# direct methods
.method public constructor <init>(LX/03Xo;)V
    .locals 0

    iput-object p1, p0, LX/0Rbz;->A00:LX/03Xo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0Rbz;->A00:LX/03Xo;

    iget-object v0, v1, LX/03Xo;->A00:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v0, v1}, Landroidx/viewpager2/widget/ViewPager2;->A06(LX/0R3f;)V

    return-void
.end method
