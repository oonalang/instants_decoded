.class public final LX/0VBj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00ew;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0VBj;->$t:I

    iput-object p5, p0, LX/0VBj;->A03:Ljava/lang/Object;

    iput-object p3, p0, LX/0VBj;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/0VBj;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0VBj;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic onChanged(Ljava/lang/Object;)V
    .locals 8

    iget v1, p0, LX/0VBj;->$t:I

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    check-cast p1, LX/0OBt;

    if-eqz p1, :cond_7

    iget-boolean v0, p1, LX/0OBt;->A01:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0VBj;->A03:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->E5S()Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_0
    iget-object v1, p0, LX/0VBj;->A03:Ljava/lang/Object;

    check-cast v1, LX/0HrZ;

    sget-object v0, LX/0HrZ;->A04:Lcom/google/common/collect/ImmutableList;

    iget-object v7, v1, LX/0HrZ;->A00:LX/0QsE;

    iget-object v6, v1, LX/0HrZ;->A01:LX/0RSh;

    if-eqz v7, :cond_7

    if-eqz v6, :cond_7

    iget-object v5, p1, LX/0OBt;->A00:Lcom/instagram/user/model/User;

    iget-object v4, p0, LX/0VBj;->A01:Ljava/lang/Object;

    check-cast v4, Landroidx/recyclerview/widget/RecyclerView;

    iget-object v2, p0, LX/0VBj;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v1, p0, LX/0VBj;->A02:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    const/4 v0, 0x0

    invoke-static {v5}, LX/0996;->A0d(Ljava/lang/Object;)V

    new-instance v3, LX/0IJ2;

    invoke-direct {v3, v0}, LX/0VQd;-><init>(Z)V

    iput-object v2, v3, LX/0IJ2;->A01:Ljava/util/List;

    iput-object v1, v3, LX/0IJ2;->A02:Ljava/util/List;

    new-instance v1, LX/0IKR;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0IKR;->A00:LX/0QsE;

    iput-object v6, v1, LX/0IKR;->A01:LX/0RSh;

    iput-object v5, v1, LX/0IKR;->A02:Lcom/instagram/user/model/User;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v3, LX/0IJ2;->A00:LX/0IKR;

    filled-new-array {v1}, [LX/0zB6;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0VQd;->A0r([LX/0zB6;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v3}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/091P;)V

    iget-object v0, v3, LX/0IJ2;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v3, LX/0IJ2;->A00:LX/0IKR;

    invoke-virtual {v3, v0, v1}, LX/0VQd;->A0o(LX/0zB6;Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    iget-object v0, v3, LX/0IJ2;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v3, LX/0IJ2;->A00:LX/0IKR;

    invoke-virtual {v3, v0, v1}, LX/0VQd;->A0o(LX/0zB6;Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-virtual {v3}, LX/091P;->A0L()V

    return-void

    :cond_3
    check-cast p1, LX/0Tgg;

    instance-of v0, p1, LX/0moZ;

    if-eqz v0, :cond_7

    iget-object v1, p0, LX/0VBj;->A02:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_7

    check-cast p1, LX/0moZ;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    new-instance v2, LX/0RIq;

    invoke-direct {v2, v0, p1}, LX/0RIq;-><init>(Landroid/content/Context;LX/0moZ;)V

    iget-object v1, p0, LX/0VBj;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/widget/TextView;

    iget-object v0, v2, LX/0RIq;->A00:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, LX/0VBj;->A03:Ljava/lang/Object;

    check-cast v1, Landroid/widget/TextView;

    iget-object v0, v2, LX/0RIq;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v3, p0, LX/0VBj;->A01:Ljava/lang/Object;

    check-cast v3, LX/088X;

    sget-object v2, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-static {}, LX/0RuH;->A0L()LX/06cw;

    move-result-object v1

    new-instance v0, LX/0HGI;

    invoke-direct {v0, v2, v1}, LX/0HGI;-><init>(Ljava/lang/Integer;Ljava/util/Map;)V

    invoke-virtual {v3, v0}, LX/088X;->A0k(LX/0RVh;)V

    return-void

    :cond_4
    :try_start_0
    sget-object v0, LX/0Ts1;->A03:LX/0Ts1;

    const/4 v2, 0x0

    if-ne p1, v0, :cond_5

    iget-object v0, p0, LX/0VBj;->A03:Ljava/lang/Object;

    check-cast v0, LX/086X;

    iget-object v3, v0, LX/086X;->A00:LX/14dz;

    invoke-static {v3}, LX/01K6;->A0i(LX/14dz;)LX/088X;

    move-result-object v0

    iget-object v0, v0, LX/088X;->A01:Ljava/lang/Boolean;

    invoke-static {v0, v2}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v1, p0, LX/0VBj;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/widget/TextView;

    const v0, 0x7f136c62

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    iget-object v1, p0, LX/0VBj;->A02:Ljava/lang/Object;

    check-cast v1, Landroid/widget/TextView;

    const v0, 0x7f134302

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    iget-object v1, p0, LX/0VBj;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const v0, 0xd922e74

    invoke-static {v1, v2, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    invoke-static {v3}, LX/01K6;->A0i(LX/14dz;)LX/088X;

    move-result-object v2

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    new-instance v0, LX/0HGE;

    invoke-direct {v0, v1}, LX/0HGE;-><init>(Ljava/lang/Integer;)V

    :goto_2
    invoke-virtual {v2, v0}, LX/088X;->A0k(LX/0RVh;)V

    goto :goto_3

    :cond_5
    sget-object v0, LX/0Ts1;->A02:LX/0Ts1;

    if-ne p1, v0, :cond_6

    iget-object v1, p0, LX/0VBj;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/widget/TextView;

    const v0, 0x7f134b01

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    iget-object v1, p0, LX/0VBj;->A02:Ljava/lang/Object;

    check-cast v1, Landroid/widget/TextView;

    const v0, 0x7f134b04

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    iget-object v1, p0, LX/0VBj;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const v0, 0x584dfdd2

    invoke-static {v1, v2, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v0, p0, LX/0VBj;->A03:Ljava/lang/Object;

    check-cast v0, LX/086X;

    iget-object v0, v0, LX/086X;->A00:LX/14dz;

    invoke-static {v0}, LX/01K6;->A0i(LX/14dz;)LX/088X;

    move-result-object v2

    sget-object v0, LX/0HI3;->A00:LX/0HI3;

    goto :goto_2

    :goto_3
    return-void

    :cond_6
    iget-object v1, p0, LX/0VBj;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const v0, 0x75f56fb1

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    iget-object v1, p0, LX/0VBj;->A03:Ljava/lang/Object;

    check-cast v1, LX/086X;

    iget-object v0, v1, LX/086X;->A00:LX/14dz;

    invoke-static {v2, v0}, LX/0mnD;->A00(Ljava/lang/Throwable;LX/14dz;)V

    iget-object v1, v1, Landroidx/fragment/app/Fragment;->A0D:Landroidx/fragment/app/Fragment;

    instance-of v0, v1, LX/0HJZ;

    if-eqz v0, :cond_7

    check-cast v1, LX/0HJZ;

    if-eqz v1, :cond_7

    sget-object v0, Lcom/facebook/oxygen/sdk/app/installapi/contract/common/ErrorType;->INTERNAL_UNRECOVERABLE:Lcom/facebook/oxygen/sdk/app/installapi/contract/common/ErrorType;

    invoke-virtual {v1, v0}, LX/0HJZ;->A36(Lcom/facebook/oxygen/sdk/app/installapi/contract/common/ErrorType;)V

    :cond_7
    return-void
.end method
