.class public final LX/0blj;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:Z

.field public final synthetic A01:Z

.field public final synthetic A02:Z


# direct methods
.method public constructor <init>(ZZZ)V
    .locals 1

    iput-boolean p1, p0, LX/0blj;->A01:Z

    iput-boolean p2, p0, LX/0blj;->A02:Z

    iput-boolean p3, p0, LX/0blj;->A00:Z

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Landroid/content/Context;

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-boolean v0, p0, LX/0blj;->A01:Z

    invoke-static {p1}, LX/0091;->A08(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    new-instance v0, LX/0KP5;

    invoke-direct {v0, v1, v2, v3}, Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    :goto_0
    iget-boolean v1, p0, LX/0blj;->A02:Z

    if-nez v1, :cond_0

    iget-boolean v1, p0, LX/0blj;->A00:Z

    if-nez v1, :cond_1

    :cond_0
    const/high16 v1, -0x40800000    # -1.0f

    iput v1, v0, Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;->A01:F

    :cond_1
    const v1, 0x7f0b33e6

    invoke-virtual {v0, v1, v2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    return-object v0

    :cond_2
    new-instance v0, Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;

    invoke-direct {v0, v1, v2, v3}, Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    goto :goto_0
.end method
