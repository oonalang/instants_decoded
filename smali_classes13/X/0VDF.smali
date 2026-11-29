.class public final LX/0VDF;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0E72;

.field public A01:Ljava/util/List;

.field public A02:Z

.field public final A03:I

.field public final A04:Lcom/instagram/feed/media/Media;

.field public final A05:Z

.field public final A06:Z

.field public final A07:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0bn0;LX/0mln;LX/0K8j;Ljava/lang/String;ZZ)V
    .locals 24

    const/4 v8, 0x0

    move-object/from16 v15, p1

    invoke-static {v15, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v7, 0x1

    move-object/from16 v3, p4

    invoke-static {v3}, LX/0423;->A0t(Ljava/lang/Object;)V

    move-object/from16 v10, p2

    invoke-static {v10}, LX/0423;->A0u(Ljava/lang/Object;)V

    move-object/from16 v23, p7

    invoke-static/range {v23 .. v23}, LX/0423;->A0w(Ljava/lang/Object;)V

    move-object/from16 v2, p6

    invoke-static {v2}, LX/0423;->A0x(Ljava/lang/Object;)V

    move-object/from16 v11, p0

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    move-object/from16 v4, p3

    iput-object v4, v11, LX/0VDF;->A04:Lcom/instagram/feed/media/Media;

    move-object/from16 v9, p5

    move/from16 v1, p8

    move/from16 v0, p9

    invoke-static {v9, v2, v1, v0}, LX/0TGJ;->A00(LX/0mln;LX/0K8j;ZZ)I

    move-result v0

    iput v0, v11, LX/0VDF;->A03:I

    iget-object v1, v9, LX/0mln;->A1F:LX/0QG1;

    sget-object v0, LX/0QG1;->A0O:LX/0QG1;

    const/4 v6, 0x1

    if-ne v1, v0, :cond_0

    invoke-virtual {v4}, Lcom/instagram/feed/media/Media;->ALC()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v4}, Lcom/instagram/feed/media/Media;->A9H()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {v4}, Lcom/instagram/feed/media/Media;->A8n()Ljava/util/List;

    move-result-object v1

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    iput-boolean v0, v11, LX/0VDF;->A05:Z

    sget-object v2, LX/0284;->A00:LX/0284;

    iput-object v2, v11, LX/0VDF;->A01:Ljava/util/List;

    invoke-static {v10, v8}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v12

    sget-object v5, LX/06ez;->A06:LX/06ez;

    const-wide v0, 0x8115fd001077c1L

    check-cast v12, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v12, v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVo(LX/06ez;J)Z

    move-result v1

    const v0, 0x7fd5722f

    const-string v13, "itas-android"

    invoke-virtual {v4, v13, v0}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v0

    if-eqz v1, :cond_4

    new-instance v1, LX/0EZI;

    invoke-direct {v1, v0}, LX/0EZI;-><init>(LX/06cp;)V

    const/16 v0, 0x10

    new-instance v5, LX/0Vyl;

    invoke-direct {v5, v11, v0}, LX/0Vyl;-><init>(Ljava/lang/Object;I)V

    iget-object v1, v1, LX/0bMz;->A01:LX/06cp;

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/0bn0;->A00(LX/0bn0;Ljava/lang/String;)LX/0anu;

    move-result-object v4

    iget-object v0, v4, LX/0anu;->A03:LX/0Vke;

    if-nez v0, :cond_2

    invoke-interface {v5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0XS2;

    iget-object v0, v4, LX/0anu;->A08:LX/0Vke;

    invoke-static {v1, v0}, LX/0ap2;->A01(LX/0XS2;LX/0Vke;)LX/0Vke;

    move-result-object v0

    iput-object v0, v4, LX/0anu;->A03:LX/0Vke;

    :cond_2
    :goto_0
    invoke-virtual {v0}, LX/0Vke;->A01()Ljava/util/List;

    move-result-object v0

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_1
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_5

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0bMz;

    invoke-static {v4, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v1, -0x6ce7fcd6

    iget-object v0, v4, LX/0bMz;->A01:LX/06cp;

    invoke-interface {v0, v1}, LX/06cp;->G5L(I)LX/06cp;

    move-result-object v5

    invoke-static {v5}, LX/0423;->A12(Ljava/lang/Object;)V

    new-instance v0, LX/0Vjb;

    invoke-direct {v0, v2, v1, v13}, LX/0Vjb;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v1, LX/0E7Z;

    invoke-direct {v1, v0, v5}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    iget-object v5, v1, LX/0bMz;->A01:LX/06cp;

    const v0, -0x7084af77

    invoke-interface {v5, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v14

    new-instance v0, LX/0EpE;

    invoke-direct {v0, v14}, LX/0EpE;-><init>(LX/06cp;)V

    invoke-static {v0}, LX/0ae2;->A00(LX/0EpE;)LX/0QM1;

    move-result-object v14

    sget-object v0, LX/0QM1;->A04:LX/0QM1;

    if-ne v14, v0, :cond_3

    const/16 v0, 0xdfb

    invoke-interface {v5, v0}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, v3, LX/0bn0;->A01:Ljava/util/HashSet;

    invoke-virtual {v0, v5}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_1

    :cond_3
    new-instance v0, LX/0ZHm;

    invoke-direct {v0, v4, v1}, LX/0ZHm;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    new-instance v1, LX/0EZI;

    invoke-direct {v1, v0}, LX/0EZI;-><init>(LX/06cp;)V

    invoke-static {v4}, Lcom/instagram/feed/media/MediaExtKt;->A0D(Lcom/instagram/feed/media/Media;)LX/0XS2;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, LX/0bn0;->A04(LX/0XS2;LX/0EZI;)LX/0Vke;

    move-result-object v0

    goto :goto_0

    :cond_5
    iget-object v1, v11, LX/0VDF;->A04:Lcom/instagram/feed/media/Media;

    invoke-static {v1}, LX/0dPN;->A00(Lcom/instagram/feed/media/Media;)LX/0GR9;

    move-result-object v1

    invoke-static {v1}, LX/0dPM;->A00(LX/0GR9;)Z

    move-result v22

    invoke-static {v12}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ZHm;

    if-eqz v1, :cond_24

    iget-object v3, v1, LX/0ZHm;->A01:Ljava/lang/Object;

    check-cast v3, LX/0bMz;

    if-eqz v3, :cond_25

    iget-object v4, v3, LX/0bMz;->A01:LX/06cp;

    const v1, 0x1b7ebd23

    invoke-interface {v4, v1}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v4

    new-instance v1, LX/0EqF;

    invoke-direct {v1, v4}, LX/0EqF;-><init>(LX/06cp;)V

    invoke-static {v1}, LX/0ae2;->A01(LX/0EqF;)Ljava/lang/Integer;

    move-result-object v4

    :goto_2
    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    const/4 v5, 0x0

    if-ne v4, v1, :cond_6

    const/4 v5, 0x1

    :cond_6
    if-eqz v22, :cond_21

    iget-object v1, v11, LX/0VDF;->A04:Lcom/instagram/feed/media/Media;

    iget v0, v9, LX/0mln;->A0A:I

    invoke-static {v1, v0}, Lcom/instagram/feed/media/MediaExtKt;->A0J(Lcom/instagram/feed/media/Media;I)Lcom/instagram/feed/media/Media;

    move-result-object v0

    if-eqz v0, :cond_22

    invoke-static {v0}, Lcom/instagram/feed/media/MediaExtKt;->A0D(Lcom/instagram/feed/media/Media;)LX/0XS2;

    move-result-object v0

    if-eqz v0, :cond_22

    invoke-static {v0}, LX/0TGO;->A00(LX/0XS2;)LX/0E72;

    move-result-object v0

    :goto_3
    const/4 v1, 0x1

    :goto_4
    iput-boolean v1, v11, LX/0VDF;->A02:Z

    iput-object v0, v11, LX/0VDF;->A00:LX/0E72;

    iget-object v2, v11, LX/0VDF;->A04:Lcom/instagram/feed/media/Media;

    if-nez v22, :cond_7

    const/4 v0, 0x1

    if-nez v5, :cond_8

    :cond_7
    const/4 v0, 0x0

    :cond_8
    sget-object v4, LX/0axq;->A00:LX/0axq;

    invoke-virtual {v4, v2}, LX/0axq;->A04(Lcom/instagram/feed/media/Media;)LX/0gfp;

    move-result-object v3

    if-nez v0, :cond_a

    if-eqz v3, :cond_a

    invoke-interface {v3}, LX/0gfp;->D5C()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-interface {v3}, LX/0gfp;->D5C()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v3}, LX/0gfp;->Cy8()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_a

    iput-boolean v7, v11, LX/0VDF;->A02:Z

    sget-object v1, LX/0XS2;->A00:LX/0SzK;

    invoke-interface {v3}, LX/0gfp;->Cy8()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_9

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    :cond_9
    invoke-virtual {v1, v0}, LX/0SzK;->A00(Ljava/lang/String;)LX/0PE7;

    move-result-object v1

    invoke-virtual {v2}, Lcom/instagram/feed/media/Media;->A07()J

    move-result-wide v16

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v1, LX/0SVK;->A0s:Ljava/lang/Long;

    iget-object v0, v2, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v0, v0, LX/05Re;->AAg:Ljava/lang/String;

    iput-object v0, v1, LX/0SVK;->A0z:Ljava/lang/String;

    invoke-interface {v3}, LX/0gfp;->D5C()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0SVK;->A17:Ljava/lang/String;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/0SVK;->A0r:Ljava/lang/Integer;

    invoke-virtual {v2}, Lcom/instagram/feed/media/Media;->A3O()Lcom/instagram/user/model/User;

    move-result-object v0

    iput-object v0, v1, LX/0SVK;->A0E:Lcom/instagram/user/model/User;

    invoke-virtual {v1}, LX/0SVK;->A01()LX/0C87;

    move-result-object v0

    invoke-static {v0}, LX/0TGO;->A00(LX/0XS2;)LX/0E72;

    move-result-object v0

    iput-object v0, v11, LX/0VDF;->A00:LX/0E72;

    :cond_a
    iget-object v1, v11, LX/0VDF;->A04:Lcom/instagram/feed/media/Media;

    const v0, -0x67b1a3d2

    invoke-virtual {v1, v13, v0}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v14

    invoke-static {v14, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, -0x57a57909

    invoke-interface {v14, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v3

    if-eqz v3, :cond_c

    const v0, 0x337a8b

    invoke-interface {v3, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_c

    iput-boolean v7, v11, LX/0VDF;->A02:Z

    sget-object v1, LX/0XS2;->A00:LX/0SzK;

    const v0, 0x687cca6b

    invoke-interface {v3, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_b

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    :cond_b
    invoke-virtual {v1, v0}, LX/0SzK;->A00(Ljava/lang/String;)LX/0PE7;

    move-result-object v1

    const/16 v0, 0x7a

    invoke-static {v14, v0}, LX/00V9;->A06(LX/06cp;I)J

    move-result-wide v16

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v1, LX/0SVK;->A0s:Ljava/lang/Long;

    const/16 v0, 0xd1b

    invoke-interface {v14, v0}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0SVK;->A0z:Ljava/lang/String;

    iput-object v2, v1, LX/0SVK;->A17:Ljava/lang/String;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/0SVK;->A0r:Ljava/lang/Integer;

    iget-object v0, v11, LX/0VDF;->A04:Lcom/instagram/feed/media/Media;

    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->A3O()Lcom/instagram/user/model/User;

    move-result-object v0

    iput-object v0, v1, LX/0SVK;->A0E:Lcom/instagram/user/model/User;

    invoke-virtual {v1}, LX/0SVK;->A01()LX/0C87;

    move-result-object v0

    invoke-static {v0}, LX/0TGO;->A00(LX/0XS2;)LX/0E72;

    move-result-object v0

    iput-object v0, v11, LX/0VDF;->A00:LX/0E72;

    :cond_c
    iget-object v14, v11, LX/0VDF;->A04:Lcom/instagram/feed/media/Media;

    invoke-static {v14}, Lcom/instagram/feed/media/MediaExtKt;->A0b(Lcom/instagram/feed/media/Media;)Lcom/instagram/model/mediatype/ProductType;

    move-result-object v1

    sget-object v0, Lcom/instagram/model/mediatype/ProductType;->A0F:Lcom/instagram/model/mediatype/ProductType;

    if-ne v1, v0, :cond_d

    invoke-virtual {v14}, Lcom/instagram/feed/media/Media;->A7n()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_d

    invoke-static {v3}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_d

    iput-boolean v7, v11, LX/0VDF;->A02:Z

    sget-object v0, LX/0XS2;->A00:LX/0SzK;

    iget-object v1, v14, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v2, v1, LX/05Re;->AAg:Ljava/lang/String;

    invoke-virtual {v0, v2}, LX/0SzK;->A00(Ljava/lang/String;)LX/0PE7;

    move-result-object v1

    invoke-virtual {v14}, Lcom/instagram/feed/media/Media;->A07()J

    move-result-wide v16

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v1, LX/0SVK;->A0s:Ljava/lang/Long;

    iput-object v2, v1, LX/0SVK;->A0z:Ljava/lang/String;

    iput-object v3, v1, LX/0SVK;->A17:Ljava/lang/String;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/0SVK;->A0r:Ljava/lang/Integer;

    invoke-virtual {v14}, Lcom/instagram/feed/media/Media;->A3O()Lcom/instagram/user/model/User;

    move-result-object v0

    iput-object v0, v1, LX/0SVK;->A0E:Lcom/instagram/user/model/User;

    invoke-virtual {v1}, LX/0SVK;->A01()LX/0C87;

    move-result-object v0

    invoke-static {v0}, LX/0TGO;->A00(LX/0XS2;)LX/0E72;

    move-result-object v0

    iput-object v0, v11, LX/0VDF;->A00:LX/0E72;

    :cond_d
    iget-boolean v0, v11, LX/0VDF;->A02:Z

    if-nez v0, :cond_e

    iget-object v0, v11, LX/0VDF;->A04:Lcom/instagram/feed/media/Media;

    invoke-static {v0}, Lcom/instagram/feed/media/MediaExtKt;->A0D(Lcom/instagram/feed/media/Media;)LX/0XS2;

    move-result-object v0

    if-eqz v0, :cond_e

    sget-object v1, LX/0TNN;->A00:LX/0omJ;

    const/16 v20, 0xa

    new-instance v0, LX/0iAg;

    move/from16 v21, v5

    move-object/from16 v17, v12

    move-object/from16 v18, v11

    move-object/from16 v19, v9

    move-object/from16 v16, v0

    invoke-direct/range {v16 .. v22}, LX/0iAg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZZ)V

    invoke-interface {v1, v0}, LX/0a4m;->Gyz(Lkotlin/jvm/functions/Function0;)V

    :cond_e
    iget-object v2, v11, LX/0VDF;->A04:Lcom/instagram/feed/media/Media;

    invoke-virtual {v2}, Lcom/instagram/feed/media/Media;->A0d()LX/05We;

    move-result-object v3

    const/4 v14, 0x0

    if-eqz v3, :cond_f

    const/4 v14, 0x1

    :cond_f
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v2}, Lcom/instagram/feed/media/Media;->A49()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-virtual {v4, v2}, LX/0axq;->A04(Lcom/instagram/feed/media/Media;)LX/0gfp;

    move-result-object v0

    if-nez v0, :cond_20

    if-eqz v3, :cond_10

    invoke-interface {v3}, LX/05We;->D5b()LX/00eP;

    move-result-object v0

    if-nez v0, :cond_20

    :cond_10
    const/4 v3, 0x1

    :goto_5
    invoke-virtual {v2}, Lcom/instagram/feed/media/Media;->ALC()Z

    move-result v0

    if-nez v0, :cond_1f

    if-nez v3, :cond_1f

    iget-object v3, v9, LX/0mln;->A1F:LX/0QG1;

    sget-object v0, LX/0QG1;->A08:LX/0QG1;

    if-ne v3, v0, :cond_11

    if-eqz v14, :cond_1f

    :cond_11
    const/4 v14, 0x1

    :goto_6
    const-string v3, "feed_contextual_chain"

    move-object/from16 v0, v23

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-static {v2}, LX/0SiR;->A00(LX/06cp;)LX/0C5q;

    move-result-object v0

    invoke-static {v0}, LX/0XC3;->A01(LX/0C5q;)Z

    move-result v0

    if-eqz v0, :cond_1d

    :cond_12
    :goto_7
    iget-object v2, v11, LX/0VDF;->A04:Lcom/instagram/feed/media/Media;

    const v0, -0x7d01de0a

    invoke-virtual {v2, v13, v0}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v2

    invoke-static {v2, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, -0x709414a

    invoke-interface {v2, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v2

    if-eqz v2, :cond_13

    const v0, 0x352255

    invoke-interface {v2, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v0

    if-nez v0, :cond_14

    :cond_13
    const/4 v7, 0x0

    :cond_14
    iget-object v2, v9, LX/0mln;->A1F:LX/0QG1;

    sget-object v0, LX/0QG1;->A08:LX/0QG1;

    if-eq v2, v0, :cond_26

    iget-object v2, v11, LX/0VDF;->A04:Lcom/instagram/feed/media/Media;

    const v0, 0x13c1fdab

    invoke-static {v2, v13, v0, v8}, LX/00V9;->A0H(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cp;

    move-result-object v2

    if-eqz v2, :cond_1c

    const v0, -0x398c70b6

    invoke-interface {v2, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v2

    if-eqz v2, :cond_1c

    const v0, -0x43727d0a

    invoke-interface {v2, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v2

    new-instance v0, LX/0EZV;

    invoke-direct {v0, v2}, LX/0EZV;-><init>(LX/06cp;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    :cond_15
    iput-object v3, v11, LX/0VDF;->A01:Ljava/util/List;

    if-eqz v14, :cond_1b

    if-nez v7, :cond_16

    iget-object v0, v11, LX/0VDF;->A04:Lcom/instagram/feed/media/Media;

    invoke-virtual {v4, v0}, LX/0axq;->A04(Lcom/instagram/feed/media/Media;)LX/0gfp;

    move-result-object v0

    if-nez v0, :cond_16

    iget-object v0, v11, LX/0VDF;->A04:Lcom/instagram/feed/media/Media;

    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->A61()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    :goto_8
    iget-object v0, v11, LX/0VDF;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v0, v2, :cond_1b

    :cond_16
    const/4 v0, 0x1

    :goto_9
    iput-boolean v0, v11, LX/0VDF;->A07:Z

    iget-object v2, v11, LX/0VDF;->A04:Lcom/instagram/feed/media/Media;

    const v0, -0x59cefd31

    invoke-virtual {v2, v13, v0}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v3

    invoke-static {v3, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/16 v0, 0x145

    new-instance v2, LX/05Ub;

    invoke-direct {v2, v0}, LX/05Ub;-><init>(I)V

    const v0, 0x581eca02

    invoke-static {v3, v2, v0}, LX/001K;->A1T(LX/06cp;Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    if-nez v0, :cond_19

    const v2, 0x10e895f0

    invoke-interface {v3, v2}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-interface {v3, v2}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v2

    if-eqz v2, :cond_18

    const v0, -0x3c089c84

    invoke-interface {v2, v0}, LX/06cp;->CqF(I)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    :goto_a
    iget-object v0, v9, LX/0mln;->A1Q:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_17

    if-eqz v2, :cond_19

    :cond_17
    :goto_b
    iput-boolean v6, v11, LX/0VDF;->A06:Z

    return-void

    :cond_18
    const/4 v2, 0x0

    goto :goto_a

    :cond_19
    iget-object v2, v11, LX/0VDF;->A04:Lcom/instagram/feed/media/Media;

    const v0, -0x7d365ddd

    invoke-virtual {v2, v13, v0}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v4

    invoke-static {v4, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/16 v0, 0x295

    invoke-static {v4, v0}, LX/001Y;->A1S(LX/06cp;I)Z

    move-result v0

    if-nez v0, :cond_17

    invoke-static {v10, v8}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v0

    const-wide v2, 0x810bac0002433aL

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    if-eqz v0, :cond_17

    const v0, -0x3fd586af

    invoke-interface {v4, v0}, LX/06cp;->CqF(I)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    const/4 v6, 0x0

    goto :goto_b

    :cond_1a
    const/4 v2, 0x0

    goto/16 :goto_8

    :cond_1b
    const/4 v0, 0x0

    goto :goto_9

    :cond_1c
    invoke-static {v12, v5}, LX/0274;->A1K(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, LX/055Q;->A27(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ZHm;

    iget-object v0, v0, LX/0ZHm;->A00:Ljava/lang/Object;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_1d
    if-eqz v14, :cond_1e

    const v0, 0x7f040caf

    invoke-static {v15, v0, v8}, LX/06kn;->A0Z(Landroid/content/Context;IZ)Z

    move-result v0

    const/4 v14, 0x1

    if-eqz v0, :cond_12

    :cond_1e
    const/4 v14, 0x0

    goto/16 :goto_7

    :cond_1f
    const/4 v14, 0x0

    goto/16 :goto_6

    :cond_20
    const/4 v3, 0x0

    goto/16 :goto_5

    :cond_21
    if-nez v5, :cond_23

    const/4 v1, 0x0

    goto/16 :goto_4

    :cond_22
    const v3, -0xd98903e

    new-instance v1, LX/0Vjb;

    invoke-direct {v1, v2, v3, v13}, LX/0Vjb;-><init>(Ljava/util/List;ILjava/lang/String;)V

    const-string v0, "XDTCommentDict"

    invoke-static {v1, v0}, LX/0S5A;->A00(LX/0Vjb;Ljava/lang/String;)LX/0gAk;

    move-result-object v4

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "pk"

    invoke-interface {v4, v1}, LX/0gAk;->GdO(Ljava/lang/String;)V

    invoke-interface {v4, v1, v0, v0}, LX/0gAk;->GOc(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ""

    const-string v0, "text"

    invoke-interface {v4, v1, v0, v0}, LX/0gAk;->GOc(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v11, LX/0VDF;->A04:Lcom/instagram/feed/media/Media;

    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->A07()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "created_at"

    invoke-interface {v4, v1, v0, v0}, LX/0gAk;->GOc(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v11, LX/0VDF;->A04:Lcom/instagram/feed/media/Media;

    iget-object v0, v0, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v1, v0, LX/05Re;->AAg:Ljava/lang/String;

    const-string v0, "media_id"

    invoke-interface {v4, v1, v0, v0}, LX/0gAk;->GOc(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "type"

    invoke-interface {v4, v1, v0, v0}, LX/0gAk;->GOc(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v4}, LX/0gAk;->DCS()LX/06ip;

    move-result-object v1

    invoke-static {v1, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v0, LX/0Vjb;

    invoke-direct {v0, v2, v3, v13}, LX/0Vjb;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v3, LX/0E7P;

    invoke-direct {v3, v0, v1}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    :cond_23
    iget-object v1, v3, LX/0bMz;->A01:LX/06cp;

    const v0, 0x21cbdb4e

    invoke-interface {v1, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v3

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    const v0, 0x3c99f0d6

    new-instance v1, LX/0Vjb;

    invoke-direct {v1, v2, v0, v13}, LX/0Vjb;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/0E72;

    invoke-direct {v0, v1, v3}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    goto/16 :goto_3

    :cond_24
    move-object v3, v0

    :cond_25
    move-object v4, v0

    goto/16 :goto_2

    :cond_26
    if-eqz v14, :cond_28

    iget-object v0, v11, LX/0VDF;->A04:Lcom/instagram/feed/media/Media;

    invoke-virtual {v4, v0}, LX/0axq;->A04(Lcom/instagram/feed/media/Media;)LX/0gfp;

    move-result-object v0

    if-nez v0, :cond_27

    if-eqz v7, :cond_28

    :cond_27
    :goto_d
    iput-boolean v6, v11, LX/0VDF;->A07:Z

    iput-boolean v8, v11, LX/0VDF;->A06:Z

    return-void

    :cond_28
    const/4 v6, 0x0

    goto :goto_d
.end method
