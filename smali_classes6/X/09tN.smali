.class public final LX/09tN;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0JaY;

.field public A03:LX/0WnK;

.field public A04:LX/09hZ;

.field public A05:Ljava/util/List;

.field public A06:Ljava/util/Map;

.field public A07:Z

.field public final A08:LX/0CAK;

.field public final A09:LX/14dz;

.field public final A0A:LX/14dz;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0x7e

    new-instance v0, LX/0sNA;

    invoke-direct {v0, v1}, LX/0sNA;-><init>(I)V

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/09tN;->A09:LX/14dz;

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, p0, LX/09tN;->A06:Ljava/util/Map;

    const/16 v0, 0x29

    invoke-static {p0, v0}, LX/0061;->A18(Ljava/lang/Object;I)LX/0Hpn;

    move-result-object v0

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/09tN;->A0A:LX/14dz;

    new-instance v0, LX/0CAK;

    invoke-direct {v0, p0}, LX/0CAK;-><init>(LX/09tN;)V

    iput-object v0, p0, LX/09tN;->A08:LX/0CAK;

    return-void
.end method


# virtual methods
.method public final A00(Ljava/lang/String;I)LX/04UY;
    .locals 4

    if-nez p1, :cond_1

    iget-object v0, p0, LX/09tN;->A00:Landroid/content/Context;

    if-nez v0, :cond_0

    const-string v0, "context"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f136bd4

    invoke-static {v1, v0}, LX/0026;->A0x(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object p1

    :cond_1
    if-lez p2, :cond_2

    new-instance v3, LX/0JIv;

    invoke-direct {v3, p1}, LX/0JIv;-><init>(Ljava/lang/CharSequence;)V

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const v0, 0x7f131b9f

    invoke-static {v1, v0}, LX/0101;->A0H([Ljava/lang/Object;I)LX/0N5t;

    move-result-object v1

    const/16 v0, 0x10

    invoke-static {p0, v0}, LX/0AWN;->A00(Ljava/lang/Object;I)LX/0AWN;

    move-result-object v0

    new-instance v2, LX/04UY;

    invoke-direct {v2, v0, v3, v1}, LX/04UY;-><init>(Landroid/view/View$OnClickListener;LX/0IQM;LX/0IQM;)V

    return-object v2

    :cond_2
    new-instance v1, LX/0JIv;

    invoke-direct {v1, p1}, LX/0JIv;-><init>(Ljava/lang/CharSequence;)V

    const/4 v0, 0x0

    new-instance v2, LX/04UY;

    invoke-direct {v2, v0, v1, v0}, LX/04UY;-><init>(Landroid/view/View$OnClickListener;LX/0IQM;LX/0IQM;)V

    return-object v2
.end method

.method public final A01(Ljava/util/List;)Ljava/util/List;
    .locals 10

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/0113;->A0t(Ljava/lang/Object;I)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/03ol;

    iget-object v1, p0, LX/09tN;->A05:Ljava/util/List;

    if-nez v1, :cond_1

    sget-object v1, LX/0BUD;->A00:LX/0BUD;

    :cond_1
    invoke-interface {v0}, LX/03ol;->DXP()Lcom/instagram/user/model/User;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-static {v4}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/03ol;

    iget-object v1, p0, LX/09tN;->A06:Ljava/util/Map;

    invoke-interface {v8}, LX/03ol;->DXP()Lcom/instagram/user/model/User;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A7e()Ljava/lang/String;

    move-result-object v0

    const-string v7, ""

    if-nez v0, :cond_3

    move-object v0, v7

    :cond_3
    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v8}, LX/03ol;->DXP()Lcom/instagram/user/model/User;

    move-result-object v3

    iget-boolean v0, p0, LX/09tN;->A07:Z

    if-nez v0, :cond_5

    iget-object v2, p0, LX/09tN;->A00:Landroid/content/Context;

    if-nez v2, :cond_4

    const-string v0, "context"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    const v1, 0x7f136c8e

    invoke-interface {v8}, LX/03ol;->BtB()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/0029;->A0Z(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v7

    :cond_5
    iget-boolean v0, p0, LX/09tN;->A07:Z

    xor-int/lit8 v2, v0, 0x1

    if-nez v4, :cond_8

    iget-object v1, p0, LX/09tN;->A05:Ljava/util/List;

    const/4 v0, 0x1

    if-eqz v1, :cond_6

    invoke-static {v1, v0}, LX/0101;->A03(Ljava/util/List;I)I

    move-result v1

    if-ge v1, v5, :cond_7

    :cond_6
    const/4 v1, 0x0

    :cond_7
    iget-object v0, p0, LX/09tN;->A06:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    add-int/2addr v1, v0

    iget-object v0, p0, LX/09tN;->A09:LX/14dz;

    invoke-static {v0}, LX/00J6;->A05(LX/14dz;)I

    move-result v0

    if-lt v1, v0, :cond_8

    const/4 v0, 0x0

    :goto_2
    invoke-static {v3, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/0Ayq;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0Ayq;->A00:Lcom/instagram/user/model/User;

    iput-object v7, v1, LX/0Ayq;->A01:Ljava/lang/String;

    iput-boolean v2, v1, LX/0Ayq;->A04:Z

    iput-boolean v4, v1, LX/0Ayq;->A03:Z

    iput-boolean v0, v1, LX/0Ayq;->A02:Z

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_8
    const/4 v0, 0x1

    goto :goto_2

    :cond_9
    return-object v6
.end method

.method public final A02()V
    .locals 3

    iget-object v2, p0, LX/09tN;->A03:LX/0WnK;

    if-nez v2, :cond_0

    const-string v0, "recipientsBarController"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v1, v2, LX/0WnK;->A00:Landroid/view/ViewGroup;

    const v0, -0x74144463

    invoke-static {v1, v0}, LX/0Ycu;->A0N(Landroid/view/View;I)V

    iget-object v0, v2, LX/0WnK;->A05:LX/0Jat;

    if-nez v0, :cond_1

    invoke-static {}, LX/0101;->A0x()V

    goto :goto_0

    :cond_1
    invoke-interface {v0}, LX/0Jat;->Feh()V

    return-void
.end method

.method public final A03(Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;)V
    .locals 3

    iget-object v0, p0, LX/09tN;->A00:Landroid/content/Context;

    if-nez v0, :cond_0

    const-string v0, "context"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v0}, LX/0101;->A0W(Landroid/content/Context;)LX/0AME;

    move-result-object v2

    const v0, 0x7f132905

    invoke-virtual {v2, v0}, LX/0AME;->A08(I)V

    const v0, 0x7f131b9a

    invoke-virtual {v2, v0}, LX/0AME;->A07(I)V

    const v1, 0x7f132901

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v2, p1, v0, v1}, LX/0AME;->A0N(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/Integer;I)V

    invoke-virtual {v2, p2}, LX/0AME;->A0B(Landroid/content/DialogInterface$OnClickListener;)V

    invoke-static {v2}, LX/0026;->A1N(LX/0AME;)V

    return-void
.end method

.method public final A04(LX/06lg;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V
    .locals 19

    move-object/from16 v9, p4

    move-object/from16 v15, p5

    invoke-static {v9}, LX/0996;->A0k(Ljava/lang/Object;)V

    if-nez p5, :cond_0

    const-string v15, ""

    :cond_0
    move-object/from16 v8, p3

    if-eqz p3, :cond_1

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v11

    :goto_0
    move-object/from16 v7, p2

    invoke-static {v7}, LX/0117;->A1V(Ljava/lang/Boolean;)Z

    move-result v18

    move-object/from16 v6, p0

    iget-object v0, v6, LX/09tN;->A06:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v10, v1}, LX/0032;->A1K(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_1

    :cond_1
    const v11, 0x15180

    goto :goto_0

    :cond_2
    new-instance v4, LX/0Bgp;

    move-object/from16 v5, p1

    invoke-direct/range {v4 .. v11}, LX/0Bgp;-><init>(LX/06lg;LX/09tN;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;I)V

    iget-object v0, v6, LX/09tN;->A01:Lcom/instagram/common/session/UserSession;

    const-string v3, "userSession"

    if-nez v0, :cond_3

    invoke-static {v3}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {v0}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8103a800020f45L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v10, LX/0BUD;->A00:LX/0BUD;

    :cond_4
    iget-object v12, v6, LX/09tN;->A01:Lcom/instagram/common/session/UserSession;

    if-nez v12, :cond_5

    invoke-static {v3}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {v10}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {}, LX/0RFe;->A00()Ljava/lang/String;

    move-result-object v14

    const/4 v13, 0x0

    move-object/from16 v16, v10

    move/from16 v17, v11

    invoke-static/range {v12 .. v18}, Lcom/instagram/direct/request/DirectThreadApi;->A05(Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IZ)LX/04of;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/052i;

    invoke-direct {v0, v12, v4, v13, v1}, LX/052i;-><init>(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/06mj;->A09(LX/06ml;)V

    invoke-static {v2}, LX/06er;->A03(LX/06et;)V

    return-void
.end method

.method public final A05(LX/06lg;Ljava/lang/String;)V
    .locals 7

    const/4 v4, 0x1

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    if-eqz v3, :cond_1

    iget-object v2, p0, LX/09tN;->A01:Lcom/instagram/common/session/UserSession;

    if-nez v2, :cond_0

    invoke-static {}, LX/0017;->A1M()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    const-string v1, "creator_subscriber_chat_new_thread"

    invoke-virtual {p1}, LX/06lg;->B3k()LX/06ey;

    move-result-object v0

    invoke-static {v3, v0, v2, v1, p2}, LX/0117;->A0g(Landroid/app/Activity;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)LX/0HwS;

    move-result-object v0

    invoke-virtual {v0, p1, v4}, LX/0HwS;->A0A(Landroidx/fragment/app/Fragment;Z)V

    iput-boolean v4, v0, LX/0HwS;->A15:Z

    invoke-static {v0, v3, v4}, LX/0117;->A1O(LX/0HwS;Ljava/lang/Object;I)V

    iget-object v0, p0, LX/09tN;->A0A:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Bb4;

    sget-object v2, LX/07r7;->A02:LX/07r7;

    sget-object v1, LX/07rJ;->A05:LX/07rJ;

    const-string v0, "thread_id"

    invoke-static {v0, p2}, LX/0029;->A0m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v6

    const-string v4, "thread_create_successful"

    const-string v5, "view"

    invoke-static/range {v1 .. v6}, LX/0Bb4;->A01(LX/07rJ;LX/07r7;LX/0Bb4;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    const/4 v0, 0x0

    iput-object v0, v3, LX/0Bb4;->A02:Ljava/lang/String;

    :cond_1
    return-void
.end method

.method public final A06(Ljava/util/Map;Z)V
    .locals 5

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object p1, p0, LX/09tN;->A06:Ljava/util/Map;

    iget-object v4, p0, LX/09tN;->A03:LX/0WnK;

    if-nez v4, :cond_0

    const-string v0, "recipientsBarController"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {p1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/0017;->A0n(Ljava/util/Iterator;)Lcom/instagram/user/model/User;

    move-result-object v0

    invoke-static {v0}, LX/0YBb;->A02(Lcom/instagram/user/model/User;)LX/0nNK;

    move-result-object v1

    new-instance v0, Lcom/instagram/model/direct/DirectShareTarget;

    invoke-direct {v0, v1}, Lcom/instagram/model/direct/DirectShareTarget;-><init>(LX/0Jlm;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-virtual {v4, v3, p2}, LX/0WnK;->A02(Ljava/util/List;Z)V

    iget-object v0, p0, LX/09tN;->A02:LX/0JaY;

    if-nez v0, :cond_2

    invoke-static {}, LX/0101;->A0z()V

    goto :goto_0

    :cond_2
    invoke-interface {v0}, LX/0JaY;->FFE()V

    return-void
.end method
