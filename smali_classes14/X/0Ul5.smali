.class public final LX/0Ul5;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/0WeE;

.field public A02:LX/0mCo;

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:LX/00WW;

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

    check-cast v0, LX/0UG0;

    iget-wide v0, v0, LX/0UG0;->A03:J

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

    invoke-static {v1, v0}, LX/0136;->A1a(Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "%.2f"

    invoke-static {v3, v0, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    const-string v3, " "

    const/16 v0, 0xc

    new-instance p0, LX/0otk;

    invoke-direct {p0, v0}, LX/0otk;-><init>(I)V

    const-string v4, ""

    const-string v6, "..."

    const/4 p1, -0x1

    move-object v5, v4

    invoke-static/range {v3 .. v9}, LX/0S06;->A1U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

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

    check-cast v0, LX/0UG0;

    iget-boolean v0, v0, LX/0UG0;->A05:Z

    if-eqz v0, :cond_3

    add-int/lit8 v3, v3, 0x1

    if-gez v3, :cond_3

    :goto_3
    invoke-static {}, LX/0787;->A0J()V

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

    check-cast v0, LX/0UG0;

    iget-boolean v0, v0, LX/0UG0;->A05:Z

    if-nez v0, :cond_6

    add-int/lit8 v3, v3, 0x1

    if-gez v3, :cond_6

    goto :goto_3

    :cond_7
    const-wide/16 v1, 0x0

    goto :goto_1
.end method


# virtual methods
.method public final A01(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;LX/0VEY;)LX/0mJi;
    .locals 68

    const-string v30, "LayeredAudio"

    :try_start_0
    move-object/from16 v67, p0

    move-object/from16 v0, v67

    iget-object v14, v0, LX/0Ul5;->A01:LX/0WeE;

    const-string v0, "produce_start"

    invoke-virtual {v14, v0}, LX/0WeE;->A01(Ljava/lang/String;)V

    move-object/from16 v1, p2

    if-eqz p2, :cond_0

    iget-object v0, v1, LX/0VEY;->A04:LX/0NX0;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v4

    goto :goto_0

    :cond_0
    const-string v4, "none"

    :goto_0
    move-object/from16 v0, v67

    iget-object v5, v0, LX/0Ul5;->A04:LX/00WW;

    move-object/from16 v0, p1

    invoke-static {v0, v1, v5}, LX/0RZQ;->A00(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;LX/0VEY;LX/00WW;)LX/0ln3;

    move-result-object v3

    instance-of v0, v3, LX/0abq;

    const-string v1, "segment_type"

    const/16 v29, 0x2

    const/16 v19, 0x0

    const/16 v26, 0x1

    const/4 v15, 0x0

    if-eqz v0, :cond_1

    invoke-static {v1, v4}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v2

    check-cast v3, LX/0abq;

    iget-object v1, v3, LX/0abq;->A00:Ljava/lang/String;

    const/16 v0, 0xb5

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/00I2;->A1Z(Ljava/lang/Object;Ljava/lang/Object;LX/0pge;)[LX/0pge;

    move-result-object v0

    invoke-virtual {v14, v0}, LX/0WeE;->A04([LX/0pge;)V

    invoke-static {v1, v15}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v3, LX/0P7D;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    :goto_1
    iput-object v1, v3, LX/0P7D;->A01:Ljava/lang/String;

    goto/16 :goto_4

    :cond_1
    instance-of v0, v3, LX/0abh;

    if-eqz v0, :cond_26

    check-cast v3, LX/0abh;

    iget-object v2, v3, LX/0abh;->A00:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    invoke-static {v1, v4}, LX/00J6;->A1b(Ljava/lang/Object;Ljava/lang/Object;)[LX/0pge;

    move-result-object v0

    invoke-virtual {v14, v0}, LX/0WeE;->A04([LX/0pge;)V

    move-object/from16 v0, v67

    iget-object v0, v0, LX/0Ul5;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v15}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    move-object/from16 v0, v67

    iget-object v0, v0, LX/0Ul5;->A06:Ljava/util/List;

    move-object/from16 v66, v0

    invoke-interface/range {v66 .. v66}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    const-wide v0, 0x81144e000071f8L

    invoke-static {v4, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v3

    :goto_2
    const-string v0, "use_layered_audio"

    invoke-static {v0, v3}, LX/0114;->A0q(Ljava/lang/Object;Z)LX/0pge;

    move-result-object v0

    filled-new-array {v0}, [LX/0pge;

    move-result-object v0

    invoke-virtual {v14, v0}, LX/0WeE;->A04([LX/0pge;)V

    invoke-interface/range {v66 .. v66}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const-string v28, ","

    if-nez v0, :cond_2

    move-object/from16 v0, v67

    iget-boolean v0, v0, LX/0Ul5;->A07:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "include_optional_lanes"

    invoke-static {v0, v1}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v6

    const/16 v0, 0xc9

    invoke-static {v0}, LX/01I3;->A0x(I)LX/0Q41;

    move-result-object v7

    move-object/from16 v1, v66

    move-object/from16 v0, v28

    invoke-static {v0, v1, v7}, LX/0029;->A0d(Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "declared_mixes"

    invoke-static {v0, v1, v6}, LX/00I2;->A1Z(Ljava/lang/Object;Ljava/lang/Object;LX/0pge;)[LX/0pge;

    move-result-object v0

    invoke-virtual {v14, v0}, LX/0WeE;->A04([LX/0pge;)V

    invoke-static {v2, v15}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v1, LX/0NX2;->A03:LX/0NX2;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A02:Ljava/util/HashMap;

    invoke-static {v1, v0}, LX/0255;->A11(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    const-string v1, "declared_mix_global_audio_effects"

    :goto_3
    new-instance v3, LX/0P7D;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    goto/16 :goto_1

    :cond_2
    if-nez v3, :cond_5

    invoke-interface/range {v66 .. v66}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v1, "gate_off"

    goto :goto_3

    :cond_3
    move-object/from16 v0, v67

    iget-boolean v3, v0, LX/0Ul5;->A07:Z

    goto :goto_2

    :goto_4
    move-object/from16 v0, v19

    goto/16 :goto_3d

    :cond_4
    const/16 v16, 0x0

    goto :goto_5

    :cond_5
    const-wide v0, 0x82144e000421e4L

    invoke-static {v4, v0, v1}, LX/0026;->A05(Ljava/lang/Object;J)I

    move-result v16

    :goto_5
    invoke-interface/range {v66 .. v66}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    if-nez v3, :cond_6

    const/4 v7, 0x1

    sget-object v6, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x82144e000321e3L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CII(LX/06ev;J)J

    move-result-wide v0

    goto :goto_6

    :cond_6
    const/4 v7, 0x0

    const-wide v0, 0x82144e000321e3L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    move-result-wide v0

    :goto_6
    long-to-int v6, v0

    move/from16 v65, v6

    if-eqz v3, :cond_7

    const-wide v0, 0x81144e000171f9L

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    const/16 v20, 0x1

    if-nez v0, :cond_8

    :cond_7
    const/16 v20, 0x0

    :cond_8
    if-eqz v7, :cond_9

    goto :goto_7

    :cond_9
    const-wide v0, 0x82144e000621e5L

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    move-result-wide v0

    goto :goto_8

    :goto_7
    sget-object v6, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x82144e000621e5L

    invoke-interface {v4, v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CII(LX/06ev;J)J

    move-result-wide v0

    :goto_8
    long-to-int v4, v0

    move/from16 v64, v4

    invoke-interface/range {v66 .. v66}, Ljava/util/List;->isEmpty()Z

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_5

    :try_start_1
    invoke-virtual {v2}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A08()Ljava/util/HashMap;

    move-result-object v0

    invoke-static {v2}, LX/0534;->A16(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;)Ljava/util/HashMap;

    move-result-object v13

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/util/AbstractMap;->size()I

    :cond_a
    if-eqz v13, :cond_b

    invoke-virtual {v13}, Ljava/util/AbstractMap;->size()I

    :cond_b
    if-eqz v0, :cond_11

    invoke-virtual {v0}, Ljava/util/AbstractMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    if-eqz v1, :cond_11

    const/16 v0, 0xc

    invoke-static {v1, v0}, LX/0jBM;->A0V(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_c
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {v12}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0141;->A0N(Ljava/util/Map$Entry;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0XgX;

    iget-object v0, v1, LX/0XgX;->A04:Ljava/util/List;

    invoke-static {v0}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    iget-object v7, v1, LX/0XgX;->A07:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->size()I

    iget-object v6, v1, LX/0XgX;->A06:Ljava/util/List;

    invoke-static {v6}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    iget-object v4, v1, LX/0XgX;->A05:Ljava/util/List;

    invoke-static {v4}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    invoke-static {v0}, LX/0633;->A0n(Ljava/util/Collection;)Ljava/util/Iterator;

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

    check-cast v1, LX/0R9G;

    iget-object v0, v1, LX/0R9G;->A04:LX/0R4d;

    iget-object v0, v0, LX/0R4d;->A02:Ljava/io/File;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    :cond_d
    iget-object v1, v1, LX/0R9G;->A03:LX/0dDN;

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v1, v0}, LX/0dDN;->A03(Ljava/util/concurrent/TimeUnit;)J

    invoke-virtual {v1, v0}, LX/0dDN;->A02(Ljava/util/concurrent/TimeUnit;)J

    move v9, v8

    goto :goto_9

    :cond_e
    invoke-static {v6}, LX/0633;->A0n(Ljava/util/Collection;)Ljava/util/Iterator;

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

    check-cast v0, LX/0WVN;

    iget-object v1, v0, LX/0WVN;->A01:LX/0dDN;

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v1, v0}, LX/0dDN;->A03(Ljava/util/concurrent/TimeUnit;)J

    invoke-virtual {v1, v0}, LX/0dDN;->A02(Ljava/util/concurrent/TimeUnit;)J

    move v1, v6

    goto :goto_a

    :cond_f
    invoke-static {v4}, LX/0633;->A0n(Ljava/util/Collection;)Ljava/util/Iterator;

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

    invoke-interface {v6}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/TimelinePtsMutator;->DAq()LX/0dDN;

    move-result-object v0

    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v1}, LX/0dDN;->A03(Ljava/util/concurrent/TimeUnit;)J

    invoke-virtual {v0, v1}, LX/0dDN;->A02(Ljava/util/concurrent/TimeUnit;)J

    invoke-interface {v6}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/TimelinePtsMutator;->DK0()LX/0dDN;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0dDN;->A03(Ljava/util/concurrent/TimeUnit;)J

    invoke-virtual {v0, v1}, LX/0dDN;->A02(Ljava/util/concurrent/TimeUnit;)J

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

    check-cast v0, LX/0XdF;

    iget-object v1, v0, LX/0XdF;->A00:LX/0dDN;

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v1, v0}, LX/0dDN;->A03(Ljava/util/concurrent/TimeUnit;)J

    invoke-virtual {v1, v0}, LX/0dDN;->A02(Ljava/util/concurrent/TimeUnit;)J

    move v10, v4

    goto :goto_c

    :cond_11
    if-eqz v13, :cond_13

    invoke-virtual {v13}, Ljava/util/AbstractMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    if-eqz v1, :cond_13

    const/16 v0, 0xd

    invoke-static {v1, v0}, LX/0jBM;->A0V(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_12
    :goto_d
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {v4}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0141;->A0N(Ljava/util/Map$Entry;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XgX;

    invoke-static {v0}, LX/0XgX;->A02(LX/0XgX;)LX/0R9G;

    move-result-object v0

    if-eqz v0, :cond_12

    iget-object v0, v0, LX/0R9G;->A04:LX/0R4d;

    iget-object v0, v0, LX/0R4d;->A02:Ljava/io/File;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    goto :goto_d

    :cond_13
    iget-object v0, v5, LX/00WW;->A1I:LX/00bX;

    if-eqz v0, :cond_15

    iget-object v0, v0, LX/00bX;->A02:LX/06AN;

    if-eqz v0, :cond_15

    iget-object v0, v0, LX/06AN;->A03:Ljava/util/List;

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

    check-cast v6, LX/00cN;

    iget-object v1, v6, LX/00cN;->A0G:Ljava/lang/String;

    const/16 v0, 0x2f

    invoke-static {v1, v1, v0}, LX/0982;->A0t(Ljava/lang/String;Ljava/lang/String;C)Ljava/lang/String;

    iget-object v0, v6, LX/00cN;->A07:Lcom/instagram/unifieddatamodel/volumecurve/AutoDuckingIntervalData;

    if-eqz v0, :cond_14

    iget-object v0, v0, Lcom/instagram/unifieddatamodel/volumecurve/AutoDuckingIntervalData;->A02:Ljava/util/List;

    if-eqz v0, :cond_14

    invoke-interface {v0}, Ljava/util/List;->size()I

    :cond_14
    move v1, v4

    goto :goto_e

    :cond_15
    iget-object v0, v5, LX/00WW;->A5x:Ljava/util/List;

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
    invoke-static {}, LX/0787;->A0K()V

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

    invoke-static {v0, v4, v1}, LX/00ro;->A0L(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_17
    iget-object v0, v5, LX/00WW;->A1I:LX/00bX;

    if-eqz v0, :cond_19

    iget-object v0, v0, LX/00bX;->A02:LX/06AN;

    if-eqz v0, :cond_19

    iget-object v0, v0, LX/06AN;->A03:Ljava/util/List;

    move-object/from16 v31, v0

    :goto_10
    iget-object v0, v5, LX/00WW;->A5x:Ljava/util/List;

    move-object/from16 v32, v0

    sget-object v0, LX/0NX2;->A03:LX/0NX2;

    invoke-virtual {v2, v0}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A0B(LX/0NX2;)Ljava/util/HashMap;

    move-result-object v1

    if-eqz v1, :cond_18

    invoke-virtual {v1}, Ljava/util/AbstractMap;->size()I

    :cond_18
    sget-object v4, LX/0NX2;->A06:LX/0NX2;

    invoke-virtual {v2, v4}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A0B(LX/0NX2;)Ljava/util/HashMap;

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

    invoke-virtual {v14, v1}, LX/0WeE;->A03(Ljava/lang/String;)V

    if-eqz v3, :cond_25

    iget-object v1, v5, LX/00WW;->A1I:LX/00bX;

    move-object/from16 v33, v1

    const/16 v34, 0x6

    if-eqz v1, :cond_1d

    iget-object v1, v1, LX/00bX;->A0F:LX/14dz;

    invoke-static {v1}, LX/0101;->A0s(LX/14dz;)Ljava/util/List;

    move-result-object v55

    if-nez v55, :cond_1e

    :cond_1d
    sget-object v55, LX/0BUD;->A00:LX/0BUD;

    :cond_1e
    const/16 v35, 0x8

    new-instance v1, LX/0osd;

    move/from16 v3, v35

    invoke-direct {v1, v3}, LX/0osd;-><init>(I)V

    const-string v25, ""

    const-string v54, "..."

    const/16 v57, -0x1

    move-object/from16 v51, v28

    move-object/from16 v52, v25

    move-object/from16 v53, v25

    move-object/from16 v56, v1

    invoke-static/range {v51 .. v57}, LX/0S06;->A1U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    if-eqz v33, :cond_20

    move-object/from16 v1, v33

    iget-object v1, v1, LX/00bX;->A0D:LX/14dz;

    invoke-static {v1}, LX/0101;->A0s(LX/14dz;)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_1f

    invoke-interface {v1}, Ljava/util/List;->size()I

    :cond_1f
    move-object/from16 v1, v33

    iget-object v1, v1, LX/00bX;->A0F:LX/14dz;

    invoke-static {v1}, LX/0101;->A0s(LX/14dz;)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_20

    invoke-interface {v1}, Ljava/util/List;->size()I

    :cond_20
    invoke-virtual {v2, v0}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A0B(LX/0NX2;)Ljava/util/HashMap;

    move-result-object v3

    if-eqz v3, :cond_21

    new-instance v1, Ljava/util/TreeMap;

    invoke-direct {v1, v3}, Ljava/util/TreeMap;-><init>(Ljava/util/Map;)V

    invoke-virtual {v1}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v1

    if-eqz v1, :cond_21

    invoke-static {v1}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v23

    if-nez v23, :cond_22

    :cond_21
    sget-object v23, LX/0BUD;->A00:LX/0BUD;

    :cond_22
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v22

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v27

    invoke-static {}, LX/0101;->A0w()LX/05su;

    move-result-object v24

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v2, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A02:Ljava/util/HashMap;

    invoke-static {v0, v1}, LX/0255;->A11(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_23

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    goto :goto_12

    :cond_23
    const/4 v3, 0x0

    :goto_12
    const/4 v5, 0x0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_5

    :try_start_3
    invoke-static {v5, v4, v2, v5}, LX/0XhU;->A04(LX/0mmo;LX/0NX2;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;Ljava/util/List;)J

    move-result-wide v6

    const-wide/16 v1, 0x0

    cmp-long v0, v6, v1

    if-lez v0, :cond_24

    invoke-static {v6, v7}, LX/012O;->A0H(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    move-object/from16 v38, v5

    goto :goto_13
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_5

    :catch_1
    :cond_24
    move-object/from16 v38, v5

    goto :goto_13

    :cond_25
    const/4 v0, 0x0

    goto/16 :goto_31

    :cond_26
    :try_start_4
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    goto :goto_17

    :goto_13
    invoke-interface/range {v23 .. v23}, Ljava/util/List;->size()I

    const-string v0, "reel_ms"

    invoke-static {v0, v5}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v4

    const-string v0, "composition_audio_effects"

    invoke-static {v0, v3}, LX/0029;->A0o(Ljava/lang/Object;I)LX/0pge;

    move-result-object v3

    if-eqz v31, :cond_74

    invoke-interface/range {v31 .. v31}, Ljava/util/List;->size()I

    move-result v0

    :goto_14
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "overlays"

    invoke-static {v0, v1}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v2

    if-eqz v32, :cond_73

    invoke-interface/range {v32 .. v32}, Ljava/util/List;->size()I

    move-result v0

    :goto_15
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v40, 0x4

    const-string v0, "overlay_tracks"

    invoke-static {v0, v1, v4, v3, v2}, LX/0114;->A1b(Ljava/lang/Object;Ljava/lang/Object;LX/0pge;LX/0pge;LX/0pge;)[LX/0pge;

    move-result-object v0

    invoke-virtual {v14, v0}, LX/0WeE;->A04([LX/0pge;)V

    invoke-interface/range {v23 .. v23}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v42

    const/4 v3, 0x0

    const/16 v60, 0x0

    :goto_16
    invoke-interface/range {v42 .. v42}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_47

    invoke-interface/range {v42 .. v42}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v41, v3, 0x1

    if-gez v3, :cond_27

    invoke-static {}, LX/0787;->A0K()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    :goto_17
    throw v0

    :cond_27
    const/16 v53, 0x3

    check-cast v4, LX/0XgX;

    iget-object v11, v4, LX/0XgX;->A02:Ljava/lang/String;

    invoke-static {v11}, LX/0Xdh;->A01(Ljava/lang/String;)LX/0N9T;

    move-result-object v10

    invoke-static {v10, v11}, LX/0Xdh;->A04(LX/0N9T;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    iget-wide v0, v4, LX/0XgX;->A00:J

    invoke-static {v0, v1}, LX/012O;->A0H(J)J

    move-result-wide v17

    sget-object v0, LX/0N9T;->A04:LX/0N9T;

    if-ne v10, v0, :cond_42

    const-string v0, "nr_wet"

    :goto_18
    const-string v52, "_dropped"

    const/16 v51, 0x7

    const-string v50, "_volumes"

    const-string v49, "_speeds"

    const/16 v48, 0x5

    const-string v47, "_segments"

    const-string v6, "_src_ms"

    const-string v9, "_start_at_ms"

    const-string v8, "_kind"

    const-string v7, "_name"

    const-string v2, "track_"

    if-eqz v0, :cond_28

    move/from16 v1, v35

    new-array v1, v1, [LX/0pge;

    invoke-static {v2, v7, v3}, LX/0678;->A0f(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v11, v1, v15}, LX/0179;->A1P(Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;I)V

    invoke-static {v2, v8, v3}, LX/0678;->A0f(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v7

    move/from16 v5, v26

    invoke-static {v7, v10, v1, v5}, LX/0179;->A1P(Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;I)V

    invoke-static {v2, v9, v3}, LX/0678;->A0f(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v7

    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    move/from16 v5, v29

    invoke-static {v7, v8, v1, v5}, LX/0179;->A1P(Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;I)V

    invoke-static {v2, v6, v3}, LX/0678;->A0f(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v4}, LX/0Xdh;->A00(LX/0XgX;)J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    move/from16 v5, v53

    invoke-static {v7, v6, v1, v5}, LX/0179;->A1P(Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;I)V

    move-object/from16 v5, v47

    invoke-static {v2, v5, v3}, LX/0678;->A0f(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v7

    iget-object v5, v4, LX/0XgX;->A04:Ljava/util/List;

    invoke-static {v5}, LX/0633;->A0C(Ljava/util/Collection;)I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    move/from16 v5, v40

    invoke-static {v7, v6, v1, v5}, LX/0179;->A1P(Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;I)V

    move-object/from16 v5, v49

    invoke-static {v2, v5, v3}, LX/0678;->A0f(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v4}, LX/0Xdh;->A02(LX/0XgX;)Ljava/lang/String;

    move-result-object v6

    move/from16 v5, v48

    invoke-static {v7, v6, v1, v5}, LX/0179;->A1P(Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;I)V

    move-object/from16 v5, v50

    invoke-static {v2, v5, v3}, LX/0678;->A0f(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v4}, LX/0Xdh;->A03(LX/0XgX;)Ljava/lang/String;

    move-result-object v6

    move/from16 v4, v34

    invoke-static {v5, v6, v1, v4}, LX/0179;->A1P(Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;I)V

    move-object/from16 v4, v52

    invoke-static {v2, v4, v3}, LX/0678;->A0f(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    :goto_19
    aput-object v0, v1, v51

    :goto_1a
    invoke-virtual {v14, v1}, LX/0WeE;->A04([LX/0pge;)V

    goto/16 :goto_2c

    :cond_28
    if-eqz v38, :cond_29

    goto :goto_1b

    :cond_29
    iget-object v0, v4, LX/0XgX;->A04:Ljava/util/List;

    move-object/from16 v55, v0

    invoke-static/range {v55 .. v55}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A1S(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0R9G;

    if-eqz v0, :cond_2b

    iget-object v1, v0, LX/0R9G;->A03:LX/0dDN;

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v1, v0}, LX/0dDN;->A02(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v45

    invoke-virtual {v1, v0}, LX/0dDN;->A03(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v43

    const-wide/16 v36, 0x0

    cmp-long v0, v43, v36

    if-gez v0, :cond_2a

    const-wide/16 v43, 0x0

    :cond_2a
    cmp-long v0, v45, v36

    if-lez v0, :cond_2b

    sub-long v45, v45, v43

    cmp-long v0, v45, v36

    if-gtz v0, :cond_2b

    goto :goto_1c

    :goto_1b
    invoke-virtual/range {v38 .. v38}, Ljava/lang/Number;->longValue()J

    move-result-wide v36

    cmp-long v0, v17, v36

    if-ltz v0, :cond_29

    :goto_1c
    move/from16 v0, v35

    new-array v1, v0, [LX/0pge;

    invoke-static {v2, v7, v3}, LX/0678;->A0f(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v11, v1, v15}, LX/0179;->A1P(Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;I)V

    invoke-static {v2, v8, v3}, LX/0678;->A0f(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v5

    move/from16 v0, v26

    invoke-static {v5, v10, v1, v0}, LX/0179;->A1P(Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;I)V

    invoke-static {v2, v9, v3}, LX/0678;->A0f(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v5

    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    move/from16 v0, v29

    invoke-static {v5, v7, v1, v0}, LX/0179;->A1P(Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;I)V

    invoke-static {v2, v6, v3}, LX/0678;->A0f(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v4}, LX/0Xdh;->A00(LX/0XgX;)J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    move/from16 v0, v53

    invoke-static {v6, v5, v1, v0}, LX/0179;->A1P(Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;I)V

    move-object/from16 v0, v47

    invoke-static {v2, v0, v3}, LX/0678;->A0f(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v6

    iget-object v0, v4, LX/0XgX;->A04:Ljava/util/List;

    invoke-static {v0}, LX/0633;->A0C(Ljava/util/Collection;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    move/from16 v0, v40

    invoke-static {v6, v5, v1, v0}, LX/0179;->A1P(Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;I)V

    move-object/from16 v0, v49

    invoke-static {v2, v0, v3}, LX/0678;->A0f(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v4}, LX/0Xdh;->A02(LX/0XgX;)Ljava/lang/String;

    move-result-object v5

    move/from16 v0, v48

    invoke-static {v6, v5, v1, v0}, LX/0179;->A1P(Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;I)V

    move-object/from16 v0, v50

    invoke-static {v2, v0, v3}, LX/0678;->A0f(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v4}, LX/0Xdh;->A03(LX/0XgX;)Ljava/lang/String;

    move-result-object v4

    move/from16 v0, v34

    invoke-static {v5, v4, v1, v0}, LX/0179;->A1P(Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;I)V

    move-object/from16 v0, v52

    invoke-static {v2, v0, v3}, LX/0678;->A0f(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    const-string v0, "empty_lane"

    invoke-static {v2, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    goto/16 :goto_19

    :cond_2b
    sget-object v0, LX/0N9T;->A05:LX/0N9T;

    if-ne v10, v0, :cond_2c

    add-int/lit8 v60, v60, 0x1

    :cond_2c
    if-eqz v12, :cond_46

    invoke-static {}, LX/0061;->A1F()LX/06lq;

    move-result-object v39

    if-ne v10, v0, :cond_3a

    new-instance v13, LX/0pEb;

    move-object/from16 v5, v24

    move-object/from16 v1, v39

    move/from16 v0, v34

    invoke-direct {v13, v5, v1, v0}, LX/0pEb;-><init>(LX/05su;LX/06lq;I)V

    if-nez v31, :cond_2d

    goto :goto_1d

    :cond_2d
    move-object/from16 v5, v31

    goto :goto_1e

    :goto_1d
    sget-object v5, LX/0BUD;->A00:LX/0BUD;

    :goto_1e
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v36

    const/4 v1, 0x0

    :goto_1f
    invoke-interface/range {v36 .. v36}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_34

    invoke-interface/range {v36 .. v36}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00cN;

    iget-object v0, v0, LX/00cN;->A0H:Ljava/lang/String;

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2e

    goto :goto_20

    :cond_2e
    add-int/lit8 v1, v1, 0x1

    goto :goto_1f

    :goto_20
    if-ltz v1, :cond_34

    invoke-interface {v5, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00cN;

    iget-object v1, v0, LX/00cN;->A06:LX/00cO;

    sget-object v0, LX/00cO;->A04:LX/00cO;

    if-ne v1, v0, :cond_31

    move-object/from16 v5, v32

    if-nez v32, :cond_2f

    sget-object v5, LX/0BUD;->A00:LX/0BUD;

    :cond_2f
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v37

    const/16 v36, 0x0

    const/4 v0, 0x0

    :goto_21
    invoke-interface/range {v37 .. v37}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_34

    invoke-static/range {v37 .. v37}, LX/0127;->A0r(Ljava/util/Iterator;)Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v1

    iget-object v1, v1, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0N:Ljava/lang/String;

    invoke-virtual {v12, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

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
    sget-object v5, LX/0O07;->A08:LX/0O07;

    goto/16 :goto_29

    :cond_33
    sget-object v5, LX/0O07;->A09:LX/0O07;

    goto/16 :goto_29

    :goto_23
    invoke-interface {v5, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    invoke-static {v0}, LX/0Dyy;->A0G(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)Z

    move-result v1

    if-eqz v1, :cond_35

    const-string v0, "reused_audio"

    invoke-virtual {v13, v0}, LX/0pEb;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_34
    :goto_24
    move/from16 v0, v35

    new-array v1, v0, [LX/0pge;

    invoke-static {v2, v7, v3}, LX/0678;->A0f(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v11, v1, v15}, LX/0179;->A1P(Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;I)V

    invoke-static {v2, v8, v3}, LX/0678;->A0f(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v5

    move/from16 v0, v26

    invoke-static {v5, v10, v1, v0}, LX/0179;->A1P(Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;I)V

    invoke-static {v2, v9, v3}, LX/0678;->A0f(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v7

    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    move/from16 v0, v29

    invoke-static {v7, v5, v1, v0}, LX/0179;->A1P(Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;I)V

    invoke-static {v2, v6, v3}, LX/0678;->A0f(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v4}, LX/0Xdh;->A00(LX/0XgX;)J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    move/from16 v0, v53

    invoke-static {v6, v5, v1, v0}, LX/0179;->A1P(Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;I)V

    move-object/from16 v0, v47

    invoke-static {v2, v0, v3}, LX/0678;->A0f(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v6

    invoke-static/range {v55 .. v55}, LX/0633;->A0C(Ljava/util/Collection;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    move/from16 v0, v40

    invoke-static {v6, v5, v1, v0}, LX/0179;->A1P(Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;I)V

    move-object/from16 v0, v49

    invoke-static {v2, v0, v3}, LX/0678;->A0f(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v4}, LX/0Xdh;->A02(LX/0XgX;)Ljava/lang/String;

    move-result-object v5

    move/from16 v0, v48

    invoke-static {v6, v5, v1, v0}, LX/0179;->A1P(Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;I)V

    move-object/from16 v0, v50

    invoke-static {v2, v0, v3}, LX/0678;->A0f(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v4}, LX/0Xdh;->A03(LX/0XgX;)Ljava/lang/String;

    move-result-object v4

    move/from16 v0, v34

    invoke-static {v5, v4, v1, v0}, LX/0179;->A1P(Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;I)V

    move-object/from16 v0, v52

    invoke-static {v2, v0, v3}, LX/0678;->A0f(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v0, v39

    iget-object v0, v0, LX/06lq;->A00:Ljava/lang/Object;

    if-nez v0, :cond_3f

    const-string v0, "classified_out"

    goto/16 :goto_2a

    :cond_35
    iget-object v1, v0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0A:Lcom/instagram/music/common/model/MusicAssetModel;

    if-eqz v1, :cond_37

    iget-object v0, v1, Lcom/instagram/music/common/model/MusicAssetModel;->A0A:LX/00gL;

    invoke-virtual {v1}, Lcom/instagram/music/common/model/MusicAssetModel;->A04()Z

    move-result v1

    if-eqz v0, :cond_36

    invoke-virtual {v0}, LX/00gL;->A00()Z

    move-result v36

    :cond_36
    if-eqz v1, :cond_38

    goto :goto_25

    :cond_37
    move-object/from16 v0, v19

    :cond_38
    sget-object v1, LX/00gL;->A04:LX/00gL;

    if-eq v0, v1, :cond_39

    if-nez v36, :cond_39

    const/16 v0, 0x1a

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v0}, LX/0pEb;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_24

    :goto_25
    sget-object v5, LX/0O07;->A06:LX/0O07;

    goto :goto_29

    :cond_39
    sget-object v5, LX/0O07;->A04:LX/0O07;

    goto :goto_29

    :cond_3a
    if-eqz v33, :cond_3b

    move-object/from16 v0, v33

    iget-object v0, v0, LX/00bX;->A0F:LX/14dz;

    invoke-static {v0}, LX/0101;->A0s(LX/14dz;)Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_3c

    :cond_3b
    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    :cond_3c
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v1, 0x0

    :goto_26
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3e

    invoke-static {v5}, LX/0133;->A17(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3d

    goto :goto_27

    :cond_3d
    add-int/lit8 v1, v1, 0x1

    goto :goto_26

    :goto_27
    if-ltz v1, :cond_3e

    sget-object v5, LX/0O07;->A08:LX/0O07;

    goto :goto_29

    :cond_3e
    sget-object v5, LX/0O07;->A05:LX/0O07;

    goto :goto_29

    :goto_28
    sget-object v5, LX/0O07;->A07:LX/0O07;

    :goto_29
    invoke-static {v4}, LX/0Xdh;->A06(LX/0XgX;)Z

    move-result v0

    if-eqz v0, :cond_40

    move/from16 v0, v35

    new-array v1, v0, [LX/0pge;

    invoke-static {v2, v7, v3}, LX/0678;->A0f(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v11, v1, v15}, LX/0179;->A1P(Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;I)V

    invoke-static {v2, v8, v3}, LX/0678;->A0f(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v5

    move/from16 v0, v26

    invoke-static {v5, v10, v1, v0}, LX/0179;->A1P(Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;I)V

    invoke-static {v2, v9, v3}, LX/0678;->A0f(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v5

    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    move/from16 v0, v29

    invoke-static {v5, v7, v1, v0}, LX/0179;->A1P(Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;I)V

    invoke-static {v2, v6, v3}, LX/0678;->A0f(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v4}, LX/0Xdh;->A00(LX/0XgX;)J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    move/from16 v0, v53

    invoke-static {v6, v5, v1, v0}, LX/0179;->A1P(Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;I)V

    move-object/from16 v0, v47

    invoke-static {v2, v0, v3}, LX/0678;->A0f(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v6

    invoke-static/range {v55 .. v55}, LX/0633;->A0C(Ljava/util/Collection;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    move/from16 v0, v40

    invoke-static {v6, v5, v1, v0}, LX/0179;->A1P(Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;I)V

    move-object/from16 v0, v49

    invoke-static {v2, v0, v3}, LX/0678;->A0f(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v4}, LX/0Xdh;->A02(LX/0XgX;)Ljava/lang/String;

    move-result-object v5

    move/from16 v0, v48

    invoke-static {v6, v5, v1, v0}, LX/0179;->A1P(Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;I)V

    move-object/from16 v0, v50

    invoke-static {v2, v0, v3}, LX/0678;->A0f(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v4}, LX/0Xdh;->A03(LX/0XgX;)Ljava/lang/String;

    move-result-object v4

    move/from16 v0, v34

    invoke-static {v5, v4, v1, v0}, LX/0179;->A1P(Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;I)V

    move-object/from16 v0, v52

    invoke-static {v2, v0, v3}, LX/0678;->A0f(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    const-string v0, "muted"

    :cond_3f
    :goto_2a
    invoke-static {v2, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    goto/16 :goto_19

    :cond_40
    move-object/from16 v0, v27

    invoke-virtual {v0, v5}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_41

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v12

    :goto_2b
    add-int/lit8 v1, v12, 0x1

    move-object/from16 v0, v27

    invoke-static {v5, v0, v1}, LX/00C1;->A1P(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    invoke-virtual/range {v22 .. v22}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    new-instance v1, LX/0PW3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0PW3;->A01:LX/0XgX;

    iput-object v5, v1, LX/0PW3;->A02:LX/0O07;

    iput v0, v1, LX/0PW3;->A00:I

    invoke-static {v5, v12}, LX/0RZW;->A00(LX/0O07;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0PW3;->A03:Ljava/lang/String;

    sput v15, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v22

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v2, v7, v3}, LX/0678;->A0f(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v11}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v43

    invoke-static {v2, v8, v3}, LX/0678;->A0f(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v10}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v44

    invoke-static {v2, v9, v3}, LX/0678;->A0f(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v7

    move-wide/from16 v0, v17

    invoke-static {v7, v0, v1}, LX/058S;->A0v(Ljava/lang/Object;J)LX/0pge;

    move-result-object v45

    invoke-static {v2, v6, v3}, LX/0678;->A0f(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v4}, LX/0Xdh;->A00(LX/0XgX;)J

    move-result-wide v0

    invoke-static {v6, v0, v1}, LX/058S;->A0v(Ljava/lang/Object;J)LX/0pge;

    move-result-object v46

    move-object/from16 v0, v47

    invoke-static {v2, v0, v3}, LX/0678;->A0f(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    invoke-static/range {v55 .. v55}, LX/0633;->A0C(Ljava/util/Collection;)I

    move-result v0

    invoke-static {v1, v0}, LX/0029;->A0o(Ljava/lang/Object;I)LX/0pge;

    move-result-object v47

    move-object/from16 v0, v49

    invoke-static {v2, v0, v3}, LX/0678;->A0f(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v4}, LX/0Xdh;->A02(LX/0XgX;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v48

    move-object/from16 v0, v50

    invoke-static {v2, v0, v3}, LX/0678;->A0f(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v4}, LX/0Xdh;->A03(LX/0XgX;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v49

    invoke-static {v3, v2}, LX/0026;->A14(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_variant"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v12}, LX/0RZW;->A00(LX/0O07;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v50

    invoke-static {v3, v2}, LX/0026;->A14(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_stream_index"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual/range {v22 .. v22}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-static {v1, v0}, LX/0029;->A0o(Ljava/lang/Object;I)LX/0pge;

    move-result-object v51

    filled-new-array/range {v43 .. v51}, [LX/0pge;

    move-result-object v1

    goto/16 :goto_1a

    :cond_41
    const/4 v12, 0x0

    goto/16 :goto_2b

    :cond_42
    sget-object v0, LX/0N9T;->A02:LX/0N9T;

    if-ne v10, v0, :cond_43

    const-string v0, "bleep"

    goto/16 :goto_18

    :cond_43
    sget-object v0, LX/0N9T;->A06:LX/0N9T;

    if-ne v10, v0, :cond_44

    const-string v0, "unknown_prefix"

    goto/16 :goto_18

    :cond_44
    if-nez v12, :cond_45

    const-string v0, "null_uuid"

    goto/16 :goto_18

    :cond_45
    const/4 v0, 0x0

    goto/16 :goto_18

    :goto_2c
    move/from16 v3, v41

    goto/16 :goto_16

    :cond_46
    const-string v0, "uuid must be resolved past the filter"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto/16 :goto_17

    :cond_47
    if-eqz v20, :cond_48

    move-object/from16 v0, v24

    iget-boolean v0, v0, LX/05su;->A00:Z

    if-eqz v0, :cond_48

    invoke-virtual/range {v22 .. v22}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    const/4 v6, 0x1

    move/from16 v0, v29

    if-ge v1, v0, :cond_49

    :cond_48
    const/4 v6, 0x0

    :cond_49
    invoke-static/range {v22 .. v22}, LX/0S06;->A1S(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0PW3;

    if-eqz v20, :cond_4a

    move-object/from16 v0, v24

    iget-boolean v0, v0, LX/05su;->A00:Z

    if-eqz v0, :cond_4a

    if-eqz v4, :cond_4a

    iget-object v3, v4, LX/0PW3;->A01:LX/0XgX;

    sget-object v2, LX/0O07;->A03:LX/0O07;

    iget v0, v4, LX/0PW3;->A00:I

    invoke-static {v3, v15}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/0PW3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0PW3;->A01:LX/0XgX;

    iput-object v2, v1, LX/0PW3;->A02:LX/0O07;

    iput v0, v1, LX/0PW3;->A00:I

    invoke-static {v2, v15}, LX/0RZW;->A00(LX/0O07;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0PW3;->A03:Ljava/lang/String;

    sput v15, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v22

    invoke-virtual {v0, v15, v1}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v4, LX/0PW3;->A02:LX/0O07;

    move-object/from16 v0, v27

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-object v1, v0

    move/from16 v0, v26

    invoke-static {v2, v1, v0}, LX/00C1;->A1P(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    iget-object v1, v4, LX/0PW3;->A03:Ljava/lang/String;

    move-object/from16 v0, v22

    invoke-virtual {v0, v15}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    const-string v0, "clean_audio_folded_from"

    invoke-static {v0, v1}, LX/00J6;->A1b(Ljava/lang/Object;Ljava/lang/Object;)[LX/0pge;

    move-result-object v0

    invoke-virtual {v14, v0}, LX/0WeE;->A04([LX/0pge;)V

    :cond_4a
    if-eqz v6, :cond_4b

    goto :goto_2d

    :cond_4b
    const/16 v37, -0x1

    goto :goto_2e

    :goto_2d
    invoke-virtual/range {v22 .. v22}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    add-int/lit8 v37, v0, 0x1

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

    check-cast v0, LX/0PW3;

    iget-object v3, v0, LX/0PW3;->A01:LX/0XgX;

    invoke-static {v3}, LX/0XgX;->A02(LX/0XgX;)LX/0R9G;

    move-result-object v4

    if-eqz v4, :cond_4c

    iget-object v1, v4, LX/0R9G;->A03:LX/0dDN;

    if-eqz v1, :cond_4c

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v1, v0}, LX/0dDN;->A03(Ljava/util/concurrent/TimeUnit;)J

    invoke-virtual {v1, v0}, LX/0dDN;->A02(Ljava/util/concurrent/TimeUnit;)J

    :cond_4c
    iget-object v0, v3, LX/0XgX;->A06:Ljava/util/List;

    invoke-static {v0}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v55

    const/16 v1, 0xc

    new-instance v0, LX/0osI;

    invoke-direct {v0, v1}, LX/0osI;-><init>(I)V

    move-object/from16 v51, v28

    move-object/from16 v52, v25

    move-object/from16 v53, v25

    move-object/from16 v56, v0

    invoke-static/range {v51 .. v57}, LX/0S06;->A1U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    iget-object v2, v3, LX/0XgX;->A07:Ljava/util/List;

    const/4 v1, 0x5

    new-instance v0, LX/0whk;

    invoke-direct {v0, v1}, LX/0whk;-><init>(I)V

    move-object/from16 v55, v2

    move-object/from16 v56, v0

    invoke-static/range {v51 .. v57}, LX/0S06;->A1U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    if-eqz v4, :cond_4d

    iget-object v0, v4, LX/0R9G;->A04:LX/0R4d;

    iget-object v0, v0, LX/0R4d;->A02:Ljava/io/File;

    if-eqz v0, :cond_4d

    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    :cond_4d
    invoke-static {v3}, LX/0XgX;->A05(LX/0XgX;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    goto :goto_2f

    :cond_4e
    if-eqz v6, :cond_4f

    const/16 v0, 0xc7

    invoke-static {v0}, LX/01I3;->A0x(I)LX/0Q41;

    move-result-object v12

    move-object/from16 v7, v28

    move-object/from16 v8, v25

    move-object v9, v8

    move-object/from16 v10, v54

    move-object/from16 v11, v22

    move/from16 v13, v57

    invoke-static/range {v7 .. v13}, LX/0S06;->A1U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    :cond_4f
    invoke-virtual/range {v27 .. v27}, Ljava/util/AbstractMap;->entrySet()Ljava/util/Set;

    move-result-object v4

    const-string v3, " "

    const/16 v0, 0xb

    new-instance v2, LX/0osI;

    invoke-direct {v2, v0}, LX/0osI;-><init>(I)V

    move-object/from16 v1, v25

    invoke-static {v3, v1, v1, v4, v2}, LX/0S06;->A1W(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v61

    const/16 v0, 0xc8

    invoke-static {v0}, LX/01I3;->A0x(I)LX/0Q41;

    move-result-object v12

    move-object/from16 v7, v28

    move-object v8, v1

    move-object v9, v1

    move-object/from16 v10, v54

    move-object/from16 v11, v22

    move/from16 v13, v57

    invoke-static/range {v7 .. v13}, LX/0S06;->A1U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    invoke-virtual/range {v22 .. v22}, Ljava/util/AbstractCollection;->size()I

    invoke-virtual/range {v22 .. v22}, Ljava/util/AbstractCollection;->size()I

    move-result v59

    invoke-interface/range {v23 .. v23}, Ljava/util/List;->size()I

    move-result v63

    move-object/from16 v0, v24

    iget-boolean v0, v0, LX/05su;->A00:Z

    new-instance v52, LX/0VzZ;

    move-object/from16 v58, v52

    move/from16 v62, v0

    invoke-direct/range {v58 .. v63}, LX/0VzZ;-><init>(IILjava/lang/String;ZI)V

    invoke-virtual/range {v22 .. v22}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-interface/range {v23 .. v23}, Ljava/util/List;->size()I

    move-result v1

    if-nez v0, :cond_50

    const-string v53, "no_inputs"

    :goto_30
    invoke-virtual/range {v22 .. v22}, Ljava/util/AbstractCollection;->size()I

    sget-object v54, LX/0BUD;->A00:LX/0BUD;

    new-instance v0, LX/0WBZ;

    move-object/from16 v51, v0

    move-object/from16 v55, v54

    move-object/from16 v56, v54

    invoke-direct/range {v51 .. v57}, LX/0WBZ;-><init>(LX/0VzZ;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)V

    :goto_31
    invoke-interface/range {v66 .. v66}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_55

    goto :goto_33

    :cond_50
    if-nez v60, :cond_51

    const-string v53, "no_layering"

    goto :goto_30

    :cond_51
    move/from16 v2, v26

    if-gt v1, v2, :cond_52

    const-string v53, "single_source"

    goto :goto_30

    :cond_52
    move/from16 v1, v16

    if-le v0, v1, :cond_53

    const-string v53, "too_many_tracks"

    goto :goto_30

    :cond_53
    if-eqz v6, :cond_54

    move-object/from16 v35, v11

    goto :goto_32

    :cond_54
    sget-object v35, LX/0BUD;->A00:LX/0BUD;

    :goto_32
    sget-object v36, LX/0BUD;->A00:LX/0BUD;

    new-instance v0, LX/0WBZ;

    move-object/from16 v31, v0

    move-object/from16 v32, v52

    move-object/from16 v33, v19

    move-object/from16 v34, v11

    invoke-direct/range {v31 .. v37}, LX/0WBZ;-><init>(LX/0VzZ;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)V

    goto :goto_31

    :goto_33
    if-nez v0, :cond_6a

    const-string v0, "a batch with no declared mixes needs an optional plan"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto/16 :goto_17

    :cond_55
    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v4

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface/range {v66 .. v66}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_34
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_56

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0PW1;

    iget-object v1, v1, LX/0PW1;->A00:Ljava/lang/String;

    invoke-static {v1, v2, v4, v3}, LX/0032;->A1J(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;)V

    goto :goto_34

    :cond_56
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    invoke-interface/range {v66 .. v66}, Ljava/util/List;->size()I

    move-result v1

    if-ne v2, v1, :cond_72

    if-eqz v0, :cond_57

    iget-object v1, v0, LX/0WBZ;->A03:Ljava/lang/String;

    move-object v8, v0

    if-eqz v1, :cond_58

    :cond_57
    const/4 v8, 0x0

    :cond_58
    invoke-static {v8}, LX/0Xdh;->A05(LX/0WBZ;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/0S06;->A1c(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface/range {v66 .. v66}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_59
    const/4 v11, 0x0

    :goto_35
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_64

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0PW1;

    invoke-static {v9}, LX/0787;->A0I(Ljava/util/Collection;)LX/06df;

    move-result-object v1

    invoke-virtual {v1}, LX/06dg;->iterator()Ljava/util/Iterator;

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

    invoke-static {v3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    invoke-virtual {v9, v1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    iget-object v1, v7, LX/0PW1;->A01:Ljava/util/List;

    invoke-static {v2, v1}, LX/0Xdh;->A07(Ljava/util/List;Ljava/util/List;)Z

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

    invoke-static {v2}, LX/0534;->A0K(Ljava/util/Iterator;)LX/0XgX;

    move-result-object v1

    invoke-static {v1}, LX/0Xdh;->A06(LX/0XgX;)Z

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

    iget-object v4, v7, LX/0PW1;->A00:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v1

    add-int/lit8 v3, v1, 0x1

    sget-object v2, LX/0BUD;->A00:LX/0BUD;

    iget-object v1, v7, LX/0PW1;->A02:Ljava/util/List;

    invoke-static {v4, v2, v1}, LX/0029;->A1C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, LX/0Q2g;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v4, v5, LX/0Q2g;->A01:Ljava/lang/String;

    iput v3, v5, LX/0Q2g;->A00:I

    iput-object v2, v5, LX/0Q2g;->A02:Ljava/util/List;

    iput-object v1, v5, LX/0Q2g;->A03:Ljava/util/List;

    move/from16 v1, v26

    iput-boolean v1, v5, LX/0Q2g;->A04:Z
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_5

    sput v15, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_38

    :cond_61
    :try_start_5
    iget-boolean v1, v7, LX/0PW1;->A03:Z

    if-nez v1, :cond_62

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    move/from16 v1, v16

    if-lt v2, v1, :cond_62

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->size()I

    goto/16 :goto_35

    :cond_62
    iget-object v4, v7, LX/0PW1;->A01:Ljava/util/List;

    invoke-virtual {v9, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v3, v7, LX/0PW1;->A00:Ljava/lang/String;

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    iget-object v1, v7, LX/0PW1;->A02:Ljava/util/List;

    invoke-static {v3, v4, v1}, LX/0029;->A1C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, LX/0Q2g;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v3, v5, LX/0Q2g;->A01:Ljava/lang/String;

    iput v2, v5, LX/0Q2g;->A00:I

    iput-object v4, v5, LX/0Q2g;->A02:Ljava/util/List;

    iput-object v1, v5, LX/0Q2g;->A03:Ljava/util/List;

    iput-boolean v15, v5, LX/0Q2g;->A04:Z
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_5

    sput v15, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_38
    :try_start_6
    invoke-virtual {v6, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-nez v11, :cond_63

    iget-boolean v1, v7, LX/0PW1;->A03:Z

    if-eqz v1, :cond_59

    :cond_63
    const/4 v11, 0x1

    goto/16 :goto_35

    :cond_64
    if-eqz v0, :cond_65

    iget-object v1, v0, LX/0WBZ;->A02:LX/0VzZ;

    goto :goto_39

    :cond_65
    const-string v34, ""

    new-instance v1, LX/0VzZ;

    move-object/from16 v31, v1

    move/from16 v32, v15

    move/from16 v33, v15

    move/from16 v35, v15

    move/from16 v36, v15

    invoke-direct/range {v31 .. v36}, LX/0VzZ;-><init>(IILjava/lang/String;ZI)V

    :goto_39
    if-nez v8, :cond_69

    if-eqz v11, :cond_66

    goto :goto_3a

    :cond_66
    if-eqz v0, :cond_67

    iget-object v2, v0, LX/0WBZ;->A03:Ljava/lang/String;

    if-nez v2, :cond_68

    :cond_67
    const-string v2, "no_inputs"

    :cond_68
    sget-object v3, LX/0BUD;->A00:LX/0BUD;

    const/4 v6, -0x1

    new-instance v0, LX/0WBZ;

    move-object v4, v3

    move-object v5, v3

    invoke-direct/range {v0 .. v6}, LX/0WBZ;-><init>(LX/0VzZ;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)V

    goto :goto_3b

    :cond_69
    iget-object v4, v8, LX/0WBZ;->A06:Ljava/util/List;

    iget-object v3, v8, LX/0WBZ;->A04:Ljava/util/List;

    iget v2, v8, LX/0WBZ;->A00:I

    new-instance v0, LX/0WBZ;

    move-object v7, v0

    move-object v8, v1

    move-object/from16 v9, v19

    move-object v10, v4

    move-object v11, v3

    move-object v12, v6

    move v13, v2

    invoke-direct/range {v7 .. v13}, LX/0WBZ;-><init>(LX/0VzZ;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)V

    goto :goto_3b

    :goto_3a
    sget-object v10, LX/0BUD;->A00:LX/0BUD;

    const/4 v13, -0x1

    new-instance v0, LX/0WBZ;

    move-object v7, v0

    move-object v8, v1

    move-object/from16 v9, v19

    move-object v11, v10

    move-object v12, v6

    invoke-direct/range {v7 .. v13}, LX/0WBZ;-><init>(LX/0VzZ;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)V

    :cond_6a
    :goto_3b
    move-object/from16 v1, v21

    invoke-virtual {v14, v1}, LX/0WeE;->A02(Ljava/lang/String;)V

    const/16 v2, 0xb

    iget-object v1, v0, LX/0WBZ;->A02:LX/0VzZ;

    iget v3, v1, LX/0VzZ;->A02:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const-string v3, "planned_lanes"

    invoke-static {v3, v4}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v31

    iget v3, v1, LX/0VzZ;->A01:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const-string v3, "overlay_lanes"

    invoke-static {v3, v4}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v32

    iget v3, v1, LX/0VzZ;->A00:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const-string v3, "input_tracks"

    invoke-static {v3, v4}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v33

    iget-object v4, v1, LX/0VzZ;->A03:Ljava/lang/String;

    const-string v3, "variant_hist"

    invoke-static {v3, v4}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v34

    iget-boolean v3, v0, LX/0WBZ;->A07:Z

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    const-string v3, "clean_audio_emitted"

    invoke-static {v3, v4}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v35

    const-string v3, "enable_clean_audio"

    move/from16 v4, v20

    invoke-static {v3, v4}, LX/0114;->A0q(Ljava/lang/Object;Z)LX/0pge;

    move-result-object v36

    iget-boolean v1, v1, LX/0VzZ;->A04:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const-string v1, "rights_dropped"

    invoke-static {v1, v3}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v37

    const-string v1, "max_tracks"

    move/from16 v3, v16

    invoke-static {v1, v3}, LX/0029;->A0o(Ljava/lang/Object;I)LX/0pge;

    move-result-object v38

    const-string v3, "bitrate_kbps"

    move/from16 v1, v65

    invoke-static {v3, v1}, LX/0029;->A0o(Ljava/lang/Object;I)LX/0pge;

    move-result-object v39

    const-string v3, "enc_parallelism"

    move/from16 v1, v64

    invoke-static {v3, v1}, LX/0029;->A0o(Ljava/lang/Object;I)LX/0pge;

    move-result-object v40

    const-string v3, "skip_reason"

    iget-object v1, v0, LX/0WBZ;->A03:Ljava/lang/String;

    invoke-static {v3, v1}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v41

    filled-new-array/range {v31 .. v41}, [LX/0pge;

    move-result-object v3

    invoke-virtual {v14, v3}, LX/0WeE;->A04([LX/0pge;)V

    invoke-interface/range {v66 .. v66}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_6e

    iget-object v4, v0, LX/0WBZ;->A05:Ljava/util/List;

    new-instance v3, LX/0otk;

    invoke-direct {v3, v2}, LX/0otk;-><init>(I)V

    move-object/from16 v2, v28

    invoke-static {v2, v4, v3}, LX/0029;->A0d(Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v3

    const-string v2, "declared_mix_streams"

    invoke-static {v2, v3}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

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

    check-cast v2, LX/0Q2g;

    iget-boolean v2, v2, LX/0Q2g;->A04:Z

    if-eqz v2, :cond_6c

    add-int/lit8 v4, v4, 0x1

    if-gez v4, :cond_6c

    invoke-static {}, LX/0787;->A0J()V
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

    invoke-static {v2, v3, v5}, LX/00I2;->A1Z(Ljava/lang/Object;Ljava/lang/Object;LX/0pge;)[LX/0pge;

    move-result-object v2

    invoke-virtual {v14, v2}, LX/0WeE;->A04([LX/0pge;)V

    :cond_6e
    if-eqz v1, :cond_6f

    new-instance v3, LX/0P7D;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/0P7D;->A01:Ljava/lang/String;

    :goto_3d
    iput-object v0, v3, LX/0P7D;->A00:LX/0WBZ;

    goto :goto_3e

    :cond_6f
    new-instance v3, LX/0PN5;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0PN5;->A02:LX/0WBZ;

    move/from16 v0, v65

    iput v0, v3, LX/0PN5;->A00:I

    move/from16 v0, v64

    iput v0, v3, LX/0PN5;->A01:I

    :goto_3e
    sput v15, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    instance-of v0, v3, LX/0P7D;

    if-eqz v0, :cond_70

    check-cast v3, LX/0P7D;

    iget-object v2, v3, LX/0P7D;->A01:Ljava/lang/String;

    iget-object v0, v3, LX/0P7D;->A00:LX/0WBZ;

    invoke-static {v2, v15}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/0abs;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0abs;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/0abs;->A00:LX/0WBZ;

    goto :goto_40

    :cond_70
    instance-of v0, v3, LX/0PN5;

    if-eqz v0, :cond_71

    check-cast v3, LX/0PN5;

    iget-object v4, v3, LX/0PN5;->A02:LX/0WBZ;

    iget-object v0, v4, LX/0WBZ;->A06:Ljava/util/List;

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_3f
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_75

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0PW3;

    invoke-static {}, LX/0XHp;->A00()LX/0XHp;

    move-result-object v1

    iget-object v0, v7, LX/0PW3;->A01:LX/0XgX;

    invoke-virtual {v1, v0}, LX/0XHp;->A0A(LX/0XgX;)V

    invoke-static {v1}, LX/0534;->A0J(LX/0XHp;)Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    move-result-object v5

    iget v2, v7, LX/0PW3;->A00:I

    iget-object v1, v7, LX/0PW3;->A03:Ljava/lang/String;

    new-instance v0, LX/0UG0;

    invoke-direct {v0, v5, v1, v2}, LX/0UG0;-><init>(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;Ljava/lang/String;I)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3f

    :cond_71
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    goto/16 :goto_17

    :cond_72
    const-string v0, "declared mix keys name streams, so they must be distinct"

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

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
    sput v15, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_75
    :try_start_8
    iget v5, v4, LX/0WBZ;->A00:I

    const/4 v0, -0x1

    if-eq v5, v0, :cond_77

    sget-object v0, LX/0O07;->A03:LX/0O07;

    invoke-static {v0, v15}, LX/0RZW;->A00(LX/0O07;I)Ljava/lang/String;

    move-result-object v7

    invoke-static {}, LX/0XHp;->A00()LX/0XHp;

    move-result-object v2

    iget-object v0, v4, LX/0WBZ;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_41
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_76

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PW3;

    iget-object v0, v0, LX/0PW3;->A01:LX/0XgX;

    invoke-virtual {v2, v0}, LX/0XHp;->A0A(LX/0XgX;)V

    goto :goto_41

    :cond_76
    invoke-static {v2}, LX/0534;->A0J(LX/0XHp;)Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    move-result-object v1

    new-instance v0, LX/0UG0;

    invoke-direct {v0, v1, v7, v5}, LX/0UG0;-><init>(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;Ljava/lang/String;I)V

    invoke-static {v0, v6}, LX/0S06;->A1b(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v6

    :cond_77
    iget-object v0, v4, LX/0WBZ;->A05:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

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

    check-cast v0, LX/0Q2g;

    iget-boolean v0, v0, LX/0Q2g;->A04:Z

    if-nez v0, :cond_78

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_42

    :cond_79
    invoke-static {v5}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_43
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7b

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0Q2g;

    invoke-static {}, LX/0XHp;->A00()LX/0XHp;

    move-result-object v2

    iget-object v0, v8, LX/0Q2g;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_44
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7a

    invoke-static {v1}, LX/0534;->A0K(Ljava/util/Iterator;)LX/0XgX;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0XHp;->A0A(LX/0XgX;)V

    goto :goto_44

    :cond_7a
    invoke-static {v2}, LX/0534;->A0J(LX/0XHp;)Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    move-result-object v5

    iget v2, v8, LX/0Q2g;->A00:I

    iget-object v1, v8, LX/0Q2g;->A01:Ljava/lang/String;

    new-instance v0, LX/0UG0;

    invoke-direct {v0, v5, v1, v2}, LX/0UG0;-><init>(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;Ljava/lang/String;I)V

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_43

    :cond_7b
    invoke-static {v7, v6}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->size()I

    iget v1, v3, LX/0PN5;->A01:I

    const-string v2, "encode"

    invoke-virtual {v14, v2}, LX/0WeE;->A03(Ljava/lang/String;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v10
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_5

    :try_start_9
    iget v9, v3, LX/0PN5;->A00:I

    invoke-static {}, LX/0534;->A1D()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v5

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v3

    move/from16 v0, v26

    if-ge v3, v0, :cond_7c

    const/4 v3, 0x1

    :cond_7c
    const/4 v1, 0x3

    new-instance v0, LX/0ufm;

    invoke-direct {v0, v5, v1}, LX/0ufm;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, Ljava/util/concurrent/Executors;->newFixedThreadPool(ILjava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    move-result-object v8
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_4
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_5

    :try_start_a
    invoke-static {v6}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_45
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7d

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0UG0;

    new-instance v1, LX/0iBG;

    move-object/from16 v0, v67

    invoke-direct {v1, v3, v0, v9}, LX/0iBG;-><init>(LX/0UG0;LX/0Ul5;I)V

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

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v1, 0x0

    :cond_7e
    :goto_46
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7f

    invoke-static {v3}, LX/0534;->A1C(Ljava/util/Iterator;)Ljava/util/concurrent/Future;

    move-result-object v0
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_4
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_5

    :try_start_c
    invoke-interface {v0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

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
    invoke-static {v10, v11}, LX/0141;->A04(J)J

    move-result-wide v0

    invoke-virtual {v14, v2}, LX/0WeE;->A02(Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const-wide/16 v8, 0x0

    :goto_47
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_80

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0UG0;

    iget-wide v2, v2, LX/0UG0;->A03:J

    add-long/2addr v8, v2

    goto :goto_47

    :cond_80
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const-string v2, "lane_ms_sum"

    invoke-static {v2, v3}, LX/00J6;->A1b(Ljava/lang/Object;Ljava/lang/Object;)[LX/0pge;

    move-result-object v2

    invoke-virtual {v14, v2}, LX/0WeE;->A04([LX/0pge;)V

    invoke-static {v0, v1, v6}, LX/0Ul5;->A00(JLjava/util/List;)V

    invoke-static {v6}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_48
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_81

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0UG0;

    iget-object v2, v2, LX/0UG0;->A02:Ljava/lang/String;

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_48

    :cond_81
    new-instance v2, LX/0abt;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v7, v2, LX/0abt;->A03:Ljava/util/List;

    iput-object v5, v2, LX/0abt;->A02:Ljava/util/List;

    iput-object v4, v2, LX/0abt;->A01:LX/0WBZ;

    iput-wide v0, v2, LX/0abt;->A00:J

    sput v15, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_5

    :catch_3
    move-exception v0

    :try_start_f
    invoke-static {}, LX/0141;->A1D()V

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

    invoke-static {v10, v11}, LX/0141;->A04(J)J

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

    check-cast v0, LX/0UG0;

    iget-object v0, v0, LX/0UG0;->A04:Ljava/io/File;

    if-eqz v0, :cond_83

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    goto :goto_49

    :cond_84
    invoke-static {v2, v3, v6}, LX/0Ul5;->A00(JLjava/util/List;)V

    invoke-static {v5}, LX/0026;->A13(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "encode_failed_"

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    new-instance v2, LX/0abw;

    invoke-direct {v2, v4, v0, v1, v5}, LX/0abw;-><init>(LX/0WBZ;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v2
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_5

    :catch_5
    move-exception v3

    const-string v1, "produce failed"

    move-object/from16 v0, v30

    invoke-static {v0, v3, v1}, LX/00ro;->A0L(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    invoke-static {v3}, LX/0026;->A13(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "unexpected_error_"

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/0abw;

    invoke-direct {v0, v1, v1, v2, v3}, LX/0abw;-><init>(LX/0WBZ;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v0
.end method
