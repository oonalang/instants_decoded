.class public final LX/0kaD;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 268435456
    iput p1, p0, LX/0kaD;->$t:I

    .line 268435457
    .line 268435458
    iput-object p3, p0, LX/0kaD;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/0kaD;->A00:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    const/4 v0, 0x1

    .line 268435463
    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method

.method public constructor <init>(LX/0732;LX/0Hkc;I)V
    .locals 1

    iput p3, p0, LX/0kaD;->$t:I

    const/16 v0, 0xc

    if-eq p3, v0, :cond_0

    iput-object p1, p0, LX/0kaD;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0kaD;->A01:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void

    :cond_0
    iput-object p1, p0, LX/0kaD;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0kaD;->A00:Ljava/lang/Object;

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v4, p0

    move-object/from16 v6, p1

    iget v0, v4, LX/0kaD;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    iget-object v6, v4, LX/0kaD;->A01:Ljava/lang/Object;

    check-cast v6, LX/0a2J;

    iget-boolean v0, v6, LX/0a2J;->A0B:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, v6, LX/0a2J;->A0B:Z

    iget-object v5, v6, LX/0a2J;->A02:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iget v3, v6, LX/0a2J;->A00:I

    const v2, 0x1213801

    invoke-interface {v5, v2, v3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(II)V

    iget-object v1, v6, LX/0a2J;->A03:Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string v0, "asset_id"

    invoke-static {v6, v0, v1}, LX/0a2J;->A01(LX/0a2J;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const-string v1, "asset_kind"

    iget-object v0, v6, LX/0a2J;->A04:Ljava/lang/String;

    invoke-static {v6, v1, v0}, LX/0a2J;->A01(LX/0a2J;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "entry_point"

    iget-object v0, v6, LX/0a2J;->A05:Ljava/lang/String;

    invoke-static {v6, v1, v0}, LX/0a2J;->A01(LX/0a2J;Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "tile_position"

    iget v0, v6, LX/0a2J;->A01:I

    invoke-interface {v5, v2, v3, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    iget-object v0, v6, LX/0a2J;->A06:Ljava/lang/String;

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    const-string/jumbo v1, "url_segment_length"

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-interface {v5, v2, v3, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    :cond_1
    iget-object v1, v4, LX/0kaD;->A00:Ljava/lang/Object;

    check-cast v1, LX/0ZFA;

    iget v0, v1, LX/0ZFA;->A01:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/0ZFA;->A01:I

    const/4 v1, 0x0

    new-instance v0, LX/0aWr;

    invoke-direct {v0, v6, v1}, LX/0aWr;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :pswitch_1
    invoke-static {v6}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0kaD;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0136;->A0o(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0O1F;

    iget-object v0, v4, LX/0kaD;->A01:Ljava/lang/Object;

    check-cast v0, LX/04Vz;

    iget-object v0, v0, LX/04Vz;->A0G:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gz1;

    iget-object v0, v0, LX/0gz1;->A00:Landroid/view/LayoutInflater;

    invoke-virtual {v1, v0}, LX/0O1F;->A0X(Landroid/view/LayoutInflater;)LX/0O9o;

    move-result-object v2

    return-object v2

    :pswitch_2
    invoke-static {v6}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0kaD;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0136;->A0o(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01wC;

    iget-object v0, v4, LX/0kaD;->A01:Ljava/lang/Object;

    check-cast v0, LX/04Vz;

    iget-object v0, v0, LX/04Vz;->A0G:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gz1;

    iget-object v0, v0, LX/0gz1;->A00:Landroid/view/LayoutInflater;

    invoke-virtual {v1, v0}, LX/01wC;->A0X(Landroid/view/LayoutInflater;)LX/0KJX;

    move-result-object v2

    return-object v2

    :pswitch_3
    invoke-static {v6}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0kaD;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0136;->A0o(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0KH8;

    iget-object v0, v4, LX/0kaD;->A01:Ljava/lang/Object;

    check-cast v0, LX/04Vz;

    iget-object v0, v0, LX/04Vz;->A0G:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gz1;

    iget-object v0, v0, LX/0gz1;->A00:Landroid/view/LayoutInflater;

    invoke-virtual {v1, v0}, LX/0KH8;->A0X(Landroid/view/LayoutInflater;)LX/0KJW;

    move-result-object v2

    return-object v2

    :pswitch_4
    check-cast v6, Lcom/instagram/user/model/Product;

    invoke-static {v6}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0kaD;->A00:Ljava/lang/Object;

    check-cast v0, LX/0PlQ;

    iget-object v3, v0, LX/0PlQ;->A03:LX/0Nq6;

    invoke-virtual {v6}, Lcom/instagram/user/model/Product;->getId()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0Hyi;->A05:LX/0Hyi;

    iget-object v2, v0, LX/0Hyi;->A00:Ljava/lang/String;

    invoke-virtual {v3, v1, v2}, LX/0Nq6;->A00(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, LX/0kaD;->A01:Ljava/lang/Object;

    check-cast v0, LX/0HHf;

    iget-object v0, v0, LX/0HHf;->A0T:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0PQq;

    const-string/jumbo v0, "visual_search_auto_tag"

    invoke-virtual {v1, v6, v0, v2}, LX/0PQq;->A02(Lcom/instagram/user/model/Product;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_8

    :pswitch_5
    check-cast v6, Lcom/instagram/user/model/Product;

    invoke-static {v6}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, v4, LX/0kaD;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/Set;

    invoke-virtual {v6}, Lcom/instagram/user/model/Product;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, v4, LX/0kaD;->A01:Ljava/lang/Object;

    check-cast v0, LX/0HEK;

    invoke-static {v6, v0}, LX/0HEK;->A01(Lcom/instagram/user/model/Product;LX/0HEK;)V

    goto/16 :goto_8

    :pswitch_6
    check-cast v6, Landroidx/activity/result/ActivityResult;

    const/4 v7, 0x0

    invoke-static {v6, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, v4, LX/0kaD;->A01:Ljava/lang/Object;

    check-cast v0, LX/0LJe;

    iget-object v5, v0, LX/0LJe;->A0F:Landroid/webkit/ValueCallback;

    iget-object v8, v0, LX/0LJe;->A0E:Landroid/net/Uri;

    iget-object v0, v4, LX/0kaD;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1U(Ljava/lang/Object;)V

    iget v3, v6, Landroidx/activity/result/ActivityResult;->A00:I

    iget-object v2, v6, Landroidx/activity/result/ActivityResult;->A01:Landroid/content/Intent;

    const/4 v1, 0x1

    if-eqz v5, :cond_b

    const/4 v0, -0x1

    if-eq v3, v0, :cond_2

    new-array v3, v7, [Landroid/net/Uri;

    :goto_0
    invoke-interface {v5, v3}, Landroid/webkit/ValueCallback;->onReceiveValue(Ljava/lang/Object;)V

    goto/16 :goto_8

    :cond_2
    if-eqz v2, :cond_5

    invoke-virtual {v2}, Landroid/content/Intent;->getClipData()Landroid/content/ClipData;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/content/ClipData;->getItemCount()I

    move-result v0

    if-lez v0, :cond_4

    invoke-virtual {v2}, Landroid/content/Intent;->getClipData()Landroid/content/ClipData;

    move-result-object v3

    invoke-static {v3}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-virtual {v3}, Landroid/content/ClipData;->getItemCount()I

    move-result v0

    invoke-static {v0}, LX/0061;->A11(I)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v3}, Landroid/content/ClipData;->getItemCount()I

    move-result v1

    const/4 v0, 0x0

    :goto_1
    if-ge v0, v1, :cond_3

    invoke-static {v3, v2, v0}, LX/0896;->A0l(Landroid/content/ClipData;Ljava/util/AbstractCollection;I)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_3
    new-array v0, v7, [Landroid/net/Uri;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v3

    goto :goto_3

    :cond_4
    invoke-virtual {v2}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_5

    new-array v3, v1, [Landroid/net/Uri;

    invoke-virtual {v2}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v8

    invoke-static {v8}, LX/0423;->A12(Ljava/lang/Object;)V

    goto :goto_2

    :cond_5
    if-eqz v8, :cond_6

    new-array v3, v1, [Landroid/net/Uri;

    :goto_2
    aput-object v8, v3, v7

    :goto_3
    const/16 v0, 0xb3

    invoke-static {v0}, LX/0kA8;->A00(I)LX/0kA8;

    move-result-object v2

    const-string v1, ", "

    const-string v0, ""

    invoke-static {v1, v0, v0, v2, v3}, LX/0ErF;->A0S(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;[Ljava/lang/Object;)Ljava/lang/String;

    goto :goto_0

    :cond_6
    new-array v3, v7, [Landroid/net/Uri;

    goto :goto_3

    :pswitch_7
    check-cast v6, LX/0bTO;

    invoke-static {v6}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, v6, LX/0bTO;->A00:LX/0Zgh;

    iget-object v0, v4, LX/0kaD;->A01:Ljava/lang/Object;

    if-ne v1, v0, :cond_7

    iget-object v2, v6, LX/0bTO;->A01:Ljava/lang/Integer;

    iget-object v1, v4, LX/0kaD;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    if-eq v2, v1, :cond_8

    :cond_7
    const/4 v0, 0x0

    :cond_8
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    return-object v2

    :pswitch_8
    iget-object v0, v4, LX/0kaD;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0w(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iget-object v3, v4, LX/0kaD;->A01:Ljava/lang/Object;

    check-cast v3, LX/0XpA;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0XpA;->A0G:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    const/16 v2, 0x19

    goto/16 :goto_6

    :pswitch_9
    invoke-static {v6}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0kaD;->A01:Ljava/lang/Object;

    invoke-static {v0, v6}, LX/0861;->A0l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iget-object v1, v4, LX/0kaD;->A00:Ljava/lang/Object;

    check-cast v1, LX/0XpA;

    check-cast v2, Landroid/view/ViewGroup;

    instance-of v0, v2, LX/0luk;

    if-eqz v0, :cond_9

    move-object v0, v2

    check-cast v0, LX/0luk;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    iput-object v0, v1, LX/0XpA;->A05:LX/0luk;

    return-object v2

    :pswitch_a
    check-cast v6, LX/0GRs;

    const/4 v0, 0x0

    invoke-static {v6, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v2, v4, LX/0kaD;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/util/Set;

    iget-object v1, v4, LX/0kaD;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/Set;

    invoke-static {v2}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0423;->A0s(Ljava/lang/Object;)V

    iget-object v0, v6, LX/0GRs;->A0C:Ljava/util/List;

    invoke-static {v0, v2, v1}, LX/0b0M;->A0A(Ljava/util/List;Ljava/util/Set;Ljava/util/Set;)Ljava/util/List;

    move-result-object v0

    invoke-static {v6, v0}, LX/0GRs;->A03(LX/0GRs;Ljava/util/List;)LX/0GRs;

    move-result-object v2

    :cond_9
    return-object v2

    :pswitch_b
    check-cast v6, Lcom/instagram/user/model/Product;

    invoke-static {v6}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, v4, LX/0kaD;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Nq6;

    invoke-virtual {v6}, Lcom/instagram/user/model/Product;->getId()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0Hyi;->A05:LX/0Hyi;

    iget-object v0, v0, LX/0Hyi;->A00:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/0Nq6;->A00(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, LX/0kaD;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/AbstractCollection;

    invoke-virtual {v0, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_8

    :pswitch_c
    invoke-static {v6}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    iget-object v3, v4, LX/0kaD;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;

    iget-object v2, v3, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;->A04:LX/0Nm6;

    iget-object v0, v4, LX/0kaD;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {v0, v1}, LX/0061;->A0y(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v3, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;->A05:LX/0714;

    iget-object v0, v0, LX/0714;->A00:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/0Nm6;->A11(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_8

    :pswitch_d
    check-cast v6, LX/0Hhc;

    invoke-static {v6}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0kaD;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;

    invoke-virtual {v0, v6}, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;->A0q(LX/0Hhc;)V

    goto :goto_4

    :pswitch_e
    check-cast v6, LX/0Hhc;

    invoke-static {v6}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, v4, LX/0kaD;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;

    iget-object v1, v2, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;->A04:LX/0Nm6;

    iget-object v0, v2, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;->A05:LX/0714;

    iget-object v0, v0, LX/0714;->A00:Ljava/lang/String;

    invoke-virtual {v1, v6, v0}, LX/0Nm6;->A0q(LX/0Hhc;Ljava/lang/String;)V

    iget-object v0, v2, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;->A06:LX/0N2h;

    invoke-virtual {v0, v6}, LX/0N2h;->A03(LX/0Hhc;)V

    :goto_4
    iget-object v0, v4, LX/0kaD;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/001B;->A1K(Ljava/lang/Object;)V

    goto/16 :goto_8

    :pswitch_f
    check-cast v6, LX/0N3b;

    invoke-static {v6}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0kaD;->A00:Ljava/lang/Object;

    check-cast v0, LX/0732;

    iget-object v2, v0, LX/0732;->A00:LX/0Nm6;

    iget-object v1, v0, LX/0732;->A05:Ljava/lang/String;

    invoke-virtual {v6}, LX/0N3b;->A02()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-virtual {v2, v1, v0}, LX/0Nm6;->A0z(Ljava/lang/String;I)V

    iget-object v1, v4, LX/0kaD;->A01:Ljava/lang/Object;

    goto :goto_5

    :pswitch_10
    check-cast v6, LX/0N3b;

    invoke-static {v6}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, v4, LX/0kaD;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;

    iget-object v2, v1, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A03:LX/0Nm6;

    iget-object v0, v6, LX/0N3b;->A0F:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A03(Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A04(Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6}, LX/0N3b;->A02()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-virtual {v2, v1, v0}, LX/0Nm6;->A0z(Ljava/lang/String;I)V

    iget-object v0, v4, LX/0kaD;->A00:Ljava/lang/Object;

    invoke-static {v0, v6}, LX/0017;->A1V(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_8

    :pswitch_11
    check-cast v6, LX/0N3b;

    invoke-static {v6}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0kaD;->A01:Ljava/lang/Object;

    check-cast v0, LX/0732;

    iget-object v2, v0, LX/0732;->A00:LX/0Nm6;

    iget-object v1, v0, LX/0732;->A05:Ljava/lang/String;

    invoke-virtual {v6}, LX/0N3b;->A02()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-virtual {v2, v1, v0}, LX/0Nm6;->A0z(Ljava/lang/String;I)V

    iget-object v1, v4, LX/0kaD;->A00:Ljava/lang/Object;

    :goto_5
    check-cast v1, LX/0Hkc;

    invoke-static {v6}, LX/0JEp;->A00(LX/0N3b;)LX/06ah;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0Hkc;->A00(LX/06ah;)V

    goto/16 :goto_8

    :pswitch_12
    invoke-static {v6}, LX/020P;->A11(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v4, LX/0kaD;->A00:Ljava/lang/Object;

    check-cast v1, LX/08zp;

    iget-object v0, v4, LX/0kaD;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/mainfeed/network/FeedMediaCache;

    iget-object v0, v0, Lcom/instagram/mainfeed/network/FeedMediaCache;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0, v2}, LX/08zp;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    return-object v2

    :pswitch_13
    check-cast v6, LX/0GRs;

    const/4 v15, 0x0

    invoke-static {v6, v15}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, v4, LX/0kaD;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;

    invoke-static {v0, v6}, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A02(Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;LX/0GRs;)LX/0GRs;

    move-result-object v12

    iget-object v14, v4, LX/0kaD;->A00:Ljava/lang/Object;

    check-cast v14, Ljava/lang/Integer;

    invoke-static {v14}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v13, v12, LX/0GRs;->A02:LX/0JXr;

    iget-object v1, v13, LX/0JXr;->A00:LX/0G6j;

    iget-object v0, v1, LX/0G6j;->A07:Ljava/lang/String;

    iget-object v2, v1, LX/0G6j;->A0A:Ljava/lang/String;

    move-object/from16 v21, v2

    iget-object v2, v1, LX/0G6j;->A02:LX/0QJ0;

    move-object/from16 v20, v2

    iget-boolean v2, v1, LX/0G6j;->A0E:Z

    move/from16 v19, v2

    iget v2, v1, LX/0G6j;->A01:I

    move/from16 v18, v2

    iget v2, v1, LX/0G6j;->A00:I

    move/from16 v17, v2

    iget-object v2, v1, LX/0G6j;->A08:Ljava/lang/String;

    move-object/from16 v16, v2

    iget-object v11, v1, LX/0G6j;->A03:Ljava/lang/Integer;

    iget-boolean v10, v1, LX/0G6j;->A0D:Z

    iget-boolean v9, v1, LX/0G6j;->A0H:Z

    iget-boolean v8, v1, LX/0G6j;->A0F:Z

    iget-boolean v7, v1, LX/0G6j;->A0G:Z

    iget-object v6, v1, LX/0G6j;->A05:Ljava/lang/String;

    iget-object v5, v1, LX/0G6j;->A06:Ljava/lang/String;

    iget-boolean v4, v1, LX/0G6j;->A0C:Z

    iget-object v3, v1, LX/0G6j;->A0B:Ljava/lang/String;

    iget-boolean v2, v1, LX/0G6j;->A0I:Z

    iget-object v1, v1, LX/0G6j;->A09:Ljava/lang/String;

    invoke-static {v0, v15}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static/range {v20 .. v20}, LX/0423;->A0t(Ljava/lang/Object;)V

    new-instance v15, LX/0G6j;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v0, v15, LX/0G6j;->A07:Ljava/lang/String;

    move-object/from16 v0, v21

    iput-object v0, v15, LX/0G6j;->A0A:Ljava/lang/String;

    iput-object v14, v15, LX/0G6j;->A04:Ljava/lang/Integer;

    move-object/from16 v0, v20

    iput-object v0, v15, LX/0G6j;->A02:LX/0QJ0;

    move/from16 v0, v19

    iput-boolean v0, v15, LX/0G6j;->A0E:Z

    move/from16 v0, v18

    iput v0, v15, LX/0G6j;->A01:I

    move/from16 v0, v17

    iput v0, v15, LX/0G6j;->A00:I

    move-object/from16 v0, v16

    iput-object v0, v15, LX/0G6j;->A08:Ljava/lang/String;

    iput-object v11, v15, LX/0G6j;->A03:Ljava/lang/Integer;

    iput-boolean v10, v15, LX/0G6j;->A0D:Z

    iput-boolean v9, v15, LX/0G6j;->A0H:Z

    iput-boolean v8, v15, LX/0G6j;->A0F:Z

    iput-boolean v7, v15, LX/0G6j;->A0G:Z

    iput-object v6, v15, LX/0G6j;->A05:Ljava/lang/String;

    iput-object v5, v15, LX/0G6j;->A06:Ljava/lang/String;

    iput-boolean v4, v15, LX/0G6j;->A0C:Z

    iput-object v3, v15, LX/0G6j;->A0B:Ljava/lang/String;

    iput-boolean v2, v15, LX/0G6j;->A0I:Z

    iput-object v1, v15, LX/0G6j;->A09:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v5, v13, LX/0JXr;->A02:Ljava/lang/String;

    iget-object v4, v13, LX/0JXr;->A01:Ljava/lang/String;

    iget-boolean v3, v13, LX/0JXr;->A04:Z

    iget-boolean v2, v13, LX/0JXr;->A05:Z

    iget-boolean v1, v13, LX/0JXr;->A06:Z

    iget-boolean v0, v13, LX/0JXr;->A07:Z

    new-instance v14, LX/0JXr;

    move/from16 v18, v3

    move/from16 v19, v2

    move/from16 v20, v1

    move/from16 v21, v0

    move-object/from16 v16, v5

    move-object/from16 v17, v4

    invoke-direct/range {v14 .. v21}, LX/0JXr;-><init>(LX/0G6j;Ljava/lang/String;Ljava/lang/String;ZZZZ)V

    invoke-static {v14, v12}, LX/0GRs;->A01(LX/0JXr;LX/0GRs;)LX/0GRs;

    move-result-object v2

    return-object v2

    :pswitch_14
    check-cast v6, LX/0GRs;

    invoke-static {v6}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v5, v4, LX/0kaD;->A01:Ljava/lang/Object;

    iget-object v0, v4, LX/0kaD;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Frg;

    iget-object v3, v0, LX/0Frg;->A04:Ljava/lang/String;

    iget-object v2, v0, LX/0Frg;->A01:Ljava/lang/Integer;

    invoke-static {v5, v3, v2}, LX/00M0;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x0

    new-instance v0, LX/0aBM;

    invoke-direct {v0, v1, v5, v2}, LX/0aBM;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6, v3, v0}, LX/0b0M;->A07(LX/0GRs;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/0GRs;

    move-result-object v2

    return-object v2

    :pswitch_15
    check-cast v6, LX/0GRs;

    invoke-static {v6}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, v4, LX/0kaD;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/Set;

    iget-object v0, v4, LX/0kaD;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/Set;

    invoke-static {v6, v1, v0}, LX/0b0M;->A08(LX/0GRs;Ljava/util/Set;Ljava/util/Set;)LX/0GRs;

    move-result-object v2

    return-object v2

    :pswitch_16
    check-cast v6, LX/0IE7;

    const/4 v3, 0x0

    invoke-static {v6, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v2, v4, LX/0kaD;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;

    iget-object v1, v4, LX/0kaD;->A00:Ljava/lang/Object;

    check-cast v1, LX/0QD3;

    const/4 v0, 0x1

    invoke-static {v2, v6, v1, v3, v0}, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0E(Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;LX/0IE7;LX/0QD3;ZZ)V

    goto/16 :goto_8

    :pswitch_17
    iget-object v1, v4, LX/0kaD;->A00:Ljava/lang/Object;

    if-eqz v1, :cond_a

    iget-object v0, v4, LX/0kaD;->A01:Ljava/lang/Object;

    check-cast v0, LX/0XpA;

    iget-object v0, v0, LX/0XpA;->A0G:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    :cond_a
    iget-object v3, v4, LX/0kaD;->A01:Ljava/lang/Object;

    const/4 v2, 0x5

    goto :goto_6

    :pswitch_18
    iget-object v3, v4, LX/0kaD;->A01:Ljava/lang/Object;

    check-cast v3, LX/0XpA;

    iget-object v2, v4, LX/0kaD;->A00:Ljava/lang/Object;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0XpA;->A0G:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    const/4 v1, 0x4

    new-instance v0, LX/0abe;

    invoke-direct {v0, v1, v3, v2}, LX/0abe;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :pswitch_19
    iget-object v2, v4, LX/0kaD;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    new-instance v1, LX/0dBR;

    invoke-direct {v1, v2, v0}, LX/0dBR;-><init>(Ljava/lang/Object;I)V

    iget-object v3, v4, LX/0kaD;->A01:Ljava/lang/Object;

    check-cast v3, LX/0XpA;

    iget-object v0, v3, LX/0XpA;->A0G:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    const/4 v2, 0x3

    :goto_6
    new-instance v0, LX/0abe;

    invoke-direct {v0, v2, v3, v1}, LX/0abe;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :pswitch_1a
    check-cast v6, Lkotlin/jvm/functions/Function1;

    const/4 v1, 0x0

    invoke-static {v6, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, v4, LX/0kaD;->A00:Ljava/lang/Object;

    check-cast v0, LX/076n;

    invoke-virtual {v0}, LX/076n;->A0D()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_c

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, v4, LX/0kaD;->A01:Ljava/lang/Object;

    check-cast v0, LX/075X;

    iget-object v0, v0, LX/075X;->A0E:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0X2k;

    const/16 v0, 0x18

    new-instance v1, LX/0kAN;

    invoke-direct {v1, v6, v0}, LX/0kAN;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xd

    goto :goto_7

    :pswitch_1b
    check-cast v6, Lkotlin/jvm/functions/Function1;

    const/4 v1, 0x0

    invoke-static {v6, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, v4, LX/0kaD;->A00:Ljava/lang/Object;

    check-cast v0, LX/076n;

    invoke-virtual {v0}, LX/076n;->A0D()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_c

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, v4, LX/0kaD;->A01:Ljava/lang/Object;

    check-cast v0, LX/075X;

    iget-object v0, v0, LX/075X;->A0E:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0X2k;

    const/16 v0, 0x17

    new-instance v1, LX/0kAN;

    invoke-direct {v1, v6, v0}, LX/0kAN;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xe

    :goto_7
    invoke-static {v6, v0}, LX/0232;->A0b(Ljava/lang/Object;I)LX/0232;

    move-result-object v0

    invoke-static {v2, v3, v0, v1}, LX/0X2k;->A00(LX/0X2k;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    :cond_b
    :goto_8
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_c
    invoke-static {v1, v6}, LX/0019;->A1W(ZLkotlin/jvm/functions/Function1;)V

    goto :goto_8

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_a
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
