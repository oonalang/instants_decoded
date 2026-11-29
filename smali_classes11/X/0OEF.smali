.class public final LX/0OEF;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/0PRG;

.field public A02:LX/0anp;

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:LX/00WQ;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/util/List;

.field public A07:Z


# direct methods
.method public static final A00(JLjava/util/List;)V
    .locals 8

    move-object v7, p2

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const-wide/16 v5, 0x0

    const-wide/16 v3, 0x0

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0NWZ;

    iget-wide v0, v0, LX/0NWZ;->A03:J

    add-long/2addr v3, v0

    goto :goto_0

    :cond_0
    cmp-long v0, p0, v5

    if-lez v0, :cond_7

    long-to-double v1, v3

    long-to-double v3, p0

    div-double/2addr v1, v3

    :goto_1
    instance-of v5, p2, Ljava/util/Collection;

    if-eqz v5, :cond_2

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_2
    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_1
    sget-object v3, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0130;->A1b(Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "%.2f"

    invoke-static {v3, v0, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    const-string v3, " "

    const/16 v0, 0x11

    new-instance p0, LX/0ixm;

    invoke-direct {p0, v0}, LX/0ixm;-><init>(I)V

    const-string v4, ""

    const-string v6, "..."

    const/4 p1, -0x1

    move-object v5, v4

    invoke-static/range {v3 .. v9}, LX/0274;->A0q(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    return-void

    :cond_2
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v3, 0x0

    :cond_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0NWZ;

    iget-boolean v0, v0, LX/0NWZ;->A05:Z

    if-eqz v0, :cond_3

    add-int/lit8 v3, v3, 0x1

    if-gez v3, :cond_3

    :goto_3
    invoke-static {}, LX/0279;->A1y()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    if-eqz v5, :cond_5

    goto :goto_2

    :cond_5
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v3, 0x0

    :cond_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0NWZ;

    iget-boolean v0, v0, LX/0NWZ;->A05:Z

    if-nez v0, :cond_6

    add-int/lit8 v3, v3, 0x1

    if-gez v3, :cond_6

    goto :goto_3

    :cond_7
    const-wide/16 v1, 0x0

    goto :goto_1
.end method


# virtual methods
.method public final A01(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;LX/0OLM;)LX/0bAI;
    .locals 67

    const-string v30, "LayeredAudio"

    :try_start_0
    move-object/from16 v66, p0

    move-object/from16 v0, v66

    iget-object v13, v0, LX/0OEF;->A01:LX/0PRG;

    const-string v0, "produce_start"

    invoke-virtual {v13, v0}, LX/0PRG;->A01(Ljava/lang/String;)V

    move-object/from16 v1, p2

    if-eqz p2, :cond_0

    iget-object v0, v1, LX/0OLM;->A04:LX/0HwZ;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v4

    goto :goto_0

    :cond_0
    const-string v4, "none"

    :goto_0
    move-object/from16 v0, v66

    iget-object v5, v0, LX/0OEF;->A04:LX/00WQ;

    move-object/from16 v0, p1

    invoke-static {v0, v1, v5}, LX/0LL2;->A00(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;LX/0OLM;LX/00WQ;)LX/0aUn;

    move-result-object v3

    instance-of v0, v3, LX/0RdR;

    const-string v1, "segment_type"

    const/16 v29, 0x2

    const/16 v19, 0x0

    const/16 v27, 0x1

    const/4 v14, 0x0

    if-eqz v0, :cond_1

    invoke-static {v1, v4}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v2

    check-cast v3, LX/0RdR;

    iget-object v1, v3, LX/0RdR;->A00:Ljava/lang/String;

    const/16 v0, 0xcc

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/00C1;->A1a(Ljava/lang/Object;Ljava/lang/Object;LX/0ZHm;)[LX/0ZHm;

    move-result-object v0

    invoke-virtual {v13, v0}, LX/0PRG;->A04([LX/0ZHm;)V

    invoke-static {v1, v14}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v3, LX/0Iqd;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    :goto_1
    iput-object v1, v3, LX/0Iqd;->A01:Ljava/lang/String;

    goto/16 :goto_4

    :cond_1
    instance-of v0, v3, LX/0RdQ;

    if-eqz v0, :cond_26

    check-cast v3, LX/0RdQ;

    iget-object v2, v3, LX/0RdQ;->A00:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    invoke-static {v1, v4}, LX/021O;->A1b(Ljava/lang/Object;Ljava/lang/Object;)[LX/0ZHm;

    move-result-object v0

    invoke-virtual {v13, v0}, LX/0PRG;->A04([LX/0ZHm;)V

    move-object/from16 v0, v66

    iget-object v0, v0, LX/0OEF;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v14}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v4

    move-object/from16 v0, v66

    iget-object v0, v0, LX/0OEF;->A06:Ljava/util/List;

    move-object/from16 v65, v0

    invoke-interface/range {v65 .. v65}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    const-wide v0, 0x81147700007206L

    invoke-static {v4, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v3

    :goto_2
    const-string v0, "use_layered_audio"

    invoke-static {v0, v3}, LX/001B;->A12(Ljava/lang/Object;Z)LX/0ZHm;

    move-result-object v0

    filled-new-array {v0}, [LX/0ZHm;

    move-result-object v0

    invoke-virtual {v13, v0}, LX/0PRG;->A04([LX/0ZHm;)V

    invoke-interface/range {v65 .. v65}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const-string v28, ","

    if-nez v0, :cond_2

    move-object/from16 v0, v66

    iget-boolean v0, v0, LX/0OEF;->A07:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "include_optional_lanes"

    invoke-static {v0, v1}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v6

    const/16 v0, 0xc9

    invoke-static {v0}, LX/020P;->A1G(I)LX/0D37;

    move-result-object v7

    move-object/from16 v1, v65

    move-object/from16 v0, v28

    invoke-static {v0, v1, v7}, LX/0121;->A0v(Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "declared_mixes"

    invoke-static {v0, v1, v6}, LX/00C1;->A1a(Ljava/lang/Object;Ljava/lang/Object;LX/0ZHm;)[LX/0ZHm;

    move-result-object v0

    invoke-virtual {v13, v0}, LX/0PRG;->A04([LX/0ZHm;)V

    invoke-static {v2, v14}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v1, LX/0Hwz;->A03:LX/0Hwz;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A02:Ljava/util/HashMap;

    invoke-static {v1, v0}, LX/024U;->A13(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    const-string v1, "declared_mix_global_audio_effects"

    :goto_3
    new-instance v3, LX/0Iqd;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    goto/16 :goto_1

    :cond_2
    if-nez v3, :cond_5

    invoke-interface/range {v65 .. v65}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v1, "gate_off"

    goto :goto_3

    :cond_3
    move-object/from16 v0, v66

    iget-boolean v3, v0, LX/0OEF;->A07:Z

    goto :goto_2

    :goto_4
    move-object/from16 v0, v19

    goto/16 :goto_3d

    :cond_4
    const/16 v18, 0x0

    goto :goto_5

    :cond_5
    const-wide v0, 0x82147700042222L

    invoke-static {v4, v0, v1}, LX/0019;->A05(Ljava/lang/Object;J)I

    move-result v18

    :goto_5
    invoke-interface/range {v65 .. v65}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    if-nez v3, :cond_6

    const/4 v7, 0x1

    sget-object v6, LX/06ez;->A06:LX/06ez;

    const-wide v0, 0x82147700032221L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CaS(LX/06ez;J)J

    move-result-wide v0

    goto :goto_6

    :cond_6
    const/4 v7, 0x0

    const-wide v0, 0x82147700032221L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CaB(J)J

    move-result-wide v0

    :goto_6
    long-to-int v6, v0

    move/from16 v64, v6

    if-eqz v3, :cond_7

    const-wide v0, 0x81147700017207L

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    const/16 v20, 0x1

    if-nez v0, :cond_8

    :cond_7
    const/16 v20, 0x0

    :cond_8
    if-eqz v7, :cond_9

    goto :goto_7

    :cond_9
    const-wide v0, 0x82147700062223L

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CaB(J)J

    move-result-wide v0

    goto :goto_8

    :goto_7
    sget-object v6, LX/06ez;->A06:LX/06ez;

    const-wide v0, 0x82147700062223L

    invoke-interface {v4, v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CaS(LX/06ez;J)J

    move-result-wide v0

    :goto_8
    long-to-int v4, v0

    move/from16 v63, v4

    invoke-interface/range {v65 .. v65}, Ljava/util/List;->isEmpty()Z

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_5

    :try_start_1
    invoke-virtual {v2}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A08()Ljava/util/HashMap;

    move-result-object v0

    invoke-static {v2}, LX/024U;->A0z(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;)Ljava/util/HashMap;

    move-result-object v15

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/util/AbstractMap;->size()I

    :cond_a
    if-eqz v15, :cond_b

    invoke-virtual {v15}, Ljava/util/AbstractMap;->size()I

    :cond_b
    if-eqz v0, :cond_11

    invoke-virtual {v0}, Ljava/util/AbstractMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    if-eqz v1, :cond_11

    const/16 v0, 0x12

    invoke-static {v1, v0}, LX/0274;->A1J(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_c
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {v12}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0252;->A1B(Ljava/util/Map$Entry;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0QMN;

    iget-object v0, v1, LX/0QMN;->A04:Ljava/util/List;

    invoke-static {v0}, LX/0061;->A12(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    iget-object v7, v1, LX/0QMN;->A07:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->size()I

    iget-object v6, v1, LX/0QMN;->A06:Ljava/util/List;

    invoke-static {v6}, LX/0061;->A12(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    iget-object v4, v1, LX/0QMN;->A05:Ljava/util/List;

    invoke-static {v4}, LX/0061;->A12(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    invoke-static {v0}, LX/0255;->A0d(Ljava/util/Collection;)Ljava/util/Iterator;

    move-result-object v11

    const/4 v10, 0x0

    const/4 v9, 0x0

    :goto_9
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v8, v9, 0x1

    if-ltz v9, :cond_16

    check-cast v1, LX/0KWW;

    iget-object v0, v1, LX/0KWW;->A04:LX/0KT0;

    iget-object v0, v0, LX/0KT0;->A02:Ljava/io/File;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    :cond_d
    iget-object v1, v1, LX/0KWW;->A03:LX/0Uto;

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v1, v0}, LX/0Uto;->A03(Ljava/util/concurrent/TimeUnit;)J

    invoke-virtual {v1, v0}, LX/0Uto;->A02(Ljava/util/concurrent/TimeUnit;)J

    move v9, v8

    goto :goto_9

    :cond_e
    invoke-static {v6}, LX/0255;->A0d(Ljava/util/Collection;)Ljava/util/Iterator;

    move-result-object v8

    const/4 v1, 0x0

    :goto_a
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v6, v1, 0x1

    if-ltz v1, :cond_16

    check-cast v0, LX/0PZY;

    iget-object v1, v0, LX/0PZY;->A01:LX/0Uto;

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v1, v0}, LX/0Uto;->A03(Ljava/util/concurrent/TimeUnit;)J

    invoke-virtual {v1, v0}, LX/0Uto;->A02(Ljava/util/concurrent/TimeUnit;)J

    move v1, v6

    goto :goto_a

    :cond_f
    invoke-static {v4}, LX/0255;->A0d(Ljava/util/Collection;)Ljava/util/Iterator;

    move-result-object v8

    const/4 v1, 0x0

    :goto_b
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v4, v1, 0x1

    if-ltz v1, :cond_16

    check-cast v6, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/TimelinePtsMutator;

    invoke-interface {v6}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/TimelinePtsMutator;->DRQ()LX/0Uto;

    move-result-object v0

    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v1}, LX/0Uto;->A03(Ljava/util/concurrent/TimeUnit;)J

    invoke-virtual {v0, v1}, LX/0Uto;->A02(Ljava/util/concurrent/TimeUnit;)J

    invoke-interface {v6}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/TimelinePtsMutator;->DaM()LX/0Uto;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0Uto;->A03(Ljava/util/concurrent/TimeUnit;)J

    invoke-virtual {v0, v1}, LX/0Uto;->A02(Ljava/util/concurrent/TimeUnit;)J

    move v1, v4

    goto :goto_b

    :cond_10
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_c
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v4, v10, 0x1

    if-ltz v10, :cond_16

    check-cast v0, LX/0QDq;

    iget-object v1, v0, LX/0QDq;->A00:LX/0Uto;

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v1, v0}, LX/0Uto;->A03(Ljava/util/concurrent/TimeUnit;)J

    invoke-virtual {v1, v0}, LX/0Uto;->A02(Ljava/util/concurrent/TimeUnit;)J

    move v10, v4

    goto :goto_c

    :cond_11
    if-eqz v15, :cond_13

    invoke-virtual {v15}, Ljava/util/AbstractMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    if-eqz v1, :cond_13

    const/16 v0, 0x13

    invoke-static {v1, v0}, LX/0274;->A1J(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_12
    :goto_d
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {v4}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0252;->A1B(Ljava/util/Map$Entry;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QMN;

    invoke-static {v0}, LX/0QMN;->A03(LX/0QMN;)LX/0KWW;

    move-result-object v0

    if-eqz v0, :cond_12

    iget-object v0, v0, LX/0KWW;->A04:LX/0KT0;

    iget-object v0, v0, LX/0KT0;->A02:Ljava/io/File;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    goto :goto_d

    :cond_13
    iget-object v0, v5, LX/00WQ;->A1I:LX/00bS;

    if-eqz v0, :cond_15

    iget-object v0, v0, LX/00bS;->A02:LX/06AY;

    if-eqz v0, :cond_15

    iget-object v0, v0, LX/06AY;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v1, 0x0

    :goto_e
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v4, v1, 0x1

    if-ltz v1, :cond_16

    check-cast v6, LX/00cH;

    iget-object v1, v6, LX/00cH;->A0G:Ljava/lang/String;

    const/16 v0, 0x2f

    invoke-static {v1, v1, v0}, LX/0EL9;->A0Z(Ljava/lang/String;Ljava/lang/String;C)Ljava/lang/String;

    iget-object v0, v6, LX/00cH;->A07:Lcom/instagram/unifieddatamodel/volumecurve/AutoDuckingIntervalData;

    if-eqz v0, :cond_14

    iget-object v0, v0, Lcom/instagram/unifieddatamodel/volumecurve/AutoDuckingIntervalData;->A02:Ljava/util/List;

    if-eqz v0, :cond_14

    invoke-interface {v0}, Ljava/util/List;->size()I

    :cond_14
    move v1, v4

    goto :goto_e

    :cond_15
    iget-object v0, v5, LX/00WQ;->A5y:Ljava/util/List;

    if-eqz v0, :cond_17

    invoke-interface {v0}, Ljava/util/List;->size()I

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v1, 0x0

    :goto_f
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    add-int/lit8 v0, v1, 0x1

    if-ltz v1, :cond_16

    move v1, v0

    goto :goto_f

    :cond_16
    invoke-static {}, LX/0279;->A1z()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_5

    :catch_0
    :try_start_2
    move-exception v4

    const-string v1, "dump failed"

    move-object/from16 v0, v30

    invoke-static {v0, v4, v1}, LX/00Mf;->A0L(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_17
    iget-object v0, v5, LX/00WQ;->A1I:LX/00bS;

    if-eqz v0, :cond_19

    iget-object v0, v0, LX/00bS;->A02:LX/06AY;

    if-eqz v0, :cond_19

    iget-object v0, v0, LX/06AY;->A03:Ljava/util/List;

    move-object/from16 v31, v0

    :goto_10
    iget-object v0, v5, LX/00WQ;->A5y:Ljava/util/List;

    move-object/from16 v32, v0

    sget-object v0, LX/0Hwz;->A03:LX/0Hwz;

    invoke-virtual {v2, v0}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A0B(LX/0Hwz;)Ljava/util/HashMap;

    move-result-object v1

    if-eqz v1, :cond_18

    invoke-virtual {v1}, Ljava/util/AbstractMap;->size()I

    :cond_18
    sget-object v4, LX/0Hwz;->A06:LX/0Hwz;

    invoke-virtual {v2, v4}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A0B(LX/0Hwz;)Ljava/util/HashMap;

    move-result-object v1

    if-eqz v1, :cond_1a

    invoke-virtual {v1}, Ljava/util/AbstractMap;->size()I

    goto :goto_11

    :cond_19
    const/16 v31, 0x0

    goto :goto_10

    :cond_1a
    :goto_11
    if-eqz v31, :cond_1b

    invoke-interface/range {v31 .. v31}, Ljava/util/List;->size()I

    :cond_1b
    if-eqz v32, :cond_1c

    invoke-interface/range {v32 .. v32}, Ljava/util/List;->size()I

    :cond_1c
    const-string v21, "classify"

    move-object/from16 v1, v21

    invoke-virtual {v13, v1}, LX/0PRG;->A03(Ljava/lang/String;)V

    if-eqz v3, :cond_25

    iget-object v1, v5, LX/00WQ;->A1I:LX/00bS;

    move-object/from16 v34, v1

    const/16 v33, 0x6

    if-eqz v1, :cond_1d

    iget-object v1, v1, LX/00bS;->A0D:LX/14ze;

    invoke-static {v1}, LX/0125;->A16(LX/14ze;)Ljava/util/List;

    move-result-object v54

    if-nez v54, :cond_1e

    :cond_1d
    sget-object v54, LX/0284;->A00:LX/0284;

    :cond_1e
    const/16 v3, 0x9

    new-instance v1, LX/0izn;

    invoke-direct {v1, v3}, LX/0izn;-><init>(I)V

    const-string v25, ""

    const-string v53, "..."

    const/16 v56, -0x1

    move-object/from16 v50, v28

    move-object/from16 v51, v25

    move-object/from16 v52, v25

    move-object/from16 v55, v1

    invoke-static/range {v50 .. v56}, LX/0274;->A0q(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    if-eqz v34, :cond_20

    move-object/from16 v1, v34

    iget-object v1, v1, LX/00bS;->A0B:LX/14ze;

    invoke-static {v1}, LX/0125;->A16(LX/14ze;)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_1f

    invoke-interface {v1}, Ljava/util/List;->size()I

    :cond_1f
    move-object/from16 v1, v34

    iget-object v1, v1, LX/00bS;->A0D:LX/14ze;

    invoke-static {v1}, LX/0125;->A16(LX/14ze;)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_20

    invoke-interface {v1}, Ljava/util/List;->size()I

    :cond_20
    invoke-virtual {v2, v0}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A0B(LX/0Hwz;)Ljava/util/HashMap;

    move-result-object v3

    if-eqz v3, :cond_21

    new-instance v1, Ljava/util/TreeMap;

    invoke-direct {v1, v3}, Ljava/util/TreeMap;-><init>(Ljava/util/Map;)V

    invoke-virtual {v1}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v1

    if-eqz v1, :cond_21

    invoke-static {v1}, LX/0274;->A1F(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v23

    if-nez v23, :cond_22

    :cond_21
    sget-object v23, LX/0284;->A00:LX/0284;

    :cond_22
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v22

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v26

    invoke-static {}, LX/0061;->A1B()LX/05sv;

    move-result-object v24

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, v2, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A02:Ljava/util/HashMap;

    invoke-static {v0, v1}, LX/024U;->A13(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_23

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v5

    goto :goto_12

    :cond_23
    const/4 v5, 0x0

    :goto_12
    const/4 v3, 0x0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_5

    :try_start_3
    invoke-static {v3, v4, v2, v3}, LX/0QMv;->A04(LX/0cAK;LX/0Hwz;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;Ljava/util/List;)J

    move-result-wide v6

    const-wide/16 v1, 0x0

    cmp-long v0, v6, v1

    if-lez v0, :cond_24

    invoke-static {v6, v7}, LX/0091;->A07(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    move-object/from16 v37, v3

    goto :goto_13
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_5

    :catch_1
    :cond_24
    move-object/from16 v37, v3

    goto :goto_13

    :cond_25
    const/4 v0, 0x0

    goto/16 :goto_31

    :cond_26
    :try_start_4
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    goto :goto_17

    :goto_13
    invoke-interface/range {v23 .. v23}, Ljava/util/List;->size()I

    const-string v0, "reel_ms"

    invoke-static {v0, v3}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v3

    const-string v0, "composition_audio_effects"

    invoke-static {v0, v5}, LX/001B;->A11(Ljava/lang/Object;I)LX/0ZHm;

    move-result-object v4

    if-eqz v31, :cond_74

    invoke-interface/range {v31 .. v31}, Ljava/util/List;->size()I

    move-result v0

    :goto_14
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "overlays"

    invoke-static {v0, v1}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v2

    if-eqz v32, :cond_73

    invoke-interface/range {v32 .. v32}, Ljava/util/List;->size()I

    move-result v0

    :goto_15
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v39, 0x4

    const-string v0, "overlay_tracks"

    invoke-static {v0, v1, v3, v4, v2}, LX/0174;->A1b(Ljava/lang/Object;Ljava/lang/Object;LX/0ZHm;LX/0ZHm;LX/0ZHm;)[LX/0ZHm;

    move-result-object v0

    invoke-virtual {v13, v0}, LX/0PRG;->A04([LX/0ZHm;)V

    invoke-interface/range {v23 .. v23}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v41

    const/4 v3, 0x0

    const/16 v59, 0x0

    :goto_16
    invoke-interface/range {v41 .. v41}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_47

    invoke-interface/range {v41 .. v41}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v52

    add-int/lit8 v40, v3, 0x1

    if-gez v3, :cond_27

    invoke-static {}, LX/0279;->A1z()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    :goto_17
    throw v0

    :cond_27
    const/16 v51, 0x3

    check-cast v52, LX/0QMN;

    move-object/from16 v0, v52

    iget-object v11, v0, LX/0QMN;->A02:Ljava/lang/String;

    invoke-static {v11}, LX/0QKZ;->A01(Ljava/lang/String;)LX/0HrU;

    move-result-object v10

    invoke-static {v10, v11}, LX/0QKZ;->A04(LX/0HrU;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iget-wide v0, v0, LX/0QMN;->A00:J

    invoke-static {v0, v1}, LX/0091;->A07(J)J

    move-result-wide v16

    sget-object v0, LX/0HrU;->A04:LX/0HrU;

    if-ne v10, v0, :cond_42

    const-string v0, "nr_wet"

    :goto_18
    const-string v50, "_dropped"

    const/16 v49, 0x7

    const-string v48, "_volumes"

    const-string v47, "_speeds"

    const/4 v12, 0x5

    const-string v46, "_segments"

    const-string v6, "_src_ms"

    const-string v9, "_start_at_ms"

    const-string v8, "_kind"

    const-string v7, "_name"

    const-string v2, "track_"

    if-eqz v0, :cond_28

    const/16 v1, 0x8

    new-array v1, v1, [LX/0ZHm;

    invoke-static {v2, v7, v3}, LX/025N;->A0b(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v11, v1, v14}, LX/0119;->A1O(Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;I)V

    invoke-static {v2, v8, v3}, LX/025N;->A0b(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v5

    move/from16 v4, v27

    invoke-static {v5, v10, v1, v4}, LX/0119;->A1O(Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;I)V

    invoke-static {v2, v9, v3}, LX/025N;->A0b(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v5

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    move/from16 v4, v29

    invoke-static {v5, v7, v1, v4}, LX/0119;->A1O(Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;I)V

    invoke-static {v2, v6, v3}, LX/025N;->A0b(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v6

    invoke-static/range {v52 .. v52}, LX/0QKZ;->A00(LX/0QMN;)J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    move/from16 v4, v51

    invoke-static {v6, v5, v1, v4}, LX/0119;->A1O(Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;I)V

    move-object/from16 v4, v46

    invoke-static {v2, v4, v3}, LX/025N;->A0b(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v6

    invoke-static/range {v52 .. v52}, LX/0QMN;->A00(LX/0QMN;)I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    move/from16 v4, v39

    invoke-static {v6, v5, v1, v4}, LX/0119;->A1O(Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;I)V

    move-object/from16 v4, v47

    invoke-static {v2, v4, v3}, LX/025N;->A0b(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v5

    invoke-static/range {v52 .. v52}, LX/0QKZ;->A02(LX/0QMN;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v5, v4, v1, v12}, LX/0119;->A1O(Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;I)V

    move-object/from16 v4, v48

    invoke-static {v2, v4, v3}, LX/025N;->A0b(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v6

    invoke-static/range {v52 .. v52}, LX/0QKZ;->A03(LX/0QMN;)Ljava/lang/String;

    move-result-object v5

    move/from16 v4, v33

    invoke-static {v6, v5, v1, v4}, LX/0119;->A1O(Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;I)V

    move-object/from16 v4, v50

    invoke-static {v2, v4, v3}, LX/025N;->A0b(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v0

    :goto_19
    aput-object v0, v1, v49

    :goto_1a
    invoke-virtual {v13, v1}, LX/0PRG;->A04([LX/0ZHm;)V

    goto/16 :goto_2c

    :cond_28
    if-eqz v37, :cond_29

    goto :goto_1b

    :cond_29
    move-object/from16 v0, v52

    iget-object v0, v0, LX/0QMN;->A04:Ljava/util/List;

    move-object/from16 v54, v0

    invoke-static/range {v54 .. v54}, LX/0061;->A12(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/0274;->A0o(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0KWW;

    if-eqz v0, :cond_2b

    iget-object v1, v0, LX/0KWW;->A03:LX/0Uto;

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v1, v0}, LX/0Uto;->A02(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v44

    invoke-virtual {v1, v0}, LX/0Uto;->A03(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v42

    const-wide/16 v35, 0x0

    cmp-long v0, v42, v35

    if-gez v0, :cond_2a

    const-wide/16 v42, 0x0

    :cond_2a
    cmp-long v0, v44, v35

    if-lez v0, :cond_2b

    sub-long v44, v44, v42

    cmp-long v0, v44, v35

    if-gtz v0, :cond_2b

    goto :goto_1c

    :goto_1b
    invoke-virtual/range {v37 .. v37}, Ljava/lang/Number;->longValue()J

    move-result-wide v35

    cmp-long v0, v16, v35

    if-ltz v0, :cond_29

    :goto_1c
    const/16 v0, 0x8

    new-array v1, v0, [LX/0ZHm;

    invoke-static {v2, v7, v3}, LX/025N;->A0b(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v11, v1, v14}, LX/0119;->A1O(Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;I)V

    invoke-static {v2, v8, v3}, LX/025N;->A0b(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v4

    move/from16 v0, v27

    invoke-static {v4, v10, v1, v0}, LX/0119;->A1O(Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;I)V

    invoke-static {v2, v9, v3}, LX/025N;->A0b(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v4

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    move/from16 v0, v29

    invoke-static {v4, v5, v1, v0}, LX/0119;->A1O(Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;I)V

    invoke-static {v2, v6, v3}, LX/025N;->A0b(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v5

    invoke-static/range {v52 .. v52}, LX/0QKZ;->A00(LX/0QMN;)J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    move/from16 v0, v51

    invoke-static {v5, v4, v1, v0}, LX/0119;->A1O(Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;I)V

    move-object/from16 v0, v46

    invoke-static {v2, v0, v3}, LX/025N;->A0b(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v5

    invoke-static/range {v52 .. v52}, LX/0QMN;->A00(LX/0QMN;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    move/from16 v0, v39

    invoke-static {v5, v4, v1, v0}, LX/0119;->A1O(Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;I)V

    move-object/from16 v0, v47

    invoke-static {v2, v0, v3}, LX/025N;->A0b(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v4

    invoke-static/range {v52 .. v52}, LX/0QKZ;->A02(LX/0QMN;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0, v1, v12}, LX/0119;->A1O(Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;I)V

    move-object/from16 v0, v48

    invoke-static {v2, v0, v3}, LX/025N;->A0b(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v5

    invoke-static/range {v52 .. v52}, LX/0QKZ;->A03(LX/0QMN;)Ljava/lang/String;

    move-result-object v4

    move/from16 v0, v33

    invoke-static {v5, v4, v1, v0}, LX/0119;->A1O(Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;I)V

    move-object/from16 v0, v50

    invoke-static {v2, v0, v3}, LX/025N;->A0b(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    const-string v0, "empty_lane"

    invoke-static {v2, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v0

    goto/16 :goto_19

    :cond_2b
    sget-object v0, LX/0HrU;->A05:LX/0HrU;

    if-ne v10, v0, :cond_2c

    add-int/lit8 v59, v59, 0x1

    :cond_2c
    if-eqz v5, :cond_46

    invoke-static {}, LX/0017;->A1L()LX/06lx;

    move-result-object v38

    if-ne v10, v0, :cond_3a

    new-instance v4, LX/0kcA;

    move-object/from16 v1, v24

    move-object/from16 v0, v38

    invoke-direct {v4, v1, v0, v12}, LX/0kcA;-><init>(LX/05sv;LX/06lx;I)V

    if-nez v31, :cond_2d

    goto :goto_1d

    :cond_2d
    move-object/from16 v15, v31

    goto :goto_1e

    :goto_1d
    sget-object v15, LX/0284;->A00:LX/0284;

    :goto_1e
    invoke-interface {v15}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v35

    const/4 v0, 0x0

    :goto_1f
    invoke-interface/range {v35 .. v35}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_34

    invoke-static/range {v35 .. v35}, LX/024U;->A0e(Ljava/util/Iterator;)LX/00cH;

    move-result-object v1

    iget-object v1, v1, LX/00cH;->A0H:Ljava/lang/String;

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2e

    goto :goto_20

    :cond_2e
    add-int/lit8 v0, v0, 0x1

    goto :goto_1f

    :goto_20
    if-ltz v0, :cond_34

    invoke-interface {v15, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00cH;

    iget-object v1, v0, LX/00cH;->A06:LX/00cI;

    sget-object v0, LX/00cI;->A04:LX/00cI;

    if-ne v1, v0, :cond_31

    move-object/from16 v15, v32

    if-nez v32, :cond_2f

    sget-object v15, LX/0284;->A00:LX/0284;

    :cond_2f
    invoke-interface {v15}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v36

    const/16 v35, 0x0

    const/4 v0, 0x0

    :goto_21
    invoke-interface/range {v36 .. v36}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_34

    invoke-static/range {v36 .. v36}, LX/024U;->A0h(Ljava/util/Iterator;)Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v1

    iget-object v1, v1, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0N:Ljava/lang/String;

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_30

    goto :goto_22

    :cond_30
    add-int/lit8 v0, v0, 0x1

    goto :goto_21

    :goto_22
    if-ltz v0, :cond_34

    goto :goto_23

    :cond_31
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_33

    const/4 v0, 0x3

    if-eq v1, v0, :cond_32

    const/4 v0, 0x4

    if-ne v1, v0, :cond_34

    goto/16 :goto_28

    :cond_32
    sget-object v5, LX/0Hz6;->A08:LX/0Hz6;

    goto/16 :goto_29

    :cond_33
    sget-object v5, LX/0Hz6;->A09:LX/0Hz6;

    goto/16 :goto_29

    :goto_23
    invoke-interface {v15, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    invoke-static {v0}, LX/0QMp;->A0F(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)Z

    move-result v1

    if-eqz v1, :cond_35

    const-string v0, "reused_audio"

    invoke-virtual {v4, v0}, LX/0kcA;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_34
    :goto_24
    const/16 v0, 0x8

    new-array v1, v0, [LX/0ZHm;

    invoke-static {v2, v7, v3}, LX/025N;->A0b(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v11, v1, v14}, LX/0119;->A1O(Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;I)V

    invoke-static {v2, v8, v3}, LX/025N;->A0b(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v4

    move/from16 v0, v27

    invoke-static {v4, v10, v1, v0}, LX/0119;->A1O(Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;I)V

    invoke-static {v2, v9, v3}, LX/025N;->A0b(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v4

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    move/from16 v0, v29

    invoke-static {v4, v5, v1, v0}, LX/0119;->A1O(Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;I)V

    invoke-static {v2, v6, v3}, LX/025N;->A0b(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v5

    invoke-static/range {v52 .. v52}, LX/0QKZ;->A00(LX/0QMN;)J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    move/from16 v0, v51

    invoke-static {v5, v4, v1, v0}, LX/0119;->A1O(Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;I)V

    move-object/from16 v0, v46

    invoke-static {v2, v0, v3}, LX/025N;->A0b(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v5

    invoke-static/range {v54 .. v54}, LX/0061;->A12(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/0130;->A0o(Ljava/util/AbstractCollection;)Ljava/lang/Integer;

    move-result-object v4

    move/from16 v0, v39

    invoke-static {v5, v4, v1, v0}, LX/0119;->A1O(Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;I)V

    move-object/from16 v0, v47

    invoke-static {v2, v0, v3}, LX/025N;->A0b(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v4

    invoke-static/range {v52 .. v52}, LX/0QKZ;->A02(LX/0QMN;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0, v1, v12}, LX/0119;->A1O(Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;I)V

    move-object/from16 v0, v48

    invoke-static {v2, v0, v3}, LX/025N;->A0b(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v5

    invoke-static/range {v52 .. v52}, LX/0QKZ;->A03(LX/0QMN;)Ljava/lang/String;

    move-result-object v4

    move/from16 v0, v33

    invoke-static {v5, v4, v1, v0}, LX/0119;->A1O(Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;I)V

    move-object/from16 v0, v50

    invoke-static {v2, v0, v3}, LX/025N;->A0b(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v0, v38

    iget-object v0, v0, LX/06lx;->A00:Ljava/lang/Object;

    if-nez v0, :cond_3f

    const-string v0, "classified_out"

    goto/16 :goto_2a

    :cond_35
    iget-object v1, v0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0A:Lcom/instagram/music/common/model/MusicAssetModel;

    if-eqz v1, :cond_37

    iget-object v0, v1, Lcom/instagram/music/common/model/MusicAssetModel;->A0A:LX/00fz;

    invoke-virtual {v1}, Lcom/instagram/music/common/model/MusicAssetModel;->A04()Z

    move-result v1

    if-eqz v0, :cond_36

    invoke-virtual {v0}, LX/00fz;->A00()Z

    move-result v35

    :cond_36
    if-eqz v1, :cond_38

    goto :goto_25

    :cond_37
    move-object/from16 v0, v19

    :cond_38
    sget-object v1, LX/00fz;->A04:LX/00fz;

    if-eq v0, v1, :cond_39

    if-nez v35, :cond_39

    const/16 v0, 0x31d

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/0kcA;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_24

    :goto_25
    sget-object v5, LX/0Hz6;->A06:LX/0Hz6;

    goto :goto_29

    :cond_39
    sget-object v5, LX/0Hz6;->A04:LX/0Hz6;

    goto :goto_29

    :cond_3a
    if-eqz v34, :cond_3b

    move-object/from16 v0, v34

    iget-object v0, v0, LX/00bS;->A0D:LX/14ze;

    invoke-static {v0}, LX/0125;->A16(LX/14ze;)Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_3c

    :cond_3b
    sget-object v0, LX/0284;->A00:LX/0284;

    :cond_3c
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v1, 0x0

    :goto_26
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3e

    invoke-static {v4}, LX/0254;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3d

    goto :goto_27

    :cond_3d
    add-int/lit8 v1, v1, 0x1

    goto :goto_26

    :goto_27
    if-ltz v1, :cond_3e

    sget-object v5, LX/0Hz6;->A08:LX/0Hz6;

    goto :goto_29

    :cond_3e
    sget-object v5, LX/0Hz6;->A05:LX/0Hz6;

    goto :goto_29

    :goto_28
    sget-object v5, LX/0Hz6;->A07:LX/0Hz6;

    :goto_29
    invoke-static/range {v52 .. v52}, LX/0QKZ;->A06(LX/0QMN;)Z

    move-result v0

    if-eqz v0, :cond_40

    const/16 v0, 0x8

    new-array v1, v0, [LX/0ZHm;

    invoke-static {v2, v7, v3}, LX/025N;->A0b(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v11, v1, v14}, LX/0119;->A1O(Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;I)V

    invoke-static {v2, v8, v3}, LX/025N;->A0b(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v4

    move/from16 v0, v27

    invoke-static {v4, v10, v1, v0}, LX/0119;->A1O(Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;I)V

    invoke-static {v2, v9, v3}, LX/025N;->A0b(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v4

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    move/from16 v0, v29

    invoke-static {v4, v5, v1, v0}, LX/0119;->A1O(Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;I)V

    invoke-static {v2, v6, v3}, LX/025N;->A0b(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v5

    invoke-static/range {v52 .. v52}, LX/0QKZ;->A00(LX/0QMN;)J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    move/from16 v0, v51

    invoke-static {v5, v4, v1, v0}, LX/0119;->A1O(Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;I)V

    move-object/from16 v0, v46

    invoke-static {v2, v0, v3}, LX/025N;->A0b(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v5

    invoke-static/range {v54 .. v54}, LX/0061;->A12(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/0130;->A0o(Ljava/util/AbstractCollection;)Ljava/lang/Integer;

    move-result-object v4

    move/from16 v0, v39

    invoke-static {v5, v4, v1, v0}, LX/0119;->A1O(Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;I)V

    move-object/from16 v0, v47

    invoke-static {v2, v0, v3}, LX/025N;->A0b(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v4

    invoke-static/range {v52 .. v52}, LX/0QKZ;->A02(LX/0QMN;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0, v1, v12}, LX/0119;->A1O(Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;I)V

    move-object/from16 v0, v48

    invoke-static {v2, v0, v3}, LX/025N;->A0b(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v5

    invoke-static/range {v52 .. v52}, LX/0QKZ;->A03(LX/0QMN;)Ljava/lang/String;

    move-result-object v4

    move/from16 v0, v33

    invoke-static {v5, v4, v1, v0}, LX/0119;->A1O(Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;I)V

    move-object/from16 v0, v50

    invoke-static {v2, v0, v3}, LX/025N;->A0b(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    const-string v0, "muted"

    :cond_3f
    :goto_2a
    invoke-static {v2, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v0

    goto/16 :goto_19

    :cond_40
    move-object/from16 v0, v26

    invoke-virtual {v0, v5}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_41

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v4

    :goto_2b
    add-int/lit8 v1, v4, 0x1

    move-object/from16 v0, v26

    invoke-static {v5, v0, v1}, LX/0091;->A1V(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    invoke-virtual/range {v22 .. v22}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    add-int/lit8 v12, v0, 0x1

    new-instance v1, LX/0JOx;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v52

    iput-object v0, v1, LX/0JOx;->A01:LX/0QMN;

    iput-object v5, v1, LX/0JOx;->A02:LX/0Hz6;

    iput v12, v1, LX/0JOx;->A00:I

    iget-object v0, v5, LX/0Hz6;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/001B;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v12, "_"

    invoke-static {v12, v0, v4}, LX/001K;->A0p(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0JOx;->A03:Ljava/lang/String;

    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v22

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v2, v7, v3}, LX/025N;->A0b(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v11}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v42

    invoke-static {v2, v8, v3}, LX/025N;->A0b(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v10}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v43

    invoke-static {v2, v9, v3}, LX/025N;->A0b(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v7

    move-wide/from16 v0, v16

    invoke-static {v7, v0, v1}, LX/00M0;->A0r(Ljava/lang/Object;J)LX/0ZHm;

    move-result-object v44

    invoke-static {v2, v6, v3}, LX/025N;->A0b(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v6

    invoke-static/range {v52 .. v52}, LX/0QKZ;->A00(LX/0QMN;)J

    move-result-wide v0

    invoke-static {v6, v0, v1}, LX/00M0;->A0r(Ljava/lang/Object;J)LX/0ZHm;

    move-result-object v45

    move-object/from16 v0, v46

    invoke-static {v2, v0, v3}, LX/025N;->A0b(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    invoke-static/range {v54 .. v54}, LX/0255;->A05(Ljava/util/Collection;)I

    move-result v0

    invoke-static {v1, v0}, LX/001B;->A11(Ljava/lang/Object;I)LX/0ZHm;

    move-result-object v46

    move-object/from16 v0, v47

    invoke-static {v2, v0, v3}, LX/025N;->A0b(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    invoke-static/range {v52 .. v52}, LX/0QKZ;->A02(LX/0QMN;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v47

    move-object/from16 v0, v48

    invoke-static {v2, v0, v3}, LX/025N;->A0b(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    invoke-static/range {v52 .. v52}, LX/0QKZ;->A03(LX/0QMN;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v48

    invoke-static {v3, v2}, LX/001B;->A0l(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_variant"

    invoke-static {v0, v1}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v5, LX/0Hz6;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/001B;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v12, v0, v4}, LX/001K;->A0p(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v49

    invoke-static {v3, v2}, LX/001B;->A0l(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_stream_index"

    invoke-static {v0, v1}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual/range {v22 .. v22}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-static {v1, v0}, LX/001B;->A11(Ljava/lang/Object;I)LX/0ZHm;

    move-result-object v50

    filled-new-array/range {v42 .. v50}, [LX/0ZHm;

    move-result-object v1

    goto/16 :goto_1a

    :cond_41
    const/4 v4, 0x0

    goto/16 :goto_2b

    :cond_42
    sget-object v0, LX/0HrU;->A02:LX/0HrU;

    if-ne v10, v0, :cond_43

    const-string v0, "bleep"

    goto/16 :goto_18

    :cond_43
    sget-object v0, LX/0HrU;->A06:LX/0HrU;

    if-ne v10, v0, :cond_44

    const-string v0, "unknown_prefix"

    goto/16 :goto_18

    :cond_44
    if-nez v5, :cond_45

    const-string v0, "null_uuid"

    goto/16 :goto_18

    :cond_45
    const/4 v0, 0x0

    goto/16 :goto_18

    :goto_2c
    move/from16 v3, v40

    goto/16 :goto_16

    :cond_46
    const-string v0, "uuid must be resolved past the filter"

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto/16 :goto_17

    :cond_47
    if-eqz v20, :cond_48

    move-object/from16 v0, v24

    iget-boolean v0, v0, LX/05sv;->A00:Z

    if-eqz v0, :cond_48

    invoke-virtual/range {v22 .. v22}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    const/4 v6, 0x1

    move/from16 v0, v29

    if-ge v1, v0, :cond_49

    :cond_48
    const/4 v6, 0x0

    :cond_49
    invoke-static/range {v22 .. v22}, LX/0274;->A0o(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0JOx;

    if-eqz v20, :cond_4a

    move-object/from16 v0, v24

    iget-boolean v0, v0, LX/05sv;->A00:Z

    if-eqz v0, :cond_4a

    if-eqz v4, :cond_4a

    iget-object v1, v4, LX/0JOx;->A01:LX/0QMN;

    sget-object v3, LX/0Hz6;->A03:LX/0Hz6;

    iget v0, v4, LX/0JOx;->A00:I

    invoke-static {v1, v14}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v2, LX/0JOx;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0JOx;->A01:LX/0QMN;

    iput-object v3, v2, LX/0JOx;->A02:LX/0Hz6;

    iput v0, v2, LX/0JOx;->A00:I

    const-string v0, "clean_audio"

    invoke-static {v0}, LX/001B;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_"

    invoke-static {v0, v1, v14}, LX/001K;->A0p(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0JOx;->A03:Ljava/lang/String;

    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v22

    invoke-virtual {v0, v14, v2}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v4, LX/0JOx;->A02:LX/0Hz6;

    move-object/from16 v0, v26

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-object v1, v0

    move/from16 v0, v27

    invoke-static {v3, v1, v0}, LX/0091;->A1V(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    iget-object v1, v4, LX/0JOx;->A03:Ljava/lang/String;

    move-object/from16 v0, v22

    invoke-virtual {v0, v14}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    const-string v0, "clean_audio_folded_from"

    invoke-static {v0, v1}, LX/021O;->A1b(Ljava/lang/Object;Ljava/lang/Object;)[LX/0ZHm;

    move-result-object v0

    invoke-virtual {v13, v0}, LX/0PRG;->A04([LX/0ZHm;)V

    :cond_4a
    if-eqz v6, :cond_4b

    goto :goto_2d

    :cond_4b
    const/4 v7, -0x1

    goto :goto_2e

    :goto_2d
    invoke-virtual/range {v22 .. v22}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    add-int/lit8 v7, v0, 0x1

    :goto_2e
    invoke-virtual/range {v22 .. v22}, Ljava/util/AbstractCollection;->size()I

    invoke-virtual/range {v22 .. v22}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_2f
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4e

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0JOx;

    iget-object v3, v0, LX/0JOx;->A01:LX/0QMN;

    invoke-static {v3}, LX/0QMN;->A03(LX/0QMN;)LX/0KWW;

    move-result-object v4

    if-eqz v4, :cond_4c

    iget-object v1, v4, LX/0KWW;->A03:LX/0Uto;

    if-eqz v1, :cond_4c

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v1, v0}, LX/0Uto;->A03(Ljava/util/concurrent/TimeUnit;)J

    invoke-virtual {v1, v0}, LX/0Uto;->A02(Ljava/util/concurrent/TimeUnit;)J

    :cond_4c
    iget-object v0, v3, LX/0QMN;->A06:Ljava/util/List;

    invoke-static {v0}, LX/0061;->A12(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v54

    const/16 v1, 0xe

    new-instance v0, LX/0ixm;

    invoke-direct {v0, v1}, LX/0ixm;-><init>(I)V

    move-object/from16 v50, v28

    move-object/from16 v51, v25

    move-object/from16 v52, v25

    move-object/from16 v55, v0

    invoke-static/range {v50 .. v56}, LX/0274;->A0q(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    iget-object v2, v3, LX/0QMN;->A07:Ljava/util/List;

    const/16 v1, 0xb

    new-instance v0, LX/0aB1;

    invoke-direct {v0, v1}, LX/0aB1;-><init>(I)V

    move-object/from16 v54, v2

    move-object/from16 v55, v0

    invoke-static/range {v50 .. v56}, LX/0274;->A0q(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    if-eqz v4, :cond_4d

    iget-object v0, v4, LX/0KWW;->A04:LX/0KT0;

    iget-object v0, v0, LX/0KT0;->A02:Ljava/io/File;

    if-eqz v0, :cond_4d

    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    :cond_4d
    invoke-static {v3}, LX/0QMN;->A06(LX/0QMN;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    goto :goto_2f

    :cond_4e
    if-eqz v6, :cond_4f

    const/16 v0, 0xc7

    invoke-static {v0}, LX/020P;->A1G(I)LX/0D37;

    move-result-object v36

    move-object/from16 v31, v28

    move-object/from16 v32, v25

    move-object/from16 v33, v25

    move-object/from16 v34, v53

    move-object/from16 v35, v22

    move/from16 v37, v56

    invoke-static/range {v31 .. v37}, LX/0274;->A0q(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    :cond_4f
    invoke-virtual/range {v26 .. v26}, Ljava/util/AbstractMap;->entrySet()Ljava/util/Set;

    move-result-object v4

    const-string v3, " "

    const/16 v0, 0x16

    new-instance v2, LX/0izl;

    invoke-direct {v2, v0}, LX/0izl;-><init>(I)V

    move-object/from16 v1, v25

    invoke-static {v3, v1, v1, v4, v2}, LX/0274;->A0s(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v60

    const/16 v0, 0xc8

    invoke-static {v0}, LX/020P;->A1G(I)LX/0D37;

    move-result-object v36

    move-object/from16 v31, v28

    move-object/from16 v32, v1

    move-object/from16 v33, v1

    move-object/from16 v34, v53

    move-object/from16 v35, v22

    move/from16 v37, v56

    invoke-static/range {v31 .. v37}, LX/0274;->A0q(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    invoke-virtual/range {v22 .. v22}, Ljava/util/AbstractCollection;->size()I

    invoke-virtual/range {v22 .. v22}, Ljava/util/AbstractCollection;->size()I

    move-result v58

    invoke-interface/range {v23 .. v23}, Ljava/util/List;->size()I

    move-result v62

    move-object/from16 v0, v24

    iget-boolean v0, v0, LX/05sv;->A00:Z

    new-instance v51, LX/0PFo;

    move-object/from16 v57, v51

    move/from16 v61, v0

    invoke-direct/range {v57 .. v62}, LX/0PFo;-><init>(IILjava/lang/String;ZI)V

    invoke-virtual/range {v22 .. v22}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-interface/range {v23 .. v23}, Ljava/util/List;->size()I

    move-result v1

    if-nez v0, :cond_50

    const-string v52, "no_inputs"

    :goto_30
    invoke-virtual/range {v22 .. v22}, Ljava/util/AbstractCollection;->size()I

    sget-object v53, LX/0284;->A00:LX/0284;

    new-instance v0, LX/0PGI;

    move-object/from16 v50, v0

    move-object/from16 v54, v53

    move-object/from16 v55, v53

    invoke-direct/range {v50 .. v56}, LX/0PGI;-><init>(LX/0PFo;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)V

    :goto_31
    invoke-interface/range {v65 .. v65}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_55

    goto :goto_33

    :cond_50
    if-nez v59, :cond_51

    const-string v52, "no_layering"

    goto :goto_30

    :cond_51
    move/from16 v2, v27

    if-gt v1, v2, :cond_52

    const-string v52, "single_source"

    goto :goto_30

    :cond_52
    move/from16 v1, v18

    if-le v0, v1, :cond_53

    const-string v52, "too_many_tracks"

    goto :goto_30

    :cond_53
    if-eqz v6, :cond_54

    move-object/from16 v5, v22

    goto :goto_32

    :cond_54
    sget-object v5, LX/0284;->A00:LX/0284;

    :goto_32
    sget-object v6, LX/0284;->A00:LX/0284;

    new-instance v0, LX/0PGI;

    move-object v1, v0

    move-object/from16 v2, v51

    move-object/from16 v3, v19

    move-object/from16 v4, v22

    invoke-direct/range {v1 .. v7}, LX/0PGI;-><init>(LX/0PFo;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)V

    goto :goto_31

    :goto_33
    if-nez v0, :cond_6a

    const-string v0, "a batch with no declared mixes needs an optional plan"

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto/16 :goto_17

    :cond_55
    invoke-static {}, LX/0017;->A13()Ljava/util/HashSet;

    move-result-object v4

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface/range {v65 .. v65}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_34
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_56

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0JOj;

    iget-object v1, v1, LX/0JOj;->A00:Ljava/lang/String;

    invoke-static {v1, v2, v4, v3}, LX/001K;->A1K(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;)V

    goto :goto_34

    :cond_56
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    invoke-interface/range {v65 .. v65}, Ljava/util/List;->size()I

    move-result v1

    if-ne v2, v1, :cond_72

    if-eqz v0, :cond_57

    iget-object v1, v0, LX/0PGI;->A03:Ljava/lang/String;

    move-object v8, v0

    if-eqz v1, :cond_58

    :cond_57
    const/4 v8, 0x0

    :cond_58
    invoke-static {v8}, LX/0QKZ;->A05(LX/0PGI;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/0274;->A0z(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface/range {v65 .. v65}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_59
    const/4 v11, 0x0

    :goto_35
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_64

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0JOj;

    invoke-static {v9}, LX/0279;->A1x(Ljava/util/Collection;)LX/06dk;

    move-result-object v1

    invoke-virtual {v1}, LX/06dm;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const/4 v4, 0x0

    const/4 v5, 0x0

    :cond_5a
    :goto_36
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5e

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    invoke-virtual {v9, v1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    iget-object v1, v7, LX/0JOj;->A01:Ljava/util/List;

    invoke-static {v2, v1}, LX/0QKZ;->A07(Ljava/util/List;Ljava/util/List;)Z

    move-result v1

    if-eqz v1, :cond_5a

    instance-of v1, v2, Ljava/util/Collection;

    if-eqz v1, :cond_5b

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_5b

    goto :goto_37

    :cond_5b
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5d

    invoke-static {v2}, LX/0252;->A0D(Ljava/util/Iterator;)LX/0QMN;

    move-result-object v1

    invoke-static {v1}, LX/0QKZ;->A06(LX/0QMN;)Z

    move-result v1

    if-eqz v1, :cond_5c

    goto :goto_36

    :cond_5d
    :goto_37
    if-nez v4, :cond_5f

    move-object v5, v3

    const/4 v4, 0x1

    goto :goto_36

    :cond_5e
    if-nez v4, :cond_60

    :cond_5f
    const/4 v5, 0x0

    :cond_60
    check-cast v5, Ljava/lang/Integer;

    if-eqz v5, :cond_61

    iget-object v4, v7, LX/0JOj;->A00:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v1

    add-int/lit8 v3, v1, 0x1

    sget-object v2, LX/0284;->A00:LX/0284;

    iget-object v1, v7, LX/0JOj;->A02:Ljava/util/List;

    invoke-static {v4, v2, v1}, LX/001K;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, LX/0JXz;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v4, v5, LX/0JXz;->A01:Ljava/lang/String;

    iput v3, v5, LX/0JXz;->A00:I

    iput-object v2, v5, LX/0JXz;->A02:Ljava/util/List;

    iput-object v1, v5, LX/0JXz;->A03:Ljava/util/List;

    move/from16 v1, v27

    iput-boolean v1, v5, LX/0JXz;->A04:Z
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_5

    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_38

    :cond_61
    :try_start_5
    iget-boolean v1, v7, LX/0JOj;->A03:Z

    if-nez v1, :cond_62

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    move/from16 v1, v18

    if-lt v2, v1, :cond_62

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->size()I

    goto/16 :goto_35

    :cond_62
    iget-object v4, v7, LX/0JOj;->A01:Ljava/util/List;

    invoke-virtual {v9, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v3, v7, LX/0JOj;->A00:Ljava/lang/String;

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    iget-object v1, v7, LX/0JOj;->A02:Ljava/util/List;

    invoke-static {v3, v4, v1}, LX/001K;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, LX/0JXz;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v3, v5, LX/0JXz;->A01:Ljava/lang/String;

    iput v2, v5, LX/0JXz;->A00:I

    iput-object v4, v5, LX/0JXz;->A02:Ljava/util/List;

    iput-object v1, v5, LX/0JXz;->A03:Ljava/util/List;

    iput-boolean v14, v5, LX/0JXz;->A04:Z
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_5

    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_38
    :try_start_6
    invoke-virtual {v6, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-nez v11, :cond_63

    iget-boolean v1, v7, LX/0JOj;->A03:Z

    if-eqz v1, :cond_59

    :cond_63
    const/4 v11, 0x1

    goto/16 :goto_35

    :cond_64
    if-eqz v0, :cond_65

    iget-object v1, v0, LX/0PGI;->A02:LX/0PFo;

    goto :goto_39

    :cond_65
    const-string v34, ""

    new-instance v1, LX/0PFo;

    move-object/from16 v31, v1

    move/from16 v32, v14

    move/from16 v33, v14

    move/from16 v35, v14

    move/from16 v36, v14

    invoke-direct/range {v31 .. v36}, LX/0PFo;-><init>(IILjava/lang/String;ZI)V

    :goto_39
    if-nez v8, :cond_69

    if-eqz v11, :cond_66

    goto :goto_3a

    :cond_66
    if-eqz v0, :cond_67

    iget-object v2, v0, LX/0PGI;->A03:Ljava/lang/String;

    if-nez v2, :cond_68

    :cond_67
    const-string v2, "no_inputs"

    :cond_68
    sget-object v3, LX/0284;->A00:LX/0284;

    const/4 v6, -0x1

    new-instance v0, LX/0PGI;

    move-object v4, v3

    move-object v5, v3

    invoke-direct/range {v0 .. v6}, LX/0PGI;-><init>(LX/0PFo;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)V

    goto :goto_3b

    :cond_69
    iget-object v4, v8, LX/0PGI;->A06:Ljava/util/List;

    iget-object v3, v8, LX/0PGI;->A04:Ljava/util/List;

    iget v2, v8, LX/0PGI;->A00:I

    new-instance v0, LX/0PGI;

    move-object/from16 v31, v0

    move-object/from16 v32, v1

    move-object/from16 v33, v19

    move-object/from16 v34, v4

    move-object/from16 v35, v3

    move-object/from16 v36, v6

    move/from16 v37, v2

    invoke-direct/range {v31 .. v37}, LX/0PGI;-><init>(LX/0PFo;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)V

    goto :goto_3b

    :goto_3a
    sget-object v34, LX/0284;->A00:LX/0284;

    const/16 v37, -0x1

    new-instance v0, LX/0PGI;

    move-object/from16 v31, v0

    move-object/from16 v32, v1

    move-object/from16 v33, v19

    move-object/from16 v35, v34

    move-object/from16 v36, v6

    invoke-direct/range {v31 .. v37}, LX/0PGI;-><init>(LX/0PFo;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)V

    :cond_6a
    :goto_3b
    move-object/from16 v1, v21

    invoke-virtual {v13, v1}, LX/0PRG;->A02(Ljava/lang/String;)V

    iget-object v2, v0, LX/0PGI;->A02:LX/0PFo;

    iget v1, v2, LX/0PFo;->A02:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v1, "planned_lanes"

    invoke-static {v1, v3}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v31

    iget v1, v2, LX/0PFo;->A01:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v1, "overlay_lanes"

    invoke-static {v1, v3}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v32

    iget v1, v2, LX/0PFo;->A00:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v1, "input_tracks"

    invoke-static {v1, v3}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v33

    iget-object v3, v2, LX/0PFo;->A03:Ljava/lang/String;

    const-string v1, "variant_hist"

    invoke-static {v1, v3}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v34

    iget-boolean v1, v0, LX/0PGI;->A07:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const-string v1, "clean_audio_emitted"

    invoke-static {v1, v3}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v35

    const-string v3, "enable_clean_audio"

    move/from16 v1, v20

    invoke-static {v3, v1}, LX/001B;->A12(Ljava/lang/Object;Z)LX/0ZHm;

    move-result-object v36

    iget-boolean v1, v2, LX/0PFo;->A04:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const-string v1, "rights_dropped"

    invoke-static {v1, v2}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v37

    const-string v2, "max_tracks"

    move/from16 v1, v18

    invoke-static {v2, v1}, LX/001B;->A11(Ljava/lang/Object;I)LX/0ZHm;

    move-result-object v38

    const-string v2, "bitrate_kbps"

    move/from16 v1, v64

    invoke-static {v2, v1}, LX/001B;->A11(Ljava/lang/Object;I)LX/0ZHm;

    move-result-object v39

    const-string v2, "enc_parallelism"

    move/from16 v1, v63

    invoke-static {v2, v1}, LX/001B;->A11(Ljava/lang/Object;I)LX/0ZHm;

    move-result-object v40

    const/4 v1, 0x6

    invoke-static {v1}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v0, LX/0PGI;->A03:Ljava/lang/String;

    invoke-static {v2, v1}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v41

    filled-new-array/range {v31 .. v41}, [LX/0ZHm;

    move-result-object v2

    invoke-virtual {v13, v2}, LX/0PRG;->A04([LX/0ZHm;)V

    invoke-interface/range {v65 .. v65}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_6e

    iget-object v4, v0, LX/0PGI;->A05:Ljava/util/List;

    const/16 v2, 0x10

    new-instance v3, LX/0ixm;

    invoke-direct {v3, v2}, LX/0ixm;-><init>(I)V

    move-object/from16 v2, v28

    invoke-static {v2, v4, v3}, LX/0121;->A0v(Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v3

    const-string v2, "declared_mix_streams"

    invoke-static {v2, v3}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v5

    instance-of v2, v4, Ljava/util/Collection;

    if-eqz v2, :cond_6b

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_6b

    const/4 v4, 0x0

    goto :goto_3c

    :cond_6b
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v4, 0x0

    :cond_6c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0JXz;

    iget-boolean v2, v2, LX/0JXz;->A04:Z

    if-eqz v2, :cond_6c

    add-int/lit8 v4, v4, 0x1

    if-gez v4, :cond_6c

    invoke-static {}, LX/0279;->A1y()V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_5

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    goto/16 :goto_17

    :cond_6d
    :goto_3c
    :try_start_7
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v2, "declared_mixes_reused"

    invoke-static {v2, v3, v5}, LX/00C1;->A1a(Ljava/lang/Object;Ljava/lang/Object;LX/0ZHm;)[LX/0ZHm;

    move-result-object v2

    invoke-virtual {v13, v2}, LX/0PRG;->A04([LX/0ZHm;)V

    :cond_6e
    if-eqz v1, :cond_6f

    new-instance v3, LX/0Iqd;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/0Iqd;->A01:Ljava/lang/String;

    :goto_3d
    iput-object v0, v3, LX/0Iqd;->A00:LX/0PGI;

    goto :goto_3e

    :cond_6f
    new-instance v3, LX/0JBv;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0JBv;->A02:LX/0PGI;

    move/from16 v0, v64

    iput v0, v3, LX/0JBv;->A00:I

    move/from16 v0, v63

    iput v0, v3, LX/0JBv;->A01:I

    :goto_3e
    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    instance-of v0, v3, LX/0Iqd;

    if-eqz v0, :cond_70

    check-cast v3, LX/0Iqd;

    iget-object v2, v3, LX/0Iqd;->A01:Ljava/lang/String;

    iget-object v0, v3, LX/0Iqd;->A00:LX/0PGI;

    invoke-static {v2, v14}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v1, LX/0RdS;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0RdS;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/0RdS;->A00:LX/0PGI;

    goto :goto_40

    :cond_70
    instance-of v0, v3, LX/0JBv;

    if-eqz v0, :cond_71

    check-cast v3, LX/0JBv;

    iget-object v4, v3, LX/0JBv;->A02:LX/0PGI;

    iget-object v0, v4, LX/0PGI;->A06:Ljava/util/List;

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_3f
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_75

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0JOx;

    invoke-static {}, LX/0QHq;->A00()LX/0QHq;

    move-result-object v1

    iget-object v0, v7, LX/0JOx;->A01:LX/0QMN;

    invoke-virtual {v1, v0}, LX/0QHq;->A0C(LX/0QMN;)V

    invoke-static {v1}, LX/024U;->A0F(LX/0QHq;)Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    move-result-object v5

    iget v2, v7, LX/0JOx;->A00:I

    iget-object v1, v7, LX/0JOx;->A03:Ljava/lang/String;

    new-instance v0, LX/0NWZ;

    invoke-direct {v0, v5, v1, v2}, LX/0NWZ;-><init>(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;Ljava/lang/String;I)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3f

    :cond_71
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    goto/16 :goto_17

    :cond_72
    const-string v0, "declared mix keys name streams, so they must be distinct"

    invoke-static {v0}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    goto/16 :goto_17

    :cond_73
    const/4 v0, -0x1

    goto/16 :goto_15

    :cond_74
    const/4 v0, -0x1

    goto/16 :goto_14
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_5

    :goto_40
    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_75
    :try_start_8
    iget v5, v4, LX/0PGI;->A00:I

    const/4 v0, -0x1

    if-eq v5, v0, :cond_77

    const-string v0, "clean_audio"

    invoke-static {v0}, LX/001B;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_"

    invoke-static {v0, v1, v14}, LX/001K;->A0p(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v7

    invoke-static {}, LX/0QHq;->A00()LX/0QHq;

    move-result-object v2

    iget-object v0, v4, LX/0PGI;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_41
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_76

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0JOx;

    iget-object v0, v0, LX/0JOx;->A01:LX/0QMN;

    invoke-virtual {v2, v0}, LX/0QHq;->A0C(LX/0QMN;)V

    goto :goto_41

    :cond_76
    invoke-static {v2}, LX/024U;->A0F(LX/0QHq;)Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    move-result-object v1

    new-instance v0, LX/0NWZ;

    invoke-direct {v0, v1, v7, v5}, LX/0NWZ;-><init>(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;Ljava/lang/String;I)V

    invoke-static {v0, v6}, LX/0274;->A0y(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v6

    :cond_77
    iget-object v0, v4, LX/0PGI;->A05:Ljava/util/List;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_78
    :goto_42
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_79

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0JXz;

    iget-boolean v0, v0, LX/0JXz;->A04:Z

    if-nez v0, :cond_78

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_42

    :cond_79
    invoke-static {v5}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_43
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7b

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0JXz;

    invoke-static {}, LX/0QHq;->A00()LX/0QHq;

    move-result-object v2

    iget-object v0, v8, LX/0JXz;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_44
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7a

    invoke-static {v1}, LX/0252;->A0D(Ljava/util/Iterator;)LX/0QMN;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0QHq;->A0C(LX/0QMN;)V

    goto :goto_44

    :cond_7a
    invoke-static {v2}, LX/024U;->A0F(LX/0QHq;)Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    move-result-object v5

    iget v2, v8, LX/0JXz;->A00:I

    iget-object v1, v8, LX/0JXz;->A01:Ljava/lang/String;

    new-instance v0, LX/0NWZ;

    invoke-direct {v0, v5, v1, v2}, LX/0NWZ;-><init>(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;Ljava/lang/String;I)V

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_43

    :cond_7b
    invoke-static {v7, v6}, LX/0274;->A0x(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->size()I

    iget v1, v3, LX/0JBv;->A01:I

    const-string v2, "encode"

    invoke-virtual {v13, v2}, LX/0PRG;->A03(Ljava/lang/String;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v10
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_5

    :try_start_9
    iget v9, v3, LX/0JBv;->A00:I

    new-instance v5, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v5}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v3

    move/from16 v0, v27

    if-ge v3, v0, :cond_7c

    const/4 v3, 0x1

    :cond_7c
    const/4 v1, 0x4

    new-instance v0, LX/11zn;

    invoke-direct {v0, v5, v1}, LX/11zn;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, Ljava/util/concurrent/Executors;->newFixedThreadPool(ILjava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    move-result-object v8
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_4
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_5

    :try_start_a
    invoke-static {v6}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_45
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7d

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0NWZ;

    new-instance v1, LX/0XHk;

    move-object/from16 v0, v66

    invoke-direct {v1, v3, v0, v9}, LX/0XHk;-><init>(LX/0NWZ;LX/0OEF;I)V

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_45

    :cond_7d
    invoke-interface {v8, v7}, Ljava/util/concurrent/ExecutorService;->invokeAll(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v0
    :try_end_a
    .catch Ljava/lang/InterruptedException; {:try_start_a .. :try_end_a} :catch_3
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    :try_start_b
    invoke-interface {v8}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v1, 0x0

    :cond_7e
    :goto_46
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7f

    invoke-static {v3}, LX/024U;->A18(Ljava/util/Iterator;)Ljava/util/concurrent/Future;

    move-result-object v0
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_4
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_5

    :try_start_c
    invoke-interface {v0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_46
    :try_end_c
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_c .. :try_end_c} :catch_2
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_4
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_5

    :catch_2
    move-exception v0

    if-nez v1, :cond_7e

    :try_start_d
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-nez v1, :cond_7e

    move-object v1, v0

    goto :goto_46

    :cond_7f
    if-nez v1, :cond_82
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_4
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_5

    :try_start_e
    invoke-static {v10, v11}, LX/020P;->A0C(J)J

    move-result-wide v0

    invoke-virtual {v13, v2}, LX/0PRG;->A02(Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const-wide/16 v8, 0x0

    :goto_47
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_80

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0NWZ;

    iget-wide v2, v2, LX/0NWZ;->A03:J

    add-long/2addr v8, v2

    goto :goto_47

    :cond_80
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const-string v2, "lane_ms_sum"

    invoke-static {v2, v3}, LX/021O;->A1b(Ljava/lang/Object;Ljava/lang/Object;)[LX/0ZHm;

    move-result-object v2

    invoke-virtual {v13, v2}, LX/0PRG;->A04([LX/0ZHm;)V

    invoke-static {v0, v1, v6}, LX/0OEF;->A00(JLjava/util/List;)V

    invoke-static {v6}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_48
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_81

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0NWZ;

    iget-object v2, v2, LX/0NWZ;->A02:Ljava/lang/String;

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_48

    :cond_81
    new-instance v2, LX/0RdT;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v7, v2, LX/0RdT;->A03:Ljava/util/List;

    iput-object v5, v2, LX/0RdT;->A02:Ljava/util/List;

    iput-object v4, v2, LX/0RdT;->A01:LX/0PGI;

    iput-wide v0, v2, LX/0RdT;->A00:J

    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_5

    :catch_3
    move-exception v0

    :try_start_f
    invoke-static {}, LX/0213;->A1A()V

    throw v0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_0

    :catchall_0
    :try_start_10
    move-exception v1

    invoke-interface {v8}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    :cond_82
    throw v1
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_4
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_5

    :catch_4
    :try_start_11
    move-exception v5

    invoke-static {v10, v11}, LX/020P;->A0C(J)J

    move-result-wide v2

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_83
    :goto_49
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_84

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0NWZ;

    iget-object v0, v0, LX/0NWZ;->A04:Ljava/io/File;

    if-eqz v0, :cond_83

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    goto :goto_49

    :cond_84
    invoke-static {v2, v3, v6}, LX/0OEF;->A00(JLjava/util/List;)V

    invoke-static {v5}, LX/0019;->A11(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "encode_failed_"

    invoke-static {v0, v1}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    new-instance v2, LX/0Rda;

    invoke-direct {v2, v4, v0, v1, v5}, LX/0Rda;-><init>(LX/0PGI;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v2
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_5

    :catch_5
    move-exception v3

    const-string v1, "produce failed"

    move-object/from16 v0, v30

    invoke-static {v0, v3, v1}, LX/00Mf;->A0L(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    invoke-static {v3}, LX/0019;->A11(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "unexpected_error_"

    invoke-static {v0, v1}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/0Rda;

    invoke-direct {v0, v1, v1, v2, v3}, LX/0Rda;-><init>(LX/0PGI;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v0
.end method
