.class public final LX/0VBH;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00ae;
.implements LX/000E;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0VBH;->$t:I

    iput-object p2, p0, LX/0VBH;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0VBH;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge EgY(LX/000W;)V
    .locals 0

    return-void
.end method

.method public final Ein(LX/000W;)V
    .locals 2

    iget v1, p0, LX/0VBH;->$t:I

    if-eqz v1, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    const/4 v0, 0x5

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0VBH;->A00:Ljava/lang/Object;

    check-cast v1, LX/00TV;

    sget-object v0, LX/00TU;->A04:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/06lx;

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0VBH;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    iget-object v0, v0, Landroidx/fragment/app/Fragment;->A0K:LX/00mk;

    invoke-virtual {v0, p0}, LX/00ma;->A06(LX/000E;)V

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/00TV;->AYp(Ljava/lang/Throwable;)Z

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0VBH;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/core/app/ComponentActivity;

    iget-object v1, v0, Landroidx/core/app/ComponentActivity;->A00:LX/00mk;

    iget-object v0, p0, LX/0VBH;->A01:Ljava/lang/Object;

    check-cast v0, LX/0VBG;

    invoke-virtual {v1, v0}, LX/00ma;->A06(LX/000E;)V

    return-void

    :cond_2
    iget-object v0, p0, LX/0VBH;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/app/Activity;

    check-cast v0, Landroidx/core/app/ComponentActivity;

    iget-object v0, v0, Landroidx/core/app/ComponentActivity;->A00:LX/00mk;

    invoke-virtual {v0, p0}, LX/00ma;->A06(LX/000E;)V

    return-void

    :cond_3
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p0, p1}, LX/01T4;->A1E(LX/000E;LX/000W;)V

    iget-object v0, p0, LX/0VBH;->A01:Ljava/lang/Object;

    check-cast v0, LX/0RBp;

    iget-object v1, p0, LX/0VBH;->A00:Ljava/lang/Object;

    iget-object v0, v0, LX/0RBp;->A00:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final bridge F99(LX/000W;)V
    .locals 0

    return-void
.end method

