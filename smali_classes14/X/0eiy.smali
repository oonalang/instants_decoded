.class public final LX/0eiy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0XLx;


# direct methods
.method public constructor <init>(LX/0XLx;)V
    .locals 0

    iput-object p1, p0, LX/0eiy;->A00:LX/0XLx;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/0eiy;->A00:LX/0XLx;

    iget-object v1, v0, LX/0XLx;->A03:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0L(F)F

    return-void
.end method
