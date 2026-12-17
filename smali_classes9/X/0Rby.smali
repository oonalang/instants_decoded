.class public final LX/0Rby;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0Fe9;


# direct methods
.method public constructor <init>(LX/0Fe9;)V
    .locals 0

    iput-object p1, p0, LX/0Rby;->A00:LX/0Fe9;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/0Rby;->A00:LX/0Fe9;

    iget-object v0, v0, LX/0Fe9;->A0A:LX/0GRn;

    iget-object v0, v0, LX/0GRn;->A03:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0P:LX/07oe;

    :cond_0
    instance-of v0, v1, LX/0Fsz;

    if-eqz v0, :cond_1

    check-cast v1, LX/0Fsz;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    iput-object v0, v1, LX/0Fsz;->A03:Ljava/lang/Integer;

    :cond_1
    return-void
.end method
