.class public final LX/06rE;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

.field public final synthetic A01:LX/0J9y;


# direct methods
.method public constructor <init>(Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;LX/0J9y;)V
    .locals 0

    iput-object p1, p0, LX/06rE;->A00:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    iput-object p2, p0, LX/06rE;->A01:LX/0J9y;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    invoke-static {}, LX/0Zvy;->A00()LX/06aL;

    move-result-object v3

    iget-object v2, p0, LX/06rE;->A00:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    iget-object v1, p0, LX/06rE;->A01:LX/0J9y;

    new-instance v0, LX/02tU;

    invoke-direct {v0, v2, v1}, LX/02tU;-><init>(Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;LX/0J9y;)V

    invoke-interface {v3, v0}, LX/06aL;->As0(LX/06aR;)V

    return-void
.end method
