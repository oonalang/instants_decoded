.class public final LX/0HwV;
.super LX/0688;
.source ""

# interfaces
.implements LX/0nmb;
.implements LX/0mmA;
.implements LX/0nA9;
.implements LX/0mma;


# instance fields
.field public A00:Landroidx/compose/runtime/MutableState;

.field public A01:Lcom/facebook/compose/view/MetaComposeView;

.field public A02:LX/0pak;

.field public A03:LX/0Vnn;

.field public A04:LX/0Vez;

.field public A05:LX/0KIV;

.field public A06:LX/0Qo3;

.field public A07:LX/0SEz;

.field public A08:Ljava/lang/Integer;

.field public A09:Lkotlin/jvm/functions/Function0;

.field public A0A:Z

.field public A0B:Z

.field public A0C:Z


# direct methods
.method public static final A00(LX/0HwV;)V
    .locals 3

    iget-boolean v0, p0, LX/0HwV;->A0C:Z

    iget-object v2, p0, LX/0HwV;->A01:Lcom/facebook/compose/view/MetaComposeView;

    if-eqz v0, :cond_0

    const/16 v0, 0xb

    new-instance v1, LX/0maW;

    invoke-direct {v1, p0, v0}, LX/0maW;-><init>(Ljava/lang/Object;I)V

    const v0, -0x561ad104

    :goto_0
    invoke-static {v1, v0}, LX/06ky;->A01(Ljava/lang/Object;I)LX/06kz;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/facebook/compose/view/MetaComposeView;->setContent(LX/10AB;)V

    return-void

    :cond_0
    const/16 v0, 0x9

    new-instance v1, LX/0maW;

    invoke-direct {v1, p0, v0}, LX/0maW;-><init>(Ljava/lang/Object;I)V

    const v0, -0x3b746571

    goto :goto_0
.end method


# virtual methods
.method public final A0I()V
    .locals 3

    iget-object v2, p0, LX/0HwV;->A07:LX/0SEz;

    if-eqz v2, :cond_0

    iget-boolean v0, v2, LX/0SEz;->A03:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/0SEz;->A03:Z

    iget-object v1, v2, LX/0SEz;->A00:Landroid/view/View;

    iget-object v0, v2, LX/0SEz;->A02:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    invoke-virtual {v1, v2}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    iget-object v0, v2, LX/0SEz;->A01:LX/0mTC;

    invoke-virtual {v0}, LX/0mTC;->A01()V

    :cond_0
    iget-object v0, p0, LX/0HwV;->A08:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v1, p0, LX/0HwV;->A01:Lcom/facebook/compose/view/MetaComposeView;

    const-string v0, "thread_view_message_row_unbind"

    invoke-virtual {v1, v0}, LX/0SFu;->A08(Ljava/lang/String;)V

    return-void

    :cond_2
    iget-object v1, p0, LX/0HwV;->A00:Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    :cond_3
    return-void
.end method

.method public final bridge synthetic A0J(LX/0ngA;)V
    .locals 5

    check-cast p1, LX/0WAG;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0HwV;->A05:LX/0KIV;

    iget-object v4, v0, LX/0KIV;->A00:LX/0nih;

    invoke-interface {v4, p1}, LX/0nih;->Adu(LX/0WAG;)Ljava/lang/Object;

    move-result-object v3

    iget-object v0, p0, LX/0HwV;->A00:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v3}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    instance-of v0, v3, LX/0neA;

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0894;->A0I:Landroid/view/View;

    const v1, 0x7f0b0e60

    move-object v0, v3

    check-cast v0, LX/0neA;

    invoke-interface {v0}, LX/0neA;->BOo()LX/0ED7;

    move-result-object v0

    iget-object v0, v0, LX/0ED7;->A0A:LX/0CGf;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0CGf;->A00:Ljava/util/Set;

    :goto_0
    invoke-virtual {v2, v1, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :cond_0
    invoke-interface {v4, v3}, LX/0nih;->FkJ(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    iget-object v0, p0, LX/0HwV;->A06:LX/0Qo3;

    iget-object v1, v0, LX/0Qo3;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0Qo3;->A02:LX/06ey;

    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0RjM;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/util/List;)V

    iget-boolean v0, p0, LX/0HwV;->A0A:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/0HwV;->A0B:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0HwV;->A0B:Z

    invoke-static {p0}, LX/0HwV;->A00(LX/0HwV;)V

    :cond_1
    iget-object v2, p0, LX/0HwV;->A07:LX/0SEz;

    if-eqz v2, :cond_2

    iget-boolean v0, v2, LX/0SEz;->A03:Z

    if-nez v0, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0SEz;->A03:Z

    iget-object v1, v2, LX/0SEz;->A00:Landroid/view/View;

    invoke-virtual {v1, v2}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    invoke-virtual {v1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v2, LX/0SEz;->A02:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    :cond_2
    return-void

    :cond_3
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final AnC(FF)Z
    .locals 1

    iget-object v0, p0, LX/0HwV;->A02:LX/0pak;

    invoke-interface {v0, p1, p2}, LX/0mmA;->AnC(FF)Z

    move-result v0

    return v0
.end method

.method public final CDx()Landroid/graphics/RectF;
    .locals 1

    iget-object v0, p0, LX/0HwV;->A03:LX/0Vnn;

    invoke-virtual {v0}, LX/0Vnn;->CDx()Landroid/graphics/RectF;

    move-result-object v0

    return-object v0
.end method

.method public final CpW()LX/0mmb;
    .locals 1

    iget-object v0, p0, LX/0HwV;->A04:LX/0Vez;

    return-object v0
.end method

.method public final Ekr(FF)V
    .locals 1

    iget-object v0, p0, LX/0HwV;->A02:LX/0pak;

    invoke-interface {v0, p1, p2}, LX/0nmb;->Ekr(FF)V

    return-void
.end method
