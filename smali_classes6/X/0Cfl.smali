.class public final LX/0Cfl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/12yL;
.implements LX/0Lwf;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Landroidx/fragment/app/Fragment;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/0Uiu;

.field public A04:LX/00WW;

.field public A05:LX/08bJ;

.field public A06:Ljava/util/Set;


# virtual methods
.method public final CMY()Lcom/instagram/model/mediatype/MediaType;
    .locals 1

    iget-object v0, p0, LX/0Cfl;->A04:LX/00WW;

    iget-object v0, v0, LX/00WW;->A12:Lcom/instagram/model/mediatype/MediaType;

    return-object v0
.end method

.method public final Cm9()I
    .locals 3

    iget-object v0, p0, LX/0Cfl;->A04:LX/00WW;

    invoke-virtual {v0}, LX/00WW;->A00()D

    move-result-wide v1

    double-to-int v0, v1

    return v0
.end method

.method public final DDN()Ljava/lang/Integer;
    .locals 2

    iget-object v1, p0, LX/0Cfl;->A04:LX/00WW;

    invoke-virtual {v1}, LX/00WW;->A13()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/00WW;->A0m()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    return-object v0

    :cond_0
    invoke-virtual {v1}, LX/00WW;->A0w()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    return-object v0

    :cond_1
    invoke-static {v1}, LX/08mW;->A00(LX/00WW;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    return-object v0

    :cond_2
    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    return-object v0
.end method

.method public final DDS()LX/0mFY;
    .locals 23

    move-object/from16 v4, p0

    invoke-virtual {v4}, LX/0Cfl;->DDN()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v1, v4, LX/0Cfl;->A00:Landroid/content/Context;

    const v0, 0x7f134e0e

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v12

    const v0, 0x7f134e0f

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v13

    const/16 v0, 0x42

    invoke-static {v4, v0}, LX/0AWM;->A00(Ljava/lang/Object;I)LX/0AWM;

    move-result-object v4

    const/4 v2, 0x0

    const/4 v14, 0x0

    new-instance v1, LX/0mFY;

    move-object v3, v2

    move-object v5, v2

    move-object v6, v2

    move-object v7, v2

    move-object v8, v2

    move-object v9, v2

    move-object v10, v2

    move-object v11, v2

    move v15, v14

    invoke-direct/range {v1 .. v15}, LX/0mFY;-><init>(Landroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    return-object v1

    :cond_0
    iget-object v6, v4, LX/0Cfl;->A04:LX/00WW;

    iget-object v1, v6, LX/00WW;->A1a:Lcom/instagram/pendingmedia/model/PostSettingsParams;

    iget-object v0, v1, Lcom/instagram/pendingmedia/model/PostSettingsParams;->A00:LX/00fB;

    const/4 v10, 0x0

    if-eqz v0, :cond_3

    iget-object v7, v0, LX/00fB;->A00:Ljava/lang/Integer;

    :goto_0
    const/4 v0, 0x0

    const/16 v9, 0x8

    const/4 v2, 0x1

    if-eqz v7, :cond_4

    iget-object v1, v4, LX/0Cfl;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/011V;->A1Y(LX/08fd;)Z

    move-result v5

    if-eqz v5, :cond_2

    iget-object v3, v4, LX/0Cfl;->A00:Landroid/content/Context;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v1

    int-to-long v1, v1

    invoke-static {v3, v1, v2}, LX/0ANF;->A02(Landroid/content/Context;J)Ljava/lang/String;

    move-result-object v3

    :goto_1
    iget-object v2, v4, LX/0Cfl;->A00:Landroid/content/Context;

    const v1, 0x7f131ad5

    invoke-virtual {v2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v14

    if-eqz v5, :cond_1

    const v1, 0x7f131ad0

    invoke-virtual {v2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v15

    const v1, 0x7f1326b2

    invoke-virtual {v2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v17

    const/4 v1, 0x5

    new-instance v2, LX/0Hro;

    invoke-direct {v2, v4, v1}, LX/0Hro;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x41

    invoke-static {v2, v1}, LX/0AWM;->A00(Ljava/lang/Object;I)LX/0AWM;

    move-result-object v10

    :goto_2
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    const-wide/16 v1, 0x1388

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    const/4 v9, 0x0

    new-instance v1, LX/0mFY;

    move-object v8, v1

    move-object v11, v9

    move-object/from16 v16, v9

    move-object/from16 v18, v3

    move-object/from16 v19, v9

    move-object/from16 v20, v9

    move/from16 v21, v0

    move/from16 v22, v0

    invoke-direct/range {v8 .. v22}, LX/0mFY;-><init>(Landroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    return-object v1

    :cond_1
    const v1, 0x7f131ad1

    invoke-static {v2, v3, v1}, LX/0029;->A0Z(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v15

    move-object v3, v10

    move-object/from16 v17, v10

    goto :goto_2

    :cond_2
    new-instance v1, LX/01Yq;

    invoke-direct {v1}, LX/01Yq;-><init>()V

    invoke-virtual {v1}, LX/03dv;->A00()Ljava/util/Locale;

    move-result-object v2

    const-string v1, "LLL d, h:mm a z"

    new-instance v3, Ljava/text/SimpleDateFormat;

    invoke-direct {v3, v1, v2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v1

    int-to-long v1, v1

    invoke-static {v3, v1, v2}, LX/011V;->A0Z(Ljava/text/DateFormat;J)Ljava/lang/String;

    move-result-object v3

    goto :goto_1

    :cond_3
    move-object v7, v10

    goto/16 :goto_0

    :cond_4
    iget-boolean v1, v1, Lcom/instagram/pendingmedia/model/PostSettingsParams;->A03:Z

    const-wide/16 v7, 0x2710

    if-eqz v1, :cond_7

    invoke-virtual {v6}, LX/00WW;->Dse()Z

    move-result v1

    const v3, 0x7f1335b6

    if-nez v1, :cond_5

    const v3, 0x7f1335b7

    :cond_5
    invoke-virtual {v6}, LX/00WW;->Dse()Z

    move-result v1

    const v2, 0x7f1335b9

    if-nez v1, :cond_6

    const v2, 0x7f1335b8

    :cond_6
    iget-object v1, v4, LX/0Cfl;->A00:Landroid/content/Context;

    invoke-virtual {v1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v14

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    new-instance v1, LX/0mFY;

    move-object v7, v1

    move-object v8, v10

    move-object v9, v10

    move-object v15, v10

    move-object/from16 v16, v10

    move-object/from16 v17, v10

    move-object/from16 v18, v10

    move-object/from16 v19, v10

    move/from16 v20, v0

    move/from16 v21, v0

    invoke-direct/range {v7 .. v21}, LX/0mFY;-><init>(Landroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    return-object v1

    :cond_7
    iget-object v1, v6, LX/00WW;->A0x:LX/04IW;

    if-eqz v1, :cond_8

    const v14, 0x7f13149a

    new-instance v1, LX/0mFY;

    move-object v2, v10

    move-object v3, v10

    move-object v4, v10

    move-object v5, v10

    move-object v6, v10

    move-object v7, v10

    move-object v8, v10

    move-object v9, v10

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    move v15, v14

    invoke-direct/range {v1 .. v15}, LX/0mFY;-><init>(Landroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    return-object v1

    :cond_8
    iget-object v1, v6, LX/00WW;->A0p:LX/04QQ;

    if-eqz v1, :cond_9

    iget-boolean v1, v1, LX/04QQ;->A04:Z

    if-ne v1, v2, :cond_9

    iget-object v5, v4, LX/0Cfl;->A05:LX/08bJ;

    invoke-virtual {v4}, LX/0Cfl;->DDN()Ljava/lang/Integer;

    move-result-object v2

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v2, v1}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    iget-object v1, v4, LX/0Cfl;->A04:LX/00WW;

    invoke-virtual {v1}, LX/00WW;->A00()D

    move-result-wide v1

    invoke-virtual {v5, v1, v2, v3}, LX/08bJ;->A01(DZ)Ljava/lang/String;

    move-result-object v11

    iget-object v2, v4, LX/0Cfl;->A00:Landroid/content/Context;

    const v1, 0x7f1316f8

    invoke-virtual {v2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v12

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    const/4 v6, 0x0

    new-instance v1, LX/0mFY;

    move-object v5, v1

    move-object v7, v6

    move-object v8, v6

    move-object v13, v6

    move-object v14, v6

    move-object v15, v6

    move-object/from16 v16, v6

    move-object/from16 v17, v6

    move/from16 v18, v0

    move/from16 v19, v0

    invoke-direct/range {v5 .. v19}, LX/0mFY;-><init>(Landroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    return-object v1

    :cond_9
    iget-object v5, v4, LX/0Cfl;->A05:LX/08bJ;

    invoke-virtual {v4}, LX/0Cfl;->DDN()Ljava/lang/Integer;

    move-result-object v2

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v2, v1}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    iget-object v1, v4, LX/0Cfl;->A04:LX/00WW;

    invoke-virtual {v1}, LX/00WW;->A00()D

    move-result-wide v1

    invoke-virtual {v5, v1, v2, v3}, LX/08bJ;->A01(DZ)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4}, LX/0Cfl;->DDN()Ljava/lang/Integer;

    move-result-object v2

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v2, v1, :cond_a

    const/4 v0, 0x1

    :cond_a
    const/16 v1, 0xc

    new-instance v2, LX/0jAP;

    invoke-direct {v2, v4, v1}, LX/0jAP;-><init>(Ljava/lang/Object;I)V

    iget-object v1, v6, LX/00WW;->A4g:Ljava/lang/String;

    invoke-virtual {v5, v3, v1, v2, v0}, LX/08bJ;->A00(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/0mFY;

    move-result-object v1

    return-object v1
.end method

.method public final bridge DO1()Landroid/graphics/drawable/Drawable;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final DO3()Ljava/lang/String;
    .locals 3

    iget-object v2, p0, LX/0Cfl;->A04:LX/00WW;

    iget-object v1, v2, LX/00WW;->A12:Lcom/instagram/model/mediatype/MediaType;

    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0B:Lcom/instagram/model/mediatype/MediaType;

    invoke-static {v1, v0}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    :try_start_0
    invoke-static {v2}, LX/0DfQ;->A02(LX/00WW;)LX/00WW;

    move-result-object v0

    iget-object v1, v0, LX/00WW;->A4i:Ljava/lang/String;

    return-object v1
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-object v1

    :cond_0
    invoke-virtual {v2}, LX/00WW;->A0u()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v2}, LX/00WW;->A0M()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00WW;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/00WW;->A4i:Ljava/lang/String;

    :cond_1
    return-object v1

    :cond_2
    iget-object v1, v2, LX/00WW;->A4i:Ljava/lang/String;

    return-object v1
.end method

.method public final bridge DOG()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final FDN()V
    .locals 2

    iget-object v0, p0, LX/0Cfl;->A06:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0oQE;

    invoke-virtual {v0, p0}, LX/0oQE;->A0E(LX/12yL;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final FJ5()V
    .locals 3

    sget-object v1, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A0F:LX/03om;

    iget-object v2, p0, LX/0Cfl;->A00:Landroid/content/Context;

    iget-object v0, p0, LX/0Cfl;->A02:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v2, v0}, LX/03om;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;

    move-result-object v1

    iget-object v0, p0, LX/0Cfl;->A04:LX/00WW;

    invoke-static {v2}, LX/0TzP;->A01(Landroid/content/Context;)LX/06ey;

    invoke-virtual {v1, v0}, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A05(LX/00WW;)V

    return-void
.end method

.method public final FqV(LX/0oQE;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Cfl;->A06:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final GfL(LX/0oQE;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Cfl;->A06:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    instance-of v0, p1, LX/0Cfl;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    return v0

    :cond_1
    iget-object v0, p0, LX/0Cfl;->A04:LX/00WW;

    iget-object v1, v0, LX/00WW;->A4j:Ljava/lang/String;

    check-cast p1, LX/0Cfl;

    iget-object v0, p1, LX/0Cfl;->A04:LX/00WW;

    iget-object v0, v0, LX/00WW;->A4j:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, LX/0Cfl;->A04:LX/00WW;

    iget-object v0, v0, LX/00WW;->A4j:Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method
