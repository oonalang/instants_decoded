.class public final LX/0RAu;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/app/Activity;

.field public A01:Landroid/content/Context;

.field public A02:LX/06hi;

.field public A03:LX/03xc;

.field public A04:Lcom/instagram/common/session/UserSession;

.field public A05:LX/0UcE;

.field public A06:Linstagram/features/direct/fragment/icebreaker/DirectIceBreakerSettingFragment;

.field public A07:LX/0QvY;

.field public A08:Ljava/lang/String;

.field public A09:Z


# direct methods
.method public static A00(LX/0UcU;Linstagram/features/direct/fragment/icebreaker/DirectIceBreakerSettingFragment;)V
    .locals 2

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, LX/0UcU;->A1j(Z)V

    iget-object v0, p1, Linstagram/features/direct/fragment/icebreaker/DirectIceBreakerSettingFragment;->A05:LX/0RAu;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/0RAu;->A02()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/0L7M;->A3b(Ljava/util/Collection;)V

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, LX/06hm;->A0A(Landroid/content/Context;)Z

    move-result v1

    const v0, 0x7f1324f3

    if-eqz v1, :cond_0

    const v0, 0x7f135dd9

    :cond_0
    invoke-static {p0, v0}, LX/0ANE;->A05(Landroid/content/Context;I)V

    iget-object v1, p1, Linstagram/features/direct/fragment/icebreaker/DirectIceBreakerSettingFragment;->A06:LX/0QvY;

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/0QvY;->A01(Ljava/lang/Integer;)V

    return-void
.end method

