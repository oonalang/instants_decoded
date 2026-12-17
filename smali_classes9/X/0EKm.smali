.class public final LX/0EKm;
.super LX/0IZA;
.source ""


# instance fields
.field public A00:LX/0MmE;

.field public A01:LX/0iyo;

.field public A02:LX/0Zra;

.field public A03:LX/0Hsd;

.field public A04:LX/0bXk;


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 19

    const/4 v4, 0x0

    move-object/from16 v7, p1

    invoke-static {v7, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string v0, "android_purge_26_q3_HighIntentDiscoveryAttributionComponent_render"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    const v0, 0x7f13183d

    invoke-static {v7, v0}, LX/0NbV;->A0z(LX/0Ugh;I)Ljava/lang/String;

    move-result-object v0

    const/4 v11, 0x0

    invoke-static {v7, v0, v4, v4}, LX/0NDb;->A05(LX/0Uig;Ljava/lang/String;ZZ)LX/0J3L;

    move-result-object v8

    const v0, 0x7f080cb0

    invoke-static {v7, v0}, LX/0Ly4;->A01(LX/0Uig;I)Landroid/graphics/drawable/Drawable;

    move-result-object v14

    invoke-static {v7}, LX/0NbV;->A0P(LX/0Ugh;)J

    move-result-wide v2

    sget-object v1, LX/0MmE;->A02:LX/0FeY;

    invoke-static {v1, v2, v3}, LX/0NbW;->A0N(LX/0MmE;J)LX/0MmE;

    move-result-object v2

    invoke-static {}, LX/0133;->A0w()Ljava/lang/Float;

    move-result-object v0

    invoke-static {v2, v11, v11, v0, v11}, LX/0NbL;->A0N(LX/0MmE;LX/0NbX;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MmE;

    move-result-object v16

    new-instance v12, LX/0FdZ;

    move-object v13, v11

    move-object v15, v11

    move/from16 v17, v4

    move/from16 v18, v4

    invoke-direct/range {v12 .. v18}, LX/0FdZ;-><init>(Landroid/content/res/ColorStateList;Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/0MmE;ZZ)V

    move-object/from16 v9, p0

    iget-object v6, v9, LX/0EKm;->A00:LX/0MmE;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    invoke-static {v7}, LX/0NDb;->A00(LX/0Uig;)LX/0MmE;

    move-result-object v2

    const-string v0, "clips_high_intent_discovery_attribution_component"

    invoke-static {v2, v0}, LX/0NbR;->A0P(LX/0MmE;Ljava/lang/Object;)LX/0MmE;

    move-result-object v3

    const/16 v2, 0x19

    new-instance v0, LX/0owD;

    invoke-direct {v0, v9, v2}, LX/0owD;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/0NbR;->A0W(LX/0MmE;Lkotlin/jvm/functions/Function1;)LX/0MmE;

    move-result-object v10

    sget-object v14, LX/0PC3;->A05:LX/0PC3;

    invoke-static {v12}, LX/01TN;->A0u(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v7, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-string v0, "android_purge_26_q3_HighIntentDiscoveryAttributionComponent_viewpointRegisterComponent"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    iget-object v3, v9, LX/0EKm;->A03:LX/0Hsd;

    if-eqz v3, :cond_0

    invoke-static {v1}, LX/0NbW;->A05(LX/0MmE;)LX/0MmE;

    move-result-object v0

    invoke-static {v0}, LX/0NbL;->A08(LX/0MmE;)LX/0MmE;

    move-result-object v2

    iget-object v0, v9, LX/0EKm;->A02:LX/0Zra;

    invoke-static {v0, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/0FTL;

    invoke-direct {v1}, LX/0aEs;-><init>()V

    iput-object v0, v1, LX/0FTL;->A01:LX/0Zra;

    iput-object v3, v1, LX/0FTL;->A02:LX/0Hsd;

    iput-object v2, v1, LX/0FTL;->A00:LX/0MmE;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    new-instance v9, LX/0JDQ;

    move-object v12, v11

    move-object/from16 v16, v11

    move-object/from16 v17, v7

    invoke-direct/range {v9 .. v18}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    invoke-virtual {v5, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v7, LX/0JDQ;

    move-object v9, v11

    move-object v10, v11

    move-object v14, v11

    move-object v15, v5

    move/from16 v16, v4

    move-object v8, v6

    invoke-direct/range {v7 .. v16}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    return-object v7
.end method