.method public final bridge FIz(LX/000W;)V
    .locals 3

    iget v1, p0, LX/0VBH;->$t:I

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    iget-object v2, p0, LX/0VBH;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/app/Activity;

    move-object v1, v2

    check-cast v1, Landroidx/core/app/ComponentActivity;

    iget-object v0, v1, Landroidx/core/app/ComponentActivity;->A00:LX/00mk;

    invoke-virtual {v0, p0}, LX/00ma;->A06(LX/000E;)V

    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0VBH;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/newsfeed/waconnect/WaContactShareSheetFragment$ReopenOnRecreatedActivity;

    iget-object v0, v0, Lcom/instagram/newsfeed/waconnect/WaContactShareSheetFragment$ReopenOnRecreatedActivity;->A03:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final bridge FQ1(LX/000W;)V
    .locals 15

    iget v1, p0, LX/0VBH;->$t:I

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x5

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0VBH;->A00:Ljava/lang/Object;

    check-cast v1, LX/07nn;

    sget-object v0, LX/00TU;->A04:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/06lx;

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_0

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v1, v0}, LX/07nn;->resumeWith(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0VBH;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    iget-object v0, v0, Landroidx/fragment/app/Fragment;->A0K:LX/00mk;

    :goto_0
    invoke-virtual {v0, p0}, LX/00ma;->A06(LX/000E;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0VBH;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0254;->A0f(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0ORC;

    if-nez v9, :cond_2

    iget-object v0, p0, LX/0VBH;->A00:Ljava/lang/Object;

    check-cast v0, LX/00ma;

    goto :goto_0

    :cond_2
    iget-boolean v0, v9, LX/0ORC;->A04:Z

    if-eqz v0, :cond_0

    const/4 v5, 0x0

    iput-boolean v5, v9, LX/0ORC;->A04:Z

    iget-object v8, v9, LX/0ORC;->A02:LX/0OPZ;

    if-eqz v8, :cond_0

    const/4 v11, 0x0

    iput-object v11, v9, LX/0ORC;->A02:LX/0OPZ;

    invoke-static {}, LX/0258;->A0T()LX/0Qz5;

    move-result-object v0

    iget-object v7, v9, LX/0ORC;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v7, v0}, LX/0265;->A1Y(Lcom/instagram/common/session/UserSession;LX/0Qz5;)Z

    move-result v6

    iget-object v4, v8, LX/0OPZ;->A02:Ljava/lang/String;

    iget-boolean v3, v8, LX/0OPZ;->A04:Z

    iget-object v2, v8, LX/0OPZ;->A03:Ljava/lang/String;

    iget-object v1, v8, LX/0OPZ;->A00:Ljava/lang/String;

    iget-object v0, v8, LX/0OPZ;->A01:Ljava/lang/String;

    invoke-static {v4, v2, v1}, LX/01ZX;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0f(Ljava/lang/Object;)V

    new-instance v10, LX/0FTZ;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-boolean v6, v10, LX/0FTZ;->A06:Z

    iput-object v7, v10, LX/0FTZ;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v4, v10, LX/0FTZ;->A03:Ljava/lang/String;

    iput-boolean v3, v10, LX/0FTZ;->A05:Z

    iput-object v2, v10, LX/0FTZ;->A04:Ljava/lang/String;

    iput-object v1, v10, LX/0FTZ;->A01:Ljava/lang/String;

    iput-object v0, v10, LX/0FTZ;->A02:Ljava/lang/String;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v9, v9, LX/0ORC;->A01:LX/0TYM;

    invoke-static {v7, v5}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    sget-object v2, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x83128c000406c4L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DFt(LX/06ev;J)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    const-string v0, ","

    invoke-static {v1, v0, v5}, LX/0029;->A0l(Ljava/lang/CharSequence;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v3, v1}, LX/0Mtd;->A0D(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_1

    :cond_3
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v2, v1}, LX/011V;->A1T(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_2

    :cond_4
    invoke-static {v2}, LX/0S06;->A20(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    iget-object v0, v10, LX/0FTZ;->A03:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v2, v10, LX/0FTZ;->A06:Z

    if-eqz v2, :cond_5

    iget-boolean v0, v10, LX/0FTZ;->A05:Z

    if-eqz v0, :cond_5

    const-wide v0, 0x81128c0000682fL

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_5

    const v14, 0x7f135431

    const v0, 0x7f135430

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const v0, 0x7f135436

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    const/16 v0, 0x8

    :goto_3
    invoke-static {v9, v0}, LX/0254;->A0z(Ljava/lang/Object;I)LX/0ifM;

    move-result-object v13

    :goto_4
    invoke-static/range {v9 .. v14}, LX/0TYM;->A01(LX/0TYM;LX/0FTZ;Ljava/lang/Integer;Ljava/lang/Integer;LX/10AB;I)V

    return-void

    :cond_5
    if-eqz v2, :cond_6

    const-wide v0, 0x81128c0000682fL

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const v14, 0x7f135435

    const v0, 0x7f135434

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const v0, 0x7f135436

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    const/16 v0, 0x9

    goto :goto_3

    :cond_6
    const-wide v0, 0x81128c00016830L

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v2

    if-eqz v2, :cond_7

    const-wide v2, 0x81128c00076832L

    invoke-interface {v4, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v2

    if-eqz v2, :cond_7

    const v14, 0x7f135432

    const v0, 0x7f135433

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    const/16 v0, 0xa

    invoke-static {v9, v0}, LX/0254;->A0z(Ljava/lang/Object;I)LX/0ifM;

    move-result-object v13

    goto :goto_4

    :cond_7
    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const v14, 0x7f135432

    move-object v12, v11

    move-object v13, v11

    goto :goto_4
.end method

.method public final bridge FR6(LX/000W;)V
    .locals 2

    iget v1, p0, LX/0VBH;->$t:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0VBH;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0254;->A0f(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ORC;

    if-nez v1, :cond_1

    iget-object v0, p0, LX/0VBH;->A00:Ljava/lang/Object;

    check-cast v0, LX/00ma;

    invoke-virtual {v0, p0}, LX/00ma;->A06(LX/000E;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, v1, LX/0ORC;->A02:LX/0OPZ;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0ORC;->A04:Z

    return-void

    :cond_2
    iget-object v1, p0, LX/0VBH;->A01:Ljava/lang/Object;

    check-cast v1, LX/0TxO;

    iget-object v0, p0, LX/0VBH;->A00:Ljava/lang/Object;

    invoke-static {v1, v0}, LX/0TxO;->A01(LX/0TxO;Ljava/lang/Object;)V

    return-void
.end method
