.class public final LX/0N0F;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/app/Activity;

.field public A01:Landroid/content/Context;

.field public A02:LX/06hm;

.field public A03:LX/03xd;

.field public A04:Lcom/instagram/common/session/UserSession;

.field public A05:LX/0OvH;

.field public A06:Linstagram/features/direct/fragment/icebreaker/DirectIceBreakerSettingFragment;

.field public A07:LX/0Mw2;

.field public A08:Ljava/lang/String;

.field public A09:Z


# direct methods
.method public static A00(LX/0Nm9;Linstagram/features/direct/fragment/icebreaker/DirectIceBreakerSettingFragment;)V
    .locals 2

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, LX/0Nm9;->A1h(Z)V

    iget-object v0, p1, Linstagram/features/direct/fragment/icebreaker/DirectIceBreakerSettingFragment;->A05:LX/0N0F;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/0N0F;->A02()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/04Fq;->A3P(Ljava/util/Collection;)V

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, LX/06hr;->A0A(Landroid/content/Context;)Z

    move-result v1

    const v0, 0x7f1324d3

    if-eqz v1, :cond_0

    const v0, 0x7f135c32

    :cond_0
    invoke-static {p0, v0}, LX/0AsH;->A05(Landroid/content/Context;I)V

    iget-object v1, p1, Linstagram/features/direct/fragment/icebreaker/DirectIceBreakerSettingFragment;->A06:LX/0Mw2;

    invoke-static {v1}, LX/0423;->A12(Ljava/lang/Object;)V

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/0Mw2;->A01(Ljava/lang/Integer;)V

    return-void
.end method

