.class public final LX/0UUN;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/000F;

.field public A01:LX/0Ur0;

.field public A02:LX/0R3f;

.field public A03:Landroidx/viewpager2/widget/ViewPager2;

.field public A04:J

.field public final synthetic A05:LX/0EWX;


# direct methods
.method public constructor <init>(LX/0EWX;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/0UUN;->A05:LX/0EWX;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LX/0UUN;->A04:J

    return-void
.end method


# virtual methods
.method public final A00(Z)V
    .locals 13

    iget-object v7, p0, LX/0UUN;->A05:LX/0EWX;

    iget-object v5, v7, LX/0EWX;->A07:LX/00gy;

    invoke-virtual {v5}, LX/00gy;->A11()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0UUN;->A03:Landroidx/viewpager2/widget/ViewPager2;

    iget-object v0, v0, Landroidx/viewpager2/widget/ViewPager2;->A07:LX/0F0B;

    iget v0, v0, LX/0F0B;->A02:I

    if-nez v0, :cond_0

    iget-object v8, v7, LX/0EWX;->A04:LX/00AT;

    invoke-virtual {v8}, LX/00AT;->A09()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v7}, LX/091P;->getItemCount()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0UUN;->A03:Landroidx/viewpager2/widget/ViewPager2;

    iget v1, v0, Landroidx/viewpager2/widget/ViewPager2;->A00:I

    invoke-virtual {v7}, LX/091P;->getItemCount()I

    move-result v0

    if-ge v1, v0, :cond_0

    invoke-virtual {v7, v1}, LX/091P;->getItemId(I)J

    move-result-wide v0

    iget-wide v2, p0, LX/0UUN;->A04:J

    cmp-long v4, v0, v2

    if-nez v4, :cond_1

    if-nez p1, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v8, v0, v1}, LX/00AT;->A05(J)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/fragment/app/Fragment;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->A2Y()Z

    move-result v2

    if-eqz v2, :cond_0

    iput-wide v0, p0, LX/0UUN;->A04:J

    new-instance v4, LX/00dt;

    invoke-direct {v4, v5}, LX/00dt;-><init>(LX/00gy;)V

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    const/4 v6, 0x0

    const/4 v9, 0x0

    :goto_0
    invoke-virtual {v8}, LX/00AT;->A00()I

    move-result v0

    if-ge v9, v0, :cond_7

    invoke-virtual {v8, v9}, LX/00AT;->A02(I)J

    move-result-wide v11

    invoke-virtual {v8, v9}, LX/00AT;->A04(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/fragment/app/Fragment;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->A2Y()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-wide v0, p0, LX/0UUN;->A04:J

    cmp-long v2, v11, v0

    if-eqz v2, :cond_5

    sget-object v0, LX/00mA;->A06:LX/00mA;

    invoke-virtual {v4, v5, v0}, LX/00dt;->A0K(Landroidx/fragment/app/Fragment;LX/00mA;)V

    iget-object v0, v7, LX/0EWX;->A00:LX/0Wdw;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    iget-object v0, v0, LX/0Wdw;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Xeq;

    iget-object v1, v0, LX/0Xeq;->A00:LX/03Pg;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->A25()LX/00gy;

    move-result-object v0

    invoke-static {v0}, LX/00gz;->A01(LX/00gy;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    instance-of v0, v0, Lcom/instagram/modal/ModalActivity;

    if-eqz v0, :cond_2

    iget-object v0, v5, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/00L4;->A0c(Landroid/view/View;)V

    :cond_2
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->A25()LX/00gy;

    move-result-object v0

    new-instance v1, LX/00dt;

    invoke-direct {v1, v0}, LX/00dt;-><init>(LX/00gy;)V

    sget-object v0, LX/00mA;->A02:LX/00mA;

    invoke-virtual {v1, v5, v0}, LX/00dt;->A0K(Landroidx/fragment/app/Fragment;LX/00mA;)V

    invoke-virtual {v1}, LX/00dt;->A00()I

    :cond_3
    sget-object v0, LX/0Xeq;->A01:LX/0jHl;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    move-object v6, v5

    :goto_2
    iget-wide v1, p0, LX/0UUN;->A04:J

    cmp-long v0, v11, v1

    invoke-static {v0}, LX/00I2;->A1T(I)Z

    move-result v0

    invoke-virtual {v5, v0}, Landroidx/fragment/app/Fragment;->A2j(Z)V

    :cond_6
    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    :cond_7
    if-eqz v6, :cond_9

    sget-object v0, LX/00mA;->A05:LX/00mA;

    invoke-virtual {v4, v6, v0}, LX/00dt;->A0K(Landroidx/fragment/app/Fragment;LX/00mA;)V

    iget-object v0, v7, LX/0EWX;->A00:LX/0Wdw;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    iget-object v0, v0, LX/0Wdw;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    sget-object v0, LX/0Xeq;->A01:LX/0jHl;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_8
    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_9
    iget-object v0, v4, LX/00dt;->A0C:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v4}, LX/00dt;->A05()V

    invoke-static {v3}, Ljava/util/Collections;->reverse(Ljava/util/List;)V

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0397;->A19(Ljava/util/Iterator;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0Wdw;->A00(Ljava/util/List;)V

    goto :goto_4
.end method
