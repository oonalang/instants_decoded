.class public final LX/0qaS;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Lcom/instagram/archive/fragment/ArchiveReelFragment;


# direct methods
.method public constructor <init>(Lcom/instagram/archive/fragment/ArchiveReelFragment;)V
    .locals 0

    iput-object p1, p0, LX/0qaS;->A00:Lcom/instagram/archive/fragment/ArchiveReelFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 15

    iget-object v6, p0, LX/0qaS;->A00:Lcom/instagram/archive/fragment/ArchiveReelFragment;

    iget-boolean v0, v6, Lcom/instagram/archive/fragment/ArchiveReelFragment;->A0J:Z

    if-eqz v0, :cond_b

    iget v0, v6, Lcom/instagram/archive/fragment/ArchiveReelFragment;->A02:I

    if-lez v0, :cond_b

    invoke-virtual {v6}, LX/0C8R;->A2j()Landroid/widget/ListView;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Landroid/widget/AdapterView;->getFirstVisiblePosition()I

    move-result v3

    invoke-virtual {v0}, Landroid/widget/AdapterView;->getLastVisiblePosition()I

    move-result v2

    iget-object v0, v6, Lcom/instagram/archive/fragment/ArchiveReelFragment;->A03:LX/0XJb;

    const-string v14, "adapter"

    if-nez v0, :cond_0

    invoke-static {v14}, LX/0423;->A19(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, LX/0C6a;->getCount()I

    move-result v1

    const/4 v0, 0x1

    sub-int/2addr v1, v0

    invoke-static {v2, v1}, Ljava/lang/Math;->min(II)I

    move-result v10

    if-ltz v3, :cond_b

    if-lt v10, v3, :cond_b

    iput v3, v6, Lcom/instagram/archive/fragment/ArchiveReelFragment;->A00:I

    iget v0, v6, Lcom/instagram/archive/fragment/ArchiveReelFragment;->A01:I

    sub-int/2addr v3, v0

    const/4 v8, 0x0

    invoke-static {v8, v3}, Ljava/lang/Math;->max(II)I

    move-result v9

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v7

    const-string/jumbo v13, "userSession"

    const/4 v12, 0x0

    if-gt v9, v10, :cond_7

    :goto_1
    iget-object v0, v6, Lcom/instagram/archive/fragment/ArchiveReelFragment;->A03:LX/0XJb;

    if-nez v0, :cond_1

    invoke-static {v14}, LX/0423;->A19(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v0, v10}, LX/0C6a;->getItem(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0hnM;

    if-eqz v0, :cond_5

    check-cast v1, LX/0hnM;

    if-eqz v1, :cond_5

    iget-object v5, v1, LX/0hnM;->A00:LX/0Jkt;

    invoke-virtual {v5}, LX/0Jkt;->A01()I

    move-result v4

    const/4 v3, 0x0

    :goto_2
    if-ge v3, v4, :cond_5

    invoke-virtual {v5, v3}, LX/0Jkt;->A02(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0A6z;

    iget-object v2, v11, LX/0A6z;->A22:Ljava/lang/String;

    const-string v0, "placeholder"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v12, 0x1

    :cond_2
    :goto_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_3
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    iget v0, v6, Lcom/instagram/archive/fragment/ArchiveReelFragment;->A02:I

    if-ge v1, v0, :cond_2

    iget-object v0, v6, Lcom/instagram/archive/fragment/ArchiveReelFragment;->A07:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_4

    invoke-static {v13}, LX/0423;->A19(Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    invoke-virtual {v11, v0}, LX/0A6z;->A1B(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v6, Lcom/instagram/archive/fragment/ArchiveReelFragment;->A0Y:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v7, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_5
    if-eq v10, v9, :cond_6

    add-int/lit8 v10, v10, -0x1

    goto :goto_1

    :cond_6
    if-eqz v12, :cond_7

    invoke-static {v6}, LX/14ze;->A00(Lcom/instagram/archive/fragment/ArchiveReelFragment;)LX/00C5;

    move-result-object v1

    iget-object v0, v6, Lcom/instagram/archive/fragment/ArchiveReelFragment;->A0B:Ljava/lang/String;

    invoke-static {v1, v0, v8}, LX/00C5;->A01(LX/00C5;Ljava/lang/String;Z)V

    :cond_7
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_b

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_8
    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v5}, LX/0019;->A14(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    iget-object v4, v6, Lcom/instagram/archive/fragment/ArchiveReelFragment;->A05:LX/03zL;

    if-eqz v4, :cond_8

    invoke-static {v0}, LX/0019;->A07(Ljava/lang/String;)I

    move-result v3

    iget-object v2, v4, LX/03zL;->A04:Ljava/util/HashSet;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v1, v4, LX/03zL;->A03:LX/02su;

    const v0, 0x1213655

    invoke-virtual {v1, v0, v3}, LX/06fg;->markerStart(II)V

    goto :goto_4

    :cond_9
    iget-object v0, v6, Lcom/instagram/archive/fragment/ArchiveReelFragment;->A07:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_a

    invoke-static {v13}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_a
    invoke-static {}, LX/06Sw;->A00()LX/06Sw;

    move-result-object v0

    throw v0

    :cond_b
    return-void
.end method
