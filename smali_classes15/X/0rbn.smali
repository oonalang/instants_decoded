.class public final LX/0rbn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

.field public final synthetic A02:LX/0Yoz;


# direct methods
.method public constructor <init>(Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;LX/0Yoz;I)V
    .locals 0

    iput-object p2, p0, LX/0rbn;->A02:LX/0Yoz;

    iput-object p1, p0, LX/0rbn;->A01:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    iput p3, p0, LX/0rbn;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, LX/0rbn;->A02:LX/0Yoz;

    iget-object v0, v0, LX/0Yoz;->A03:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    iget-object v2, p0, LX/0rbn;->A01:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    if-ne v0, v2, :cond_0

    iget v0, v2, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A07:I

    iget v1, p0, LX/0rbn;->A00:I

    invoke-virtual {v2, v0, v1}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0X(II)V

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0W(IF)V

    :cond_0
    return-void
.end method
