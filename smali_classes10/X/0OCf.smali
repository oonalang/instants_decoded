.class public final LX/0OCf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0dyn;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 0

    iput p5, p0, LX/0OCf;->$t:I

    iput-object p2, p0, LX/0OCf;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/0OCf;->A03:Ljava/lang/String;

    iput-object p1, p0, LX/0OCf;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/0OCf;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final dispose()V
    .locals 19

    move-object/from16 v3, p0

    iget v1, v3, LX/0OCf;->$t:I

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_9

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    iget-object v1, v3, LX/0OCf;->A01:Ljava/lang/Object;

    check-cast v1, LX/0lWN;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iget-object v0, v3, LX/0OCf;->A03:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0lWN;->A01(Ljava/lang/String;)V

    iget-object v1, v3, LX/0OCf;->A02:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setClickable(Z)V

    :cond_0
    iget-object v0, v3, LX/0OCf;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/widget/ImageView;

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_1
    return-void

    :cond_2
    iget-object v1, v3, LX/0OCf;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Lvp;

    iget-object v0, v3, LX/0OCf;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorNativeAuthSheetKey;

    invoke-interface {v1, v0}, LX/0Lvp;->EEH(LX/0lrm;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v3, LX/0OCf;->A02:Ljava/lang/Object;

    check-cast v0, LX/08Xc;

    iget-object v1, v3, LX/0OCf;->A03:Ljava/lang/String;

    iget-object v0, v0, LX/08Xc;->A00:LX/0E4j;

    invoke-virtual {v0, v1}, LX/0E4j;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06ma;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/06ma;->AaR(Ljava/lang/Throwable;)Z

    return-void

    :cond_3
    iget-object v1, v3, LX/0OCf;->A02:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    sget-object v0, LX/0NZy;->A01:LX/038w;

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, v3, LX/0OCf;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1U(Ljava/lang/Object;)V

    return-void

    :cond_4
    iget-object v1, v3, LX/0OCf;->A03:Ljava/lang/String;

    if-eqz v1, :cond_1

    iget-object v0, v3, LX/0OCf;->A01:Ljava/lang/Object;

    check-cast v0, LX/0a0t;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, LX/0a0t;->A05(Ljava/lang/String;)V

    return-void

    :cond_5
    iget-object v0, v3, LX/0OCf;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v3, LX/0OCf;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iget-object v1, v3, LX/0OCf;->A02:Ljava/lang/Object;

    check-cast v1, LX/0QNt;

    if-nez v0, :cond_7

    if-eqz v1, :cond_6

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0QNt;->A05(Z)Z

    :cond_6
    iget-object v1, v3, LX/0OCf;->A00:Ljava/lang/Object;

    check-cast v1, LX/0QQL;

    sget-object v0, LX/0S3z;->A00:LX/0S3z;

    invoke-virtual {v1, v0}, LX/0QQL;->A02(LX/0aVk;)V

    return-void

    :cond_7
    if-eqz v1, :cond_1

    iget-object v0, v1, LX/0QNt;->A00:Ljava/lang/Boolean;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_0
    invoke-virtual {v1, v0}, LX/0QNt;->A05(Z)Z

    return-void

    :cond_8
    const/4 v0, 0x1

    goto :goto_0

    :cond_9
    iget-object v2, v3, LX/0OCf;->A01:Ljava/lang/Object;

    check-cast v2, LX/0BLQ;

    if-eqz v2, :cond_1a

    iget-object v4, v3, LX/0OCf;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/barcelona/feed/ama/data/AmaPreviewPager;

    iget-object v0, v4, Lcom/instagram/barcelona/feed/ama/data/AmaPreviewPager;->A04:LX/07ya;

    invoke-interface {v0}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0C9L;

    if-eqz v0, :cond_1a

    iget-object v6, v0, LX/0C9L;->A02:Ljava/lang/String;

    iget-wide v8, v0, LX/0C9L;->A00:J

    iget-object v5, v0, LX/0C9L;->A01:LX/0BlF;

    iget-boolean v11, v0, LX/0C9L;->A04:Z

    iget-boolean v12, v0, LX/0C9L;->A06:Z

    iget-object v7, v0, LX/0C9L;->A03:LX/0pZp;

    const/4 v10, 0x0

    invoke-static/range {v5 .. v12}, LX/0C9L;->A01(LX/0BlF;Ljava/lang/String;LX/0pZp;JZZZ)LX/0C9L;

    move-result-object v1

    iget-object v0, v4, Lcom/instagram/barcelona/feed/ama/data/AmaPreviewPager;->A00:Ljava/util/Map;

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v6, LX/0Grr;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v1, v6, LX/0Grr;->A00:LX/0C9L;

    iput-object v0, v6, LX/0Grr;->A01:Ljava/util/Map;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v5, v3, LX/0OCf;->A02:Ljava/lang/Object;

    check-cast v5, LX/0NId;

    iget-object v8, v3, LX/0OCf;->A03:Ljava/lang/String;

    monitor-enter v5

    :try_start_0
    iget-object v9, v6, LX/0Grr;->A00:LX/0C9L;

    iget-object v7, v9, LX/0C9L;->A01:LX/0BlF;

    iget-object v0, v6, LX/0Grr;->A01:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v12

    iget-object v11, v7, LX/0BlF;->A02:LX/05op;

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {v12}, Ljava/util/Collection;->size()I

    move-result v0

    add-int/2addr v1, v0

    iget-object v13, v2, LX/0BLQ;->A04:Ljava/util/List;

    invoke-static {v13, v1}, LX/012B;->A0N(Ljava/util/List;I)I

    move-result v4

    iget-object v10, v2, LX/0BLQ;->A01:LX/0cei;

    if-eqz v10, :cond_a

    iget-object v0, v10, LX/0cei;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    :goto_1
    add-int/2addr v4, v0

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const-wide/16 v17, 0x0

    :goto_2
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0SXo;

    invoke-static {v0}, LX/0NId;->A00(LX/0SXo;)J

    move-result-wide v0

    add-long v17, v17, v0

    goto :goto_2

    :cond_a
    const/4 v0, 0x0

    goto :goto_1

    :cond_b
    invoke-interface {v12}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v14

    const-wide/16 v11, 0x0

    :goto_3
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0SXo;

    invoke-static {v0}, LX/0NId;->A00(LX/0SXo;)J

    move-result-wide v0

    add-long/2addr v11, v0

    goto :goto_3

    :cond_c
    add-long v17, v17, v11

    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    const-wide/16 v11, 0x0

    :goto_4
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {v13}, LX/0019;->A14(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    int-to-long v0, v0

    goto :goto_5

    :cond_d
    const-wide/16 v0, 0x0

    :goto_5
    add-long/2addr v11, v0

    goto :goto_4

    :cond_e
    add-long v17, v17, v11

    if-eqz v10, :cond_13

    iget-object v0, v10, LX/0cei;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    const-wide/16 v14, 0x0

    :goto_6
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A13(Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v13

    const-wide/16 v11, 0x0

    :goto_7
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {v13}, LX/0019;->A14(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    int-to-long v0, v0

    goto :goto_8

    :cond_f
    const-wide/16 v0, 0x0

    :goto_8
    add-long/2addr v11, v0

    goto :goto_7

    :cond_10
    add-long/2addr v14, v11

    goto :goto_6

    :cond_11
    iget-object v0, v10, LX/0cei;->A01:Ljava/lang/String;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    goto :goto_9

    :cond_12
    const/4 v0, 0x0

    :goto_9
    int-to-long v0, v0

    add-long/2addr v14, v0

    goto :goto_a

    :cond_13
    const-wide/16 v14, 0x0

    :goto_a
    add-long v17, v17, v14

    iget-object v9, v9, LX/0C9L;->A03:LX/0pZp;

    invoke-virtual {v9}, LX/0E6Q;->iterator()Ljava/util/Iterator;

    move-result-object v12

    const-wide/16 v10, 0x0

    :goto_b
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-static {v12}, LX/0019;->A14(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    int-to-long v0, v0

    add-long/2addr v10, v0

    goto :goto_b

    :cond_14
    add-long v17, v17, v10

    iget-object v10, v2, LX/0BLQ;->A03:Ljava/lang/String;

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    int-to-long v0, v0

    add-long v17, v17, v0

    iget-object v0, v2, LX/0BLQ;->A02:Ljava/lang/String;

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    :goto_c
    int-to-long v0, v0

    add-long v17, v17, v0

    iget-object v0, v7, LX/0BlF;->A01:Ljava/lang/String;

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    :goto_d
    int-to-long v0, v0

    add-long v17, v17, v0

    invoke-static {v2, v5}, LX/0NId;->A01(LX/0BLQ;LX/0NId;)Z

    move-result v0

    if-eqz v0, :cond_18

    goto :goto_e

    :cond_15
    const/4 v0, 0x0

    goto :goto_d

    :cond_16
    const/4 v0, 0x0

    goto :goto_c

    :goto_e
    const/16 v1, 0x80

    if-gt v4, v1, :cond_18

    invoke-virtual {v9}, LX/0E6Q;->size()I

    move-result v0

    if-gt v0, v1, :cond_18

    const-wide/32 v11, 0x10000

    cmp-long v0, v17, v11

    if-gtz v0, :cond_18

    iget-object v4, v5, LX/0NId;->A01:Ljava/util/LinkedHashMap;

    iget-boolean v0, v2, LX/0BLQ;->A05:Z

    if-eqz v0, :cond_17

    invoke-virtual {v5, v10}, LX/0NId;->A02(Ljava/lang/String;)LX/04bs;

    move-result-object v0

    :goto_f
    new-instance v1, LX/0HDt;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0HDt;->A01:LX/0BLQ;

    iput-object v6, v1, LX/0HDt;->A00:LX/0Grr;

    iput-object v0, v1, LX/0HDt;->A02:LX/19yo;

    goto :goto_10

    :cond_17
    const/4 v0, 0x0

    goto :goto_f
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_10
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    invoke-virtual {v4, v8, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_11
    invoke-virtual {v4}, Ljava/util/AbstractMap;->size()I

    move-result v1

    const/16 v0, 0x18

    if-le v1, v0, :cond_19

    invoke-static {v4}, LX/0091;->A12(Ljava/util/AbstractMap;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/0274;->A0Y(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_19

    invoke-virtual {v4, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_11

    :cond_18
    iget-object v0, v5, LX/0NId;->A01:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v8}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_12
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :cond_19
    :goto_12
    monitor-exit v5

    :cond_1a
    iget-object v0, v3, LX/0OCf;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/barcelona/feed/ama/data/AmaPreviewPager;

    invoke-virtual {v0}, Lcom/instagram/barcelona/feed/ama/data/AmaPreviewPager;->A05()V

    return-void
.end method