.method private final A01(Ljava/lang/Integer;Ljava/util/List;)V
    .locals 12

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne p1, v0, :cond_0

    iget-object v4, p0, LX/0N0F;->A05:LX/0OvH;

    move-object v1, v4

    monitor-enter v1

    :try_start_0
    iget-object v0, v4, LX/0OvH;->A08:Ljava/util/Map;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0174;->A0v(Ljava/util/Map;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v7

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_0
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    iget-object v1, p0, LX/0N0F;->A05:LX/0OvH;

    move-object v4, v1

    monitor-enter v1

    if-ne p1, v0, :cond_1

    :try_start_2
    iget-object v0, v1, LX/0OvH;->A09:Ljava/util/Map;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0174;->A0v(Ljava/util/Map;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v7

    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0

    :cond_1
    :try_start_4
    iget-object v0, v1, LX/0OvH;->A0A:Ljava/util/Map;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0174;->A0v(Ljava/util/Map;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v7

    goto :goto_0

    :cond_2
    const/4 v7, 0x0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :goto_0
    monitor-exit v1

    if-eqz v7, :cond_8

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v6

    const/4 v5, 0x0

    :goto_1
    if-ge v5, v6, :cond_8

    invoke-interface {v7, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0M4y;

    if-nez v5, :cond_4

    iget-object v1, p0, LX/0N0F;->A08:Ljava/lang/String;

    const-string v0, "inbox_qp_auto_response"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v8, LX/0M4y;->A03:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_4

    :cond_3
    iget-boolean v1, v4, LX/0OvH;->A0B:Z

    const/4 v0, 0x1

    if-eqz v1, :cond_5

    :cond_4
    const/4 v0, 0x0

    :cond_5
    iget-object v9, v8, LX/0M4y;->A02:Ljava/lang/String;

    if-eqz v0, :cond_7

    iget-object v11, p0, LX/0N0F;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v2, p0, LX/0N0F;->A00:Landroid/app/Activity;

    iget-object v1, p0, LX/0N0F;->A01:Landroid/content/Context;

    const v0, 0x7f1322e8

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/00S1;->A0a(Landroid/app/Activity;Ljava/lang/CharSequence;)LX/0lgK;

    move-result-object v10

    sget-object v0, LX/0ZWn;->A02:LX/0ZWn;

    iput-object v0, v10, LX/0lgK;->A06:LX/0ZWn;

    const/16 v0, 0xbb8

    iput v0, v10, LX/0lgK;->A00:I

    const/4 v1, 0x1

    new-instance v0, LX/0Ew3;

    invoke-direct {v0, v1}, LX/0Ew3;-><init>(I)V

    iput-object v0, v10, LX/0lgK;->A05:LX/12cz;

    const/16 v0, 0x27

    new-instance v2, LX/0Nx5;

    invoke-direct {v2, v0, v8, p0}, LX/0Nx5;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x0

    const/16 v0, 0x3e8

    invoke-static {v9}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v11}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v3, LX/0FPx;

    invoke-direct {v3, v2, v9, v1}, LX/0NQl;-><init>(Landroid/view/View$OnClickListener;Ljava/lang/CharSequence;Ljava/lang/String;)V

    iput v0, v3, LX/0FPx;->A00:I

    iput-object v10, v3, LX/0FPx;->A02:LX/0lgK;

    iput-object v11, v3, LX/0FPx;->A01:Lcom/instagram/common/session/UserSession;

    :goto_2
    iget-object v0, p0, LX/0N0F;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Fmb;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v1, v8, LX/0M4y;->A03:Ljava/lang/String;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_6

    iput-object v1, v3, LX/0NQl;->A0A:Ljava/lang/CharSequence;

    const/4 v0, 0x2

    iput v0, v3, LX/0NQl;->A04:I

    :cond_6
    invoke-interface {p2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_7
    const/4 v2, 0x0

    const/16 v1, 0x27

    new-instance v0, LX/0Nx5;

    invoke-direct {v0, v1, v8, p0}, LX/0Nx5;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, LX/0NQl;

    invoke-direct {v3, v0, v9, v2}, LX/0NQl;-><init>(Landroid/view/View$OnClickListener;Ljava/lang/CharSequence;Ljava/lang/String;)V

    goto :goto_2

    :cond_8
    iget-boolean v0, v4, LX/0OvH;->A0B:Z

    if-nez v0, :cond_9

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/0OvH;->A0B:Z

    :cond_9
    return-void

    :catchall_2
    move-exception v0

    :try_start_5
    monitor-exit v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    throw v0
.end method


# virtual methods
.method public final A02()Ljava/util/ArrayList;
    .locals 11

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v3

    iget-boolean v5, p0, LX/0N0F;->A09:Z

    if-nez v5, :cond_0

    iget-object v0, p0, LX/0N0F;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0MKX;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v6

    const v8, 0x7f13227f

    iget-object v0, p0, LX/0N0F;->A05:LX/0OvH;

    iget-boolean v4, v0, LX/0OvH;->A0C:Z

    sget-object v2, LX/0O9z;->A00:LX/0O9z;

    const/16 v1, 0x8

    new-instance v0, LX/0PMl;

    invoke-direct {v0, p0, v1}, LX/0PMl;-><init>(Ljava/lang/Object;I)V

    new-instance v7, LX/0Oci;

    invoke-direct {v7, v2, v0, v8, v4}, LX/0Oci;-><init>(Landroid/widget/CompoundButton$OnCheckedChangeListener;LX/0Qok;IZ)V

    const v0, 0x7f13227e

    iput v0, v7, LX/0Oci;->A02:I

    iget-object v0, p0, LX/0N0F;->A01:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07002f

    invoke-static {v1, v0}, LX/0211;->A0A(Landroid/content/res/Resources;I)I

    move-result v0

    iput v0, v7, LX/0Oci;->A06:I

    iput v0, v7, LX/0Oci;->A00:I

    :goto_0
    invoke-virtual {v6, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3, v6}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_0
    iget-object v0, p0, LX/0N0F;->A04:Lcom/instagram/common/session/UserSession;

    const/4 v7, 0x1

    invoke-static {v0, v7}, LX/0MKX;->A01(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v4

    if-eqz v0, :cond_4

    const/4 v8, 0x0

    invoke-static {v4}, LX/0MPt;->A00(Ljava/util/AbstractCollection;)V

    iget-object v5, p0, LX/0N0F;->A01:Landroid/content/Context;

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v10

    const v2, 0x7f13227b

    iget-object v9, p0, LX/0N0F;->A05:LX/0OvH;

    monitor-enter v9

    goto :goto_1

    :cond_1
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v8

    const v7, 0x7f13228d

    iget-object v0, p0, LX/0N0F;->A05:LX/0OvH;

    iget-boolean v6, v0, LX/0OvH;->A0C:Z

    sget-object v4, LX/0OAn;->A00:LX/0OAn;

    const/16 v1, 0x9

    new-instance v0, LX/0PMl;

    invoke-direct {v0, p0, v1}, LX/0PMl;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/0Oci;

    invoke-direct {v2, v4, v0, v7, v6}, LX/0Oci;-><init>(Landroid/widget/CompoundButton$OnCheckedChangeListener;LX/0Qok;IZ)V

    const v0, 0x7f13228c

    iput v0, v2, LX/0Oci;->A02:I

    iget-object v0, p0, LX/0N0F;->A01:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07002f

    invoke-static {v1, v0}, LX/0211;->A0A(Landroid/content/res/Resources;I)I

    move-result v0

    iput v0, v2, LX/0Oci;->A06:I

    iput v0, v2, LX/0Oci;->A00:I

    invoke-virtual {v8, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3, v8}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    iget-object v0, p0, LX/0N0F;->A05:LX/0OvH;

    iget-boolean v0, v0, LX/0OvH;->A0D:Z

    if-eqz v0, :cond_0

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v6

    iget-object v2, p0, LX/0N0F;->A01:Landroid/content/Context;

    const v0, 0x7f132283

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    const v1, 0x7f132282

    const/4 v0, 0x4

    invoke-static {v2, v0, v1}, LX/0138;->A0i(Landroid/content/Context;II)Ljava/lang/String;

    move-result-object v2

    const/16 v0, 0x26

    new-instance v1, LX/0Nx3;

    invoke-direct {v1, p0, v0}, LX/0Nx3;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    new-instance v7, LX/0NQl;

    invoke-direct {v7, v1, v4, v2, v0}, LX/0NQl;-><init>(Landroid/view/View$OnClickListener;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;)V

    goto/16 :goto_0

    :goto_1
    :try_start_0
    iget-object v0, v9, LX/0OvH;->A08:Ljava/util/Map;

    if-nez v0, :cond_2

    goto :goto_2

    :cond_2
    invoke-static {v0}, LX/0174;->A0v(Ljava/util/Map;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    goto :goto_3

    :goto_2
    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :goto_3
    monitor-exit v9

    invoke-static {v0}, LX/0179;->A07(Ljava/util/List;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    filled-new-array {v1, v6}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v10, v2, v0}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f13227a

    invoke-static {v1, v6, v0}, LX/00C1;->A0q(Landroid/content/res/Resources;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0LVc;

    invoke-direct {v0, v2, v1}, LX/0LVc;-><init>(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V

    iput-boolean v8, v0, LX/0LVc;->A0N:Z

    iput-boolean v7, v0, LX/0LVc;->A0P:Z

    const/16 v6, 0x10

    iput v6, v0, LX/0LVc;->A0A:I

    iput v6, v0, LX/0LVc;->A03:I

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-direct {p0, v0, v4}, LX/0N0F;->A01(Ljava/lang/Integer;Ljava/util/List;)V

    invoke-virtual {v9}, LX/0OvH;->A08()Z

    move-result v0

    if-nez v0, :cond_a

    monitor-enter v9

    :try_start_1
    iget-object v0, v9, LX/0OvH;->A08:Ljava/util/Map;

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v1

    :goto_4
    iget-object v0, v9, LX/0OvH;->A09:Ljava/util/Map;

    if-eqz v0, :cond_8

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    goto :goto_5

    :cond_3
    const/4 v1, 0x0

    goto :goto_4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v9
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit v9
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0

    :cond_4
    iget-boolean v0, p0, LX/0N0F;->A09:Z

    if-nez v0, :cond_5

    invoke-static {v4}, LX/0MPt;->A00(Ljava/util/AbstractCollection;)V

    :cond_5
    iget-boolean v0, p0, LX/0N0F;->A09:Z

    const v6, 0x7f132286

    if-eqz v0, :cond_6

    const v6, 0x7f132209

    :cond_6
    iget-object v0, p0, LX/0N0F;->A01:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    iget-object v0, p0, LX/0N0F;->A05:LX/0OvH;

    invoke-virtual {v0}, LX/0OvH;->A02()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x4

    invoke-static {v1, v0}, LX/0130;->A1a(Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v6, v0}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A0j(Ljava/lang/Object;)V

    new-instance v0, LX/0LVc;

    invoke-direct {v0, v1}, LX/0LVc;-><init>(Ljava/lang/CharSequence;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-direct {p0, v0, v4}, LX/0N0F;->A01(Ljava/lang/Integer;Ljava/util/List;)V

    const v2, 0x7f132279

    const/16 v1, 0x25

    new-instance v0, LX/0Nx3;

    invoke-direct {v0, p0, v1}, LX/0Nx3;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/08bs;

    invoke-direct {v1, v0, v2}, LX/08bs;-><init>(Landroid/view/View$OnClickListener;I)V

    iget-object v0, p0, LX/0N0F;->A01:Landroid/content/Context;

    invoke-static {v0}, LX/0161;->A03(Landroid/content/Context;)I

    move-result v0

    iput v0, v1, LX/08bs;->A03:I

    iget-object v0, p0, LX/0N0F;->A05:LX/0OvH;

    invoke-virtual {v0}, LX/0OvH;->A0A()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x3e99999a    # 0.3f

    iput v0, v1, LX/08bs;->A00:F

    :cond_7
    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3, v4}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    if-nez v5, :cond_c

    const v1, 0x7f13227d

    new-instance v0, LX/0LUx;

    invoke-direct {v0, v1}, LX/0LUx;-><init>(I)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-object v3

    :cond_8
    const/4 v0, 0x0

    :goto_5
    add-int/2addr v1, v0

    const/16 v0, 0x14

    if-ne v1, v0, :cond_9

    const/4 v2, 0x1

    :cond_9
    monitor-exit v9

    if-nez v2, :cond_a

    const v2, 0x7f132277

    const/16 v1, 0x23

    new-instance v0, LX/0Nx3;

    invoke-direct {v0, p0, v1}, LX/0Nx3;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/08bs;

    invoke-direct {v1, v0, v2}, LX/08bs;-><init>(Landroid/view/View$OnClickListener;I)V

    invoke-static {v5}, LX/0161;->A03(Landroid/content/Context;)I

    move-result v0

    iput v0, v1, LX/08bs;->A03:I

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_a
    invoke-virtual {v3, v4}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v4

    invoke-static {v4}, LX/0MPt;->A00(Ljava/util/AbstractCollection;)V

    iget-object v5, p0, LX/0N0F;->A01:Landroid/content/Context;

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f132281

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f132280

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0LVc;

    invoke-direct {v0, v2, v1}, LX/0LVc;-><init>(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V

    iput-boolean v8, v0, LX/0LVc;->A0N:Z

    iput-boolean v7, v0, LX/0LVc;->A0P:Z

    iput v6, v0, LX/0LVc;->A0A:I

    iput v6, v0, LX/0LVc;->A03:I

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-direct {p0, v0, v4}, LX/0N0F;->A01(Ljava/lang/Integer;Ljava/util/List;)V

    iget-object v0, p0, LX/0N0F;->A05:LX/0OvH;

    invoke-virtual {v0}, LX/0OvH;->A09()Z

    move-result v0

    if-nez v0, :cond_b

    const v2, 0x7f132278

    const/16 v1, 0x24

    new-instance v0, LX/0Nx3;

    invoke-direct {v0, p0, v1}, LX/0Nx3;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/08bs;

    invoke-direct {v1, v0, v2}, LX/08bs;-><init>(Landroid/view/View$OnClickListener;I)V

    invoke-static {v5}, LX/0161;->A03(Landroid/content/Context;)I

    move-result v0

    iput v0, v1, LX/08bs;->A03:I

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_b
    invoke-virtual {v3, v4}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_c
    return-object v3
.end method

.method public final A03(Z)Z
    .locals 8

    iget-object v7, p0, LX/0N0F;->A05:LX/0OvH;

    iget-object v0, v7, LX/0OvH;->A01:LX/06mp;

    if-eqz v0, :cond_0

    xor-int/lit8 v0, p1, 0x1

    return v0

    :cond_0
    const/4 v6, 0x1

    if-nez p1, :cond_2

    iget-object v0, p0, LX/0N0F;->A01:Landroid/content/Context;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0061;->A0V(Landroid/content/Context;)LX/0NOA;

    move-result-object v2

    const v0, 0x7f132290

    invoke-virtual {v2, v0}, LX/0NOA;->A07(I)V

    iget-object v0, p0, LX/0N0F;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0MKX;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    const v0, 0x7f13228e

    if-eqz v1, :cond_1

    const v0, 0x7f132291

    :cond_1
    invoke-virtual {v2, v0}, LX/0NOA;->A06(I)V

    const v1, 0x7f13228f

    const/16 v0, 0x29

    invoke-static {v2, p0, v0, v1}, LX/0Nr0;->A00(LX/0NOA;Ljava/lang/Object;II)V

    invoke-virtual {v2}, LX/0NOA;->A03()V

    invoke-static {v2}, LX/0091;->A1T(LX/0NOA;)V

    return p1

    :cond_2
    iget-object v5, p0, LX/0N0F;->A07:LX/0Mw2;

    iget-object v0, p0, LX/0N0F;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0MKX;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v4

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v3

    const-string v2, "1"

    const-string v1, "0"

    const-string v0, "enabled_status"

    invoke-virtual {v3, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-nez v4, :cond_3

    move-object v2, v1

    :cond_3
    const-string v0, "fuzzy_match_enabled"

    invoke-virtual {v3, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "icebreaker_settings_show_question_button_toggled"

    const/4 v0, 0x0

    invoke-static {v5, v1, v0, v3}, LX/0Mw2;->A00(LX/0Mw2;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v7, v6}, LX/0OvH;->A07(Z)V

    return p1
.end method
