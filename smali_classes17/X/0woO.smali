.class public final LX/0woO;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Z

.field public final A01:Z

.field public final A02:Z


# direct methods
.method public constructor <init>(ZZZI)V
    .locals 1

    iput p4, p0, LX/0woO;->$t:I

    if-eqz p4, :cond_0

    iput-boolean p1, p0, LX/0woO;->A02:Z

    iput-boolean p2, p0, LX/0woO;->A01:Z

    :goto_0
    iput-boolean p3, p0, LX/0woO;->A00:Z

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void

    :cond_0
    iput-boolean p1, p0, LX/0woO;->A01:Z

    iput-boolean p2, p0, LX/0woO;->A02:Z

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, LX/0woO;->$t:I

    if-eqz v0, :cond_3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/0bIb;->A13:LX/0bIb;

    if-ne p1, v0, :cond_0

    iget-boolean v0, p0, LX/0woO;->A02:Z

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, LX/0bIb;->A0r:LX/0bIb;

    if-ne p1, v0, :cond_1

    iget-boolean v0, p0, LX/0woO;->A01:Z

    goto :goto_0

    :cond_1
    sget-object v0, LX/0lxs;->A02:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v0, p0, LX/0woO;->A00:Z

    goto :goto_0

    :cond_2
    const/4 v0, 0x1

    goto :goto_0

    :cond_3
    check-cast p1, Landroid/content/Context;

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-boolean v0, p0, LX/0woO;->A01:Z

    invoke-static {p1}, LX/00C1;->A09(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v0, :cond_6

    new-instance v0, LX/0aKC;

    invoke-direct {v0, v1, v2, v3}, Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    :goto_1
    iget-boolean v1, p0, LX/0woO;->A02:Z

    if-nez v1, :cond_4

    iget-boolean v1, p0, LX/0woO;->A00:Z

    if-nez v1, :cond_5

    :cond_4
    const/high16 v1, -0x40800000    # -1.0f

    iput v1, v0, Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;->A01:F

    :cond_5
    const v1, 0x7f0b3413

    invoke-virtual {v0, v1, v2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    return-object v0

    :cond_6
    new-instance v0, Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;

    invoke-direct {v0, v1, v2, v3}, Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    goto :goto_1
.end method