.method private final A01(Ljava/lang/Integer;Ljava/util/List;)V
    .locals 12

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne p1, v0, :cond_0

    iget-object v4, p0, LX/0RAu;->A05:LX/0UcE;

    move-object v1, v4

    monitor-enter v1

    :try_start_0
    iget-object v0, v4, LX/0UcE;->A08:Ljava/util/Map;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/01E6;->A0h(Ljava/util/Map;)Ljava/util/ArrayList;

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

    iget-object v1, p0, LX/0RAu;->A05:LX/0UcE;

    move-object v4, v1

    monitor-enter v1

    if-ne p1, v0, :cond_1

    :try_start_2
    iget-object v0, v1, LX/0UcE;->A09:Ljava/util/Map;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/01E6;->A0h(Ljava/util/Map;)Ljava/util/ArrayList;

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
    iget-object v0, v1, LX/0UcE;->A0A:Ljava/util/Map;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/01E6;->A0h(Ljava/util/Map;)Ljava/util/ArrayList;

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

    check-cast v8, LX/0QBf;

    if-nez v5, :cond_4

    iget-object v1, p0, LX/0RAu;->A08:Ljava/lang/String;

    const-string v0, "inbox_qp_auto_response"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v8, LX/0QBf;->A03:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_4

    :cond_3
    iget-boolean v1, v4, LX/0UcE;->A0B:Z

    const/4 v0, 0x1

    if-eqz v1, :cond_5

    :cond_4
    const/4 v0, 0x0

    :cond_5
    iget-object v9, v8, LX/0QBf;->A02:Ljava/lang/String;

    if-eqz v0, :cond_7

    iget-object v11, p0, LX/0RAu;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v2, p0, LX/0RAu;->A00:Landroid/app/Activity;

    iget-object v1, p0, LX/0RAu;->A01:Landroid/content/Context;

    const v0, 0x7f132305

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/06Yq;

    invoke-direct {v0, v1}, LX/06Yq;-><init>(Ljava/lang/CharSequence;)V

    new-instance v10, LX/0jDz;

    invoke-direct {v10, v2, v0}, LX/0jDz;-><init>(Landroid/app/Activity;LX/0pjV;)V

    sget-object v0, LX/07Sl;->A02:LX/07Sl;

    iput-object v0, v10, LX/0jDz;->A06:LX/07Sl;

    const/16 v0, 0xbb8

    iput v0, v10, LX/0jDz;->A00:I

    const/4 v1, 0x1

    new-instance v0, LX/06YN;

    invoke-direct {v0, v1}, LX/06YN;-><init>(I)V

    iput-object v0, v10, LX/0jDz;->A05:LX/0pmW;

    const/16 v0, 0x33

    new-instance v2, LX/0SNm;

    invoke-direct {v2, v0, v8, p0}, LX/0SNm;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x0

    const/16 v0, 0x3e8

    invoke-static {v9}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v11}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v3, LX/0L5h;

    invoke-direct {v3, v2, v9, v1}, LX/0TzL;-><init>(Landroid/view/View$OnClickListener;Ljava/lang/CharSequence;Ljava/lang/String;)V

    iput v0, v3, LX/0L5h;->A00:I

    iput-object v10, v3, LX/0L5h;->A02:LX/0jDz;

    iput-object v11, v3, LX/0L5h;->A01:Lcom/instagram/common/session/UserSession;

    :goto_2
    iget-object v0, p0, LX/0RAu;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0NVt;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v1, v8, LX/0QBf;->A03:Ljava/lang/String;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_6

    iput-object v1, v3, LX/0TzL;->A0A:Ljava/lang/CharSequence;

    const/4 v0, 0x2

    iput v0, v3, LX/0TzL;->A04:I

    :cond_6
    invoke-interface {p2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    goto/16 :goto_1

    :cond_7
    const/4 v2, 0x0

    const/16 v1, 0x33

    new-instance v0, LX/0SNm;

    invoke-direct {v0, v1, v8, p0}, LX/0SNm;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, LX/0TzL;

    invoke-direct {v3, v0, v9, v2}, LX/0TzL;-><init>(Landroid/view/View$OnClickListener;Ljava/lang/CharSequence;Ljava/lang/String;)V

    goto :goto_2

    :cond_8
    iget-boolean v0, v4, LX/0UcE;->A0B:Z

    if-nez v0, :cond_9

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/0UcE;->A0B:Z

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
    .locals 10

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    iget-boolean v5, p0, LX/0RAu;->A09:Z

    if-nez v5, :cond_0

    iget-object v0, p0, LX/0RAu;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0QLk;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v6

    const v8, 0x7f13229c

    iget-object v0, p0, LX/0RAu;->A05:LX/0UcE;

    iget-boolean v4, v0, LX/0UcE;->A0C:Z

    sget-object v2, LX/0Sd9;->A00:LX/0Sd9;

    const/4 v1, 0x0

    new-instance v0, LX/0YaF;

    invoke-direct {v0, p0, v1}, LX/0YaF;-><init>(LX/0RAu;I)V

    new-instance v7, LX/09my;

    invoke-direct {v7, v2, v0, v8, v4}, LX/09my;-><init>(Landroid/widget/CompoundButton$OnCheckedChangeListener;LX/0Ifo;IZ)V

    const v0, 0x7f13229b

    iput v0, v7, LX/09my;->A02:I

    iget-object v0, p0, LX/0RAu;->A01:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07002f

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    float-to-int v0, v0

    iput v0, v7, LX/09my;->A06:I

    iput v0, v7, LX/09my;->A00:I

    :goto_0
    invoke-virtual {v6, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3, v6}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_0
    iget-object v0, p0, LX/0RAu;->A04:Lcom/instagram/common/session/UserSession;

    const/4 v6, 0x1

    invoke-static {v0, v6}, LX/0QLk;->A01(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    if-eqz v0, :cond_4

    const/4 v8, 0x0

    invoke-static {v4}, LX/00C1;->A1U(Ljava/util/AbstractCollection;)V

    iget-object v5, p0, LX/0RAu;->A01:Landroid/content/Context;

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f132298

    iget-object v9, p0, LX/0RAu;->A05:LX/0UcE;

    monitor-enter v9

    goto :goto_1

    :cond_1
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v7

    const v8, 0x7f1322aa

    iget-object v0, p0, LX/0RAu;->A05:LX/0UcE;

    iget-boolean v6, v0, LX/0UcE;->A0C:Z

    sget-object v4, LX/0SdB;->A00:LX/0SdB;

    const/4 v1, 0x1

    new-instance v0, LX/0YaF;

    invoke-direct {v0, p0, v1}, LX/0YaF;-><init>(LX/0RAu;I)V

    new-instance v2, LX/09my;

    invoke-direct {v2, v4, v0, v8, v6}, LX/09my;-><init>(Landroid/widget/CompoundButton$OnCheckedChangeListener;LX/0Ifo;IZ)V

    const v0, 0x7f1322a9

    iput v0, v2, LX/09my;->A02:I

    iget-object v0, p0, LX/0RAu;->A01:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07002f

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    float-to-int v0, v0

    iput v0, v2, LX/09my;->A06:I

    iput v0, v2, LX/09my;->A00:I

    invoke-virtual {v7, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3, v7}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    iget-object v0, p0, LX/0RAu;->A05:LX/0UcE;

    iget-boolean v0, v0, LX/0UcE;->A0D:Z

    if-eqz v0, :cond_0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v6

    iget-object v2, p0, LX/0RAu;->A01:Landroid/content/Context;

    const v0, 0x7f1322a0

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    const v1, 0x7f13229f

    const/4 v0, 0x4

    invoke-static {v2, v0, v1}, LX/0119;->A0X(Landroid/content/Context;II)Ljava/lang/String;

    move-result-object v2

    const/4 v0, 0x3

    new-instance v1, LX/0SNk;

    invoke-direct {v1, p0, v0}, LX/0SNk;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    new-instance v7, LX/0TzL;

    invoke-direct {v7, v1, v4, v2, v0}, LX/0TzL;-><init>(Landroid/view/View$OnClickListener;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;)V

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v0, v9, LX/0UcE;->A08:Ljava/util/Map;

    if-nez v0, :cond_2

    goto :goto_2

    :cond_2
    invoke-static {v0}, LX/01E6;->A0h(Ljava/util/Map;)Ljava/util/ArrayList;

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

    invoke-static {v0}, LX/0117;->A06(Ljava/util/List;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {}, LX/0179;->A0D()Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v2, v0, v7, v1}, LX/01Z1;->A0k(Landroid/content/res/Resources;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f132297

    invoke-static {v1, v7, v0}, LX/0026;->A0y(Landroid/content/res/Resources;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0AIR;

    invoke-direct {v0, v2, v1}, LX/0AIR;-><init>(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V

    iput-boolean v8, v0, LX/0AIR;->A0N:Z

    iput-boolean v6, v0, LX/0AIR;->A0P:Z

    const/16 v7, 0x10

    iput v7, v0, LX/0AIR;->A0A:I

    iput v7, v0, LX/0AIR;->A03:I

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-direct {p0, v0, v4}, LX/0RAu;->A01(Ljava/lang/Integer;Ljava/util/List;)V

    invoke-virtual {v9}, LX/0UcE;->A08()Z

    move-result v0

    if-nez v0, :cond_a

    monitor-enter v9

    :try_start_1
    iget-object v0, v9, LX/0UcE;->A08:Ljava/util/Map;

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v1

    :goto_4
    iget-object v0, v9, LX/0UcE;->A09:Ljava/util/Map;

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
    iget-boolean v0, p0, LX/0RAu;->A09:Z

    if-nez v0, :cond_5

    invoke-static {v4}, LX/00C1;->A1U(Ljava/util/AbstractCollection;)V

    :cond_5
    iget-boolean v0, p0, LX/0RAu;->A09:Z

    const v7, 0x7f1322a3

    if-eqz v0, :cond_6

    const v7, 0x7f132222

    :cond_6
    iget-object v0, p0, LX/0RAu;->A01:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    iget-object v0, p0, LX/0RAu;->A05:LX/0UcE;

    invoke-virtual {v0}, LX/0UcE;->A02()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {}, LX/0179;->A0D()Ljava/lang/Integer;

    move-result-object v0

    const/4 v2, 0x2

    invoke-static {v6, v1, v0, v7}, LX/01Z1;->A0k(Landroid/content/res/Resources;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    new-instance v0, LX/0AIR;

    invoke-direct {v0, v1}, LX/0AIR;-><init>(Ljava/lang/CharSequence;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-direct {p0, v0, v4}, LX/0RAu;->A01(Ljava/lang/Integer;Ljava/util/List;)V

    const v1, 0x7f132296

    new-instance v0, LX/0SNk;

    invoke-direct {v0, p0, v2}, LX/0SNk;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/0RNM;

    invoke-direct {v2, v0, v1}, LX/0RNM;-><init>(Landroid/view/View$OnClickListener;I)V

    iget-object v1, p0, LX/0RAu;->A01:Landroid/content/Context;

    invoke-static {v1}, LX/06kh;->A0H(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    iput v0, v2, LX/0RNM;->A03:I

    iget-object v0, p0, LX/0RAu;->A05:LX/0UcE;

    invoke-virtual {v0}, LX/0UcE;->A0A()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x3e99999a    # 0.3f

    iput v0, v2, LX/0RNM;->A00:F

    :cond_7
    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3, v4}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    if-nez v5, :cond_c

    const v1, 0x7f13229a

    new-instance v0, LX/0UBE;

    invoke-direct {v0, v1}, LX/0UBE;-><init>(I)V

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

    const v2, 0x7f132294

    new-instance v0, LX/0SNk;

    invoke-direct {v0, p0, v8}, LX/0SNk;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0RNM;

    invoke-direct {v1, v0, v2}, LX/0RNM;-><init>(Landroid/view/View$OnClickListener;I)V

    invoke-static {v5}, LX/06kh;->A0H(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v5, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    iput v0, v1, LX/0RNM;->A03:I

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_a
    invoke-virtual {v3, v4}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    invoke-static {v5}, LX/00C1;->A1U(Ljava/util/AbstractCollection;)V

    iget-object v4, p0, LX/0RAu;->A01:Landroid/content/Context;

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f13229e

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f13229d

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0AIR;

    invoke-direct {v0, v2, v1}, LX/0AIR;-><init>(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V

    iput-boolean v8, v0, LX/0AIR;->A0N:Z

    iput-boolean v6, v0, LX/0AIR;->A0P:Z

    iput v7, v0, LX/0AIR;->A0A:I

    iput v7, v0, LX/0AIR;->A03:I

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-direct {p0, v0, v5}, LX/0RAu;->A01(Ljava/lang/Integer;Ljava/util/List;)V

    iget-object v0, p0, LX/0RAu;->A05:LX/0UcE;

    invoke-virtual {v0}, LX/0UcE;->A09()Z

    move-result v0

    if-nez v0, :cond_b

    const v2, 0x7f132295

    new-instance v0, LX/0SNk;

    invoke-direct {v0, p0, v6}, LX/0SNk;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0RNM;

    invoke-direct {v1, v0, v2}, LX/0RNM;-><init>(Landroid/view/View$OnClickListener;I)V

    invoke-static {v4}, LX/06kh;->A0H(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v4, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    iput v0, v1, LX/0RNM;->A03:I

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_b
    invoke-virtual {v3, v5}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_c
    return-object v3
.end method

.method public final A03(Z)Z
    .locals 8

    iget-object v7, p0, LX/0RAu;->A05:LX/0UcE;

    iget-object v0, v7, LX/0UcE;->A01:LX/06mj;

    if-eqz v0, :cond_0

    xor-int/lit8 v0, p1, 0x1

    return v0

    :cond_0
    const/4 v6, 0x1

    if-nez p1, :cond_2

    iget-object v0, p0, LX/0RAu;->A01:Landroid/content/Context;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0101;->A0W(Landroid/content/Context;)LX/0AME;

    move-result-object v2

    const v0, 0x7f1322ad

    invoke-virtual {v2, v0}, LX/0AME;->A08(I)V

    iget-object v0, p0, LX/0RAu;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0QLk;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    const v0, 0x7f1322ab

    if-eqz v1, :cond_1

    const v0, 0x7f1322ae

    :cond_1
    invoke-virtual {v2, v0}, LX/0AME;->A07(I)V

    const v1, 0x7f1322ac

    const/16 v0, 0xd

    invoke-static {v2, p0, v0, v1}, LX/0SBh;->A00(LX/0AME;Ljava/lang/Object;II)V

    invoke-virtual {v2}, LX/0AME;->A04()V

    invoke-static {v2}, LX/0026;->A1N(LX/0AME;)V

    return p1

    :cond_2
    iget-object v5, p0, LX/0RAu;->A07:LX/0QvY;

    iget-object v0, p0, LX/0RAu;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0QLk;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v4

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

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

    invoke-static {v5, v1, v0, v3}, LX/0QvY;->A00(LX/0QvY;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v7, v6}, LX/0UcE;->A07(Z)V

    return p1
.end method
