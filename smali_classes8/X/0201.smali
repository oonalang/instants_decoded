.class public final LX/0201;
.super Landroid/view/ActionMode$Callback2;
.source ""


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:I

.field public final synthetic A03:LX/0BCF;

.field public final synthetic A04:LX/0DFk;

.field public final synthetic A05:Lkotlin/jvm/functions/Function0;

.field public final synthetic A06:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(LX/0BCF;LX/0DFk;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;III)V
    .locals 0

    iput-object p1, p0, LX/0201;->A03:LX/0BCF;

    iput-object p2, p0, LX/0201;->A04:LX/0DFk;

    iput p5, p0, LX/0201;->A02:I

    iput-object p3, p0, LX/0201;->A06:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, LX/0201;->A05:Lkotlin/jvm/functions/Function0;

    iput p6, p0, LX/0201;->A00:I

    iput p7, p0, LX/0201;->A01:I

    invoke-direct {p0}, Landroid/view/ActionMode$Callback2;-><init>()V

    return-void
.end method

.method private final A00(Landroid/view/Menu;)V
    .locals 5

    iget-object v0, p0, LX/0201;->A03:LX/0BCF;

    iget-object v0, v0, LX/0BCF;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    const v0, 0x1020021

    invoke-interface {p1, v0}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v2

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    invoke-static {v4}, LX/00I2;->A1X(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v2, v0}, Landroid/view/MenuItem;->setEnabled(Z)Landroid/view/MenuItem;

    sget-object v1, LX/09Xn;->A02:LX/09Xn;

    const v0, 0x1040001

    if-ne v4, v1, :cond_0

    const v0, 0x7f13323c

    :cond_0
    invoke-interface {v2, v0}, Landroid/view/MenuItem;->setTitle(I)Landroid/view/MenuItem;

    :cond_1
    const v0, 0x1020022

    invoke-interface {p1, v0}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v2

    if-eqz v2, :cond_4

    if-eqz v4, :cond_2

    const/4 v3, 0x0

    :cond_2
    invoke-interface {v2, v3}, Landroid/view/MenuItem;->setEnabled(Z)Landroid/view/MenuItem;

    sget-object v1, LX/09Xn;->A03:LX/09Xn;

    const v0, 0x104000b

    if-ne v4, v1, :cond_3

    const v0, 0x7f133245

    :cond_3
    invoke-interface {v2, v0}, Landroid/view/MenuItem;->setTitle(I)Landroid/view/MenuItem;

    :cond_4
    return-void
.end method


# virtual methods
.method public final onActionItemClicked(Landroid/view/ActionMode;Landroid/view/MenuItem;)Z
    .locals 7

    const/4 v2, 0x0

    invoke-static {v2, p1, p2}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    invoke-interface {p2}, Landroid/view/MenuItem;->getItemId()I

    move-result v1

    const v0, 0x1020021

    if-eq v1, v0, :cond_1

    add-int/lit8 v0, v0, 0x1

    if-eq v1, v0, :cond_0

    return v2

    :cond_0
    iget-object v5, p0, LX/0201;->A03:LX/0BCF;

    iget-object v3, v5, LX/0BCF;->A03:Lkotlin/jvm/functions/Function0;

    goto :goto_0

    :cond_1
    iget-object v5, p0, LX/0201;->A03:LX/0BCF;

    iget-object v3, v5, LX/0BCF;->A01:Lkotlin/jvm/functions/Function0;

    :goto_0
    iget-object v4, p0, LX/0201;->A04:LX/0DFk;

    iget-object v0, v4, LX/0DFk;->A01:Landroid/view/ActionMode;

    if-ne v0, p1, :cond_2

    iget-object v0, v4, LX/0DFk;->A06:LX/0BCF;

    if-ne v0, v5, :cond_2

    iget-object v0, v4, LX/0DFk;->A03:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    iget v0, p0, LX/0201;->A02:I

    if-ne v1, v0, :cond_2

    iget-object v0, v5, LX/0BCF;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/00K4;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v5, LX/0BCF;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0201;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0201;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_3

    :cond_2
    const/4 v1, 0x0

    :cond_3
    iget-object v0, v4, LX/0DFk;->A01:Landroid/view/ActionMode;

    if-ne v0, p1, :cond_4

    const/4 v0, 0x0

    iput-object v0, v4, LX/0DFk;->A01:Landroid/view/ActionMode;

    iget-object v0, v4, LX/0DFk;->A04:LX/07qf;

    invoke-static {v0, v2}, LX/07qf;->A01(LX/07qf;Z)V

    :cond_4
    invoke-virtual {p1}, Landroid/view/ActionMode;->finish()V

    if-eqz v1, :cond_5

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_5
    return v6
.end method

.method public final onCreateActionMode(Landroid/view/ActionMode;Landroid/view/Menu;)Z
    .locals 4

    const/4 v3, 0x1

    invoke-static {p2, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v1, 0x1020021

    const v0, 0x1040001

    const/4 v2, 0x0

    invoke-interface {p2, v2, v1, v2, v0}, Landroid/view/Menu;->add(IIII)Landroid/view/MenuItem;

    move-result-object v0

    invoke-interface {v0, v3}, Landroid/view/MenuItem;->setShowAsAction(I)V

    const v1, 0x1020022

    const v0, 0x104000b

    invoke-interface {p2, v2, v1, v3, v0}, Landroid/view/Menu;->add(IIII)Landroid/view/MenuItem;

    move-result-object v0

    invoke-interface {v0, v3}, Landroid/view/MenuItem;->setShowAsAction(I)V

    invoke-direct {p0, p2}, LX/0201;->A00(Landroid/view/Menu;)V

    return v3
.end method

.method public final onDestroyActionMode(Landroid/view/ActionMode;)V
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0201;->A04:LX/0DFk;

    iget-object v0, v1, LX/0DFk;->A01:Landroid/view/ActionMode;

    if-ne v0, p1, :cond_0

    const/4 v0, 0x0

    iput-object v0, v1, LX/0DFk;->A01:Landroid/view/ActionMode;

    iget-object v0, v1, LX/0DFk;->A04:LX/07qf;

    invoke-static {v0, v2}, LX/07qf;->A01(LX/07qf;Z)V

    :cond_0
    return-void
.end method

.method public final onGetContentRect(Landroid/view/ActionMode;Landroid/view/View;Landroid/graphics/Rect;)V
    .locals 4

    invoke-static {p3}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget v3, p0, LX/0201;->A00:I

    iget v2, p0, LX/0201;->A01:I

    add-int/lit8 v1, v3, 0x1

    add-int/lit8 v0, v2, 0x1

    invoke-virtual {p3, v3, v2, v1, v0}, Landroid/graphics/Rect;->set(IIII)V

    return-void
.end method

.method public final onPrepareActionMode(Landroid/view/ActionMode;Landroid/view/Menu;)Z
    .locals 1

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-direct {p0, p2}, LX/0201;->A00(Landroid/view/Menu;)V

    return v0
.end method
