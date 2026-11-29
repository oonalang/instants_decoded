.class public final LX/0qgc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0WIY;


# direct methods
.method public constructor <init>(LX/0WIY;)V
    .locals 0

    iput-object p1, p0, LX/0qgc;->A00:LX/0WIY;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/0qgc;->A00:LX/0WIY;

    iget-object v0, v0, LX/0WIY;->A0A:LX/0Yoz;

    iget-object v0, v0, LX/0Yoz;->A03:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0P:LX/11zd;

    :cond_0
    instance-of v0, v1, LX/0XXk;

    if-eqz v0, :cond_1

    check-cast v1, LX/0XXk;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    iput-object v0, v1, LX/0XXk;->A03:Ljava/lang/Integer;

    :cond_1
    return-void
.end method
