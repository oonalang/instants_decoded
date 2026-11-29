.class public final LX/0R0j;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/000F;

.field public A01:LX/0fjJ;

.field public A02:LX/0NXP;

.field public A03:Landroidx/viewpager2/widget/ViewPager2;

.field public A04:J

.field public final synthetic A05:LX/0H0x;


# direct methods
.method public constructor <init>(LX/0H0x;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/0R0j;->A05:LX/0H0x;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LX/0R0j;->A04:J

    return-void
.end method


# virtual methods
.method public final A00(Z)V
    .locals 13

    iget-object v7, p0, LX/0R0j;->A05:LX/0H0x;

    iget-object v5, v7, LX/0H0x;->A07:LX/00go;

    invoke-virtual {v5}, LX/00go;->A11()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0R0j;->A03:Landroidx/viewpager2/widget/ViewPager2;

    iget-object v0, v0, Landroidx/viewpager2/widget/ViewPager2;->A07:LX/0H9p;

    iget v0, v0, LX/0H9p;->A02:I

    if-nez v0, :cond_0

    iget-object v8, v7, LX/0H0x;->A04:LX/00AX;

    invoke-virtual {v8}, LX/00AX;->A09()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v7}, LX/0F9H;->getItemCount()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0R0j;->A03:Landroidx/viewpager2/widget/ViewPager2;

    iget v1, v0, Landroidx/viewpager2/widget/ViewPager2;->A00:I

    invoke-virtual {v7}, LX/0F9H;->getItemCount()I

    move-result v0

    if-ge v1, v0, :cond_0

    invoke-virtual {v7, v1}, LX/0F9H;->getItemId(I)J

    move-result-wide v0

    iget-wide v2, p0, LX/0R0j;->A04:J

    cmp-long v4, v0, v2

    if-nez v4, :cond_1

    if-nez p1, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v8, v0, v1}, LX/00AX;->A05(J)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/fragment/app/Fragment;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->A2L()Z

    move-result v2

    if-eqz v2, :cond_0

    iput-wide v0, p0, LX/0R0j;->A04:J

    new-instance v4, LX/00de;

    invoke-direct {v4, v5}, LX/00de;-><init>(LX/00go;)V

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v3

    const/4 v6, 0x0

    const/4 v9, 0x0

    :goto_0
    invoke-virtual {v8}, LX/00AX;->A00()I

    move-result v0

    if-ge v9, v0, :cond_7

    invoke-virtual {v8, v9}, LX/00AX;->A02(I)J

    move-result-wide v11

    invoke-virtual {v8, v9}, LX/00AX;->A04(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/fragment/app/Fragment;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->A2L()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-wide v0, p0, LX/0R0j;->A04:J

    cmp-long v2, v11, v0

    if-eqz v2, :cond_5

    sget-object v0, LX/00lk;->A06:LX/00lk;

    invoke-virtual {v4, v5, v0}, LX/00de;->A0J(Landroidx/fragment/app/Fragment;LX/00lk;)V

    iget-object v0, v7, LX/0H0x;->A00:LX/0Ria;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v2

    iget-object v0, v0, LX/0Ria;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Sgq;

    iget-object v1, v0, LX/0Sgq;->A00:LX/01pN;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->A1s()LX/00go;

    move-result-object v0

    invoke-static {v0}, LX/00gp;->A01(LX/00go;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    instance-of v0, v0, Lcom/instagram/modal/ModalActivity;

    if-eqz v0, :cond_2

    iget-object v0, v5, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0020;->A0H(Landroid/view/View;)V

    :cond_2
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->A1s()LX/00go;

    move-result-object v0

    new-instance v1, LX/00de;

    invoke-direct {v1, v0}, LX/00de;-><init>(LX/00go;)V

    sget-object v0, LX/00lk;->A02:LX/00lk;

    invoke-virtual {v1, v5, v0}, LX/00de;->A0J(Landroidx/fragment/app/Fragment;LX/00lk;)V

    invoke-virtual {v1}, LX/00de;->A00()I

    :cond_3
    sget-object v0, LX/0Sgq;->A01:LX/0daH;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    move-object v6, v5

    :goto_2
    iget-wide v1, p0, LX/0R0j;->A04:J

    cmp-long v0, v11, v1

    invoke-static {v0}, LX/00M0;->A1U(I)Z

    move-result v0

    invoke-virtual {v5, v0}, Landroidx/fragment/app/Fragment;->A2U(Z)V

    :cond_6
    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    :cond_7
    if-eqz v6, :cond_9

    sget-object v0, LX/00lk;->A05:LX/00lk;

    invoke-virtual {v4, v6, v0}, LX/00de;->A0J(Landroidx/fragment/app/Fragment;LX/00lk;)V

    iget-object v0, v7, LX/0H0x;->A00:LX/0Ria;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v2

    iget-object v0, v0, LX/0Ria;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    sget-object v0, LX/0Sgq;->A01:LX/0daH;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_8
    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_9
    iget-object v0, v4, LX/00de;->A0C:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v4}, LX/00de;->A05()V

    invoke-static {v3}, Ljava/util/Collections;->reverse(Ljava/util/List;)V

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0252;->A1I(Ljava/util/Iterator;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0Ria;->A00(Ljava/util/List;)V

    goto :goto_4
.end method
