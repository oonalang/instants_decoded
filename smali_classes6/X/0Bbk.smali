.class public final LX/0Bbk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lzk;


# instance fields
.field public A00:LX/0lvx;

.field public A01:Z

.field public A02:Z

.field public final A03:Landroid/app/Activity;

.field public final A04:Lcom/instagram/common/session/UserSession;

.field public final A05:Ljava/util/Set;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;)V
    .locals 2

    invoke-static {p1, p2}, LX/0005;->A19(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Bbk;->A03:Landroid/app/Activity;

    iput-object p2, p0, LX/0Bbk;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, p0, LX/0Bbk;->A05:Ljava/util/Set;

    iput-boolean v1, p0, LX/0Bbk;->A01:Z

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 2

    iget-object v1, p0, LX/0Bbk;->A00:LX/0lvx;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/0lvx;->A08(Z)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0Bbk;->A00:LX/0lvx;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0Bbk;->A02:Z

    :cond_0
    return-void
.end method

.method public final A01(Landroid/view/View;Landroid/view/View;LX/0YMP;LX/08Lv;I)Z
    .locals 17

    const/4 v5, 0x0

    move-object/from16 v10, p1

    move-object/from16 v11, p2

    invoke-static {v5, v10, v11}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    move-object/from16 v13, p0

    iget-boolean v0, v13, LX/0Bbk;->A01:Z

    if-eqz v0, :cond_3

    iget-object v2, v13, LX/0Bbk;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v15

    move-object/from16 v14, p4

    invoke-virtual {v14}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v3, 0x3

    move-object/from16 v12, p3

    packed-switch v0, :pswitch_data_0

    :goto_0
    :pswitch_0
    iput-boolean v4, v13, LX/0Bbk;->A02:Z

    iget-object v0, v13, LX/0Bbk;->A05:Ljava/util/Set;

    invoke-interface {v0, v14}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    new-instance v9, LX/0Fjn;

    move/from16 v16, p5

    invoke-direct/range {v9 .. v16}, LX/0Fjn;-><init>(Landroid/view/View;Landroid/view/View;LX/0YMP;LX/0Bbk;LX/08Lv;LX/06jA;I)V

    invoke-virtual {v10, v9}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return v4

    :pswitch_1
    if-eqz p3, :cond_3

    iget-object v1, v12, LX/0YMP;->A00:LX/0oaa;

    const-string v0, "KEY_AVATAR_EFFECT_TOOLTIP"

    invoke-interface {v1, v0, v5}, LX/0oaa;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    goto/16 :goto_3

    :pswitch_2
    invoke-static {v2}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v0

    iget-object v1, v0, LX/06jA;->A01:LX/0oaa;

    const-string v0, "school_group_stories_num_times_posted"

    invoke-interface {v1, v0, v5}, LX/0oaa;->getInt(Ljava/lang/String;I)I

    move-result v0

    invoke-static {v0, v4}, LX/0114;->A1U(II)Z

    move-result v9

    invoke-static {v2}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v0

    iget-object v0, v0, LX/06jA;->A01:LX/0oaa;

    const-string v1, "school_group_stories_sharecut_nux_impression_count"

    invoke-interface {v0, v1, v5}, LX/0oaa;->getInt(Ljava/lang/String;I)I

    move-result v0

    if-ge v0, v3, :cond_0

    invoke-static {v2}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v0

    iget-object v0, v0, LX/06jA;->A01:LX/0oaa;

    invoke-interface {v0, v1, v5}, LX/0oaa;->getInt(Ljava/lang/String;I)I

    move-result v0

    const/4 v8, 0x1

    if-gtz v0, :cond_1

    :cond_0
    const/4 v8, 0x0

    :cond_1
    invoke-static {v2}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v0

    iget-object v1, v0, LX/06jA;->A01:LX/0oaa;

    const-string v0, "school_group_stories_sharecut_nux_last_seen_time"

    invoke-static {v1, v0}, LX/00I2;->A02(LX/0oaa;Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    sub-long/2addr v6, v0

    const-wide/32 v0, 0x5265c00

    div-long/2addr v6, v0

    const-wide/16 v2, 0x3

    cmp-long v1, v6, v2

    const/4 v0, 0x0

    if-ltz v1, :cond_2

    const/4 v0, 0x1

    :cond_2
    if-eqz v9, :cond_3

    if-eqz v8, :cond_3

    if-eqz v0, :cond_3

    goto :goto_0

    :pswitch_3
    invoke-static {v15, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v1, LX/09cW;->A01:LX/0Bay;

    sget-object v0, LX/09cW;->A06:[LX/1Lzn;

    aget-object v0, v0, v4

    goto :goto_2

    :pswitch_4
    invoke-static {v2}, LX/0A6Y;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v15}, LX/0A5O;->A00(LX/06jA;)I

    move-result v2

    sget-object v1, LX/09Ay;->A00:LX/0Bay;

    sget-object v0, LX/09Ay;->A01:[LX/1Lzn;

    invoke-static {v15, v1, v0, v5}, LX/0032;->A08(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)I

    move-result v0

    if-ge v2, v0, :cond_3

    goto/16 :goto_0

    :pswitch_5
    invoke-static {v15, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v1, LX/09AX;->A00:LX/0Bay;

    sget-object v0, LX/09AX;->A01:[LX/1Lzn;

    goto :goto_1

    :pswitch_6
    invoke-static {v15, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v1, LX/09Aa;->A00:LX/0Bay;

    sget-object v0, LX/09Aa;->A01:[LX/1Lzn;

    aget-object v0, v0, v5

    goto :goto_2

    :pswitch_7
    invoke-static {v15, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v1, LX/09cW;->A02:LX/0Bay;

    sget-object v0, LX/09cW;->A06:[LX/1Lzn;

    aget-object v0, v0, v5

    goto :goto_2

    :pswitch_8
    invoke-static {v15, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v1, LX/09cS;->A03:LX/0Bay;

    sget-object v0, LX/09cS;->A04:[LX/1Lzn;

    aget-object v0, v0, v3

    goto :goto_2

    :pswitch_9
    invoke-static {v15, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v1, LX/09Ab;->A00:LX/0Bay;

    sget-object v0, LX/09Ab;->A01:[LX/1Lzn;

    goto :goto_1

    :pswitch_a
    sget-object v1, LX/09cM;->A00:LX/0Bay;

    sget-object v0, LX/09cM;->A03:[LX/1Lzn;

    :goto_1
    invoke-static {v15, v1, v0, v5}, LX/0032;->A08(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)I

    move-result v0

    if-ge v0, v3, :cond_3

    goto/16 :goto_0

    :pswitch_b
    sget-object v1, LX/09cM;->A01:LX/0Bay;

    sget-object v0, LX/09cM;->A03:[LX/1Lzn;

    aget-object v0, v0, v4

    :goto_2
    invoke-interface {v1, v15, v0}, LX/0Bay;->DYk(Ljava/lang/Object;LX/1Lzn;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    :goto_3
    if-nez v0, :cond_3

    goto/16 :goto_0

    :cond_3
    return v5

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_1
        :pswitch_0
        :pswitch_4
        :pswitch_7
        :pswitch_3
        :pswitch_0
        :pswitch_5
        :pswitch_6
        :pswitch_2
        :pswitch_b
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_8
        :pswitch_0
        :pswitch_9
    .end packed-switch
.end method

.method public final A02(Landroid/view/View;Landroid/view/View;LX/08Lv;)Z
    .locals 6

    move-object v1, p1

    move-object v2, p2

    invoke-static {p1, p2}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    const/4 v3, 0x0

    move-object v0, p0

    move-object v4, p3

    invoke-virtual/range {v0 .. v5}, LX/0Bbk;->A01(Landroid/view/View;Landroid/view/View;LX/0YMP;LX/08Lv;I)Z

    move-result v0

    return v0
.end method

.method public final synthetic ALS(Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public final synthetic Aji()Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method
