.class public final LX/0MYy;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0MYy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0MYy;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0MYy;->A00:LX/0MYy;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(LX/03Sm;LX/03Sm;Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;JZ)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-virtual {p3, p1}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->setCarouselOverswipeStartMode(LX/03Sm;)V

    invoke-virtual {p3, p2}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->setCarouselOverswipeEndMode(LX/03Sm;)V

    iput-wide p4, p3, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0H:J

    if-nez p6, :cond_0

    sget-object v1, LX/03Sm;->A02:LX/03Sm;

    if-ne p1, v1, :cond_0

    const/4 v0, 0x0

    if-eq p2, v1, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    iput-boolean v0, p3, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0d:Z

    sget-object v0, LX/03Sm;->A02:LX/03Sm;

    if-ne p1, v0, :cond_2

    if-ne p2, v0, :cond_2

    const/4 v1, 0x0

    :goto_0
    const v0, 0x7f0b2f40

    invoke-virtual {p3, v0, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    return-void

    :cond_2
    new-instance v1, LX/0Pwi;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p3, v1, LX/0Pwi;->A00:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_0
.end method
