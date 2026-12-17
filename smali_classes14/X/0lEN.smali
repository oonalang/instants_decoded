.class public final LX/0lEN;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/0lEN;->$t:I

    iput-object p2, p0, LX/0lEN;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0lEN;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method

.method public static final A00(LX/0ZvP;LX/0Tmo;Ljava/util/Map;)V
    .locals 4

    instance-of v0, p1, LX/0Dqf;

    if-eqz v0, :cond_1

    check-cast p1, LX/0Dqf;

    iget v2, p1, LX/0Dqf;->A00:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {p0, v2}, LX/0Ly4;->A01(LX/0Uig;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-interface {p2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    instance-of v0, p1, LX/0Dqd;

    if-eqz v0, :cond_3

    check-cast p1, LX/0Dqd;

    iget-object v0, p1, LX/0Dqd;->A00:LX/06af;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Dqf;

    iget v2, v0, LX/0Dqf;->A00:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_2

    invoke-static {p0, v2}, LX/0Ly4;->A01(LX/0Uig;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-interface {p2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_3
    instance-of v0, p1, LX/0Dqe;

    if-eqz v0, :cond_0

    check-cast p1, LX/0Dqe;

    iget-object v0, p1, LX/0Dqe;->A00:LX/06af;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_4
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Dqf;

    iget v2, v0, LX/0Dqf;->A00:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_4

    invoke-static {p0, v2}, LX/0Ly4;->A01(LX/0Uig;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-interface {p2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 21

    move-object/from16 v4, p0

    iget v1, v4, LX/0lEN;->$t:I

    if-eqz v1, :cond_1f

    const/4 v0, 0x3

    if-eq v1, v0, :cond_e

    const/4 v0, 0x4

    if-eq v1, v0, :cond_d

    const/4 v0, 0x5

    if-eq v1, v0, :cond_1

    iget-object v2, v4, LX/0lEN;->A01:Ljava/lang/Object;

    check-cast v2, LX/096S;

    iget-object v1, v4, LX/0lEN;->A00:Ljava/lang/Object;

    sget-object v0, LX/096S;->A0T:LX/00hd;

    iget-object v0, v2, LX/096S;->A0K:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GJR;

    iget-object v0, v0, LX/0GJR;->A01:Ljava/util/Map;

    invoke-static {v1, v0}, LX/0534;->A19(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/096S;->A0G:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0

    :cond_1
    iget-object v0, v4, LX/0lEN;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ZvP;

    iget-object v0, v0, LX/0ZvP;->A0F:LX/0YCx;

    iget-object v2, v0, LX/0YCx;->A0B:Landroid/content/Context;

    iget-object v1, v4, LX/0lEN;->A01:Ljava/lang/Object;

    check-cast v1, LX/0FGZ;

    iget-object v0, v1, LX/0FGZ;->A01:LX/0G1c;

    iget-boolean v5, v1, LX/0FGZ;->A02:Z

    const/4 v4, 0x0

    invoke-static {v4, v2, v0}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    iget-object v1, v0, LX/0G1c;->A00:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-eqz v3, :cond_c

    const/4 v1, 0x1

    if-eq v3, v1, :cond_2

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_2
    iget-boolean v3, v0, LX/0G1c;->A0B:Z

    if-eqz v3, :cond_9

    const-string v9, "clear_mode"

    iget-boolean v1, v0, LX/0G1c;->A02:Z

    const v8, 0x7f080de7

    if-eqz v1, :cond_3

    const v8, 0x7f080dc5

    :cond_3
    const v1, 0x7f1312b8

    invoke-virtual {v2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v12

    iget-boolean v10, v0, LX/0G1c;->A0A:Z

    new-instance v7, LX/0Dqf;

    invoke-direct/range {v7 .. v12}, LX/0Dqf;-><init>(ILjava/lang/String;ZZLjava/lang/String;)V

    const-string v14, "speed"

    const v1, 0x7f13129b

    invoke-virtual {v2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v17

    iget-boolean v15, v0, LX/0G1c;->A06:Z

    const v13, 0x7f081159

    new-instance v12, LX/0Dqf;

    move/from16 v16, v11

    invoke-direct/range {v12 .. v17}, LX/0Dqf;-><init>(ILjava/lang/String;ZZLjava/lang/String;)V

    const-string v15, "captions"

    iget-boolean v6, v0, LX/0G1c;->A01:Z

    const v14, 0x7f080c8c

    const v1, 0x7f131754

    if-eqz v6, :cond_4

    const v14, 0x7f080c90

    const v1, 0x7f13174f

    :cond_4
    invoke-virtual {v2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v18

    iget-boolean v1, v0, LX/0G1c;->A04:Z

    new-instance v13, LX/0Dqf;

    move/from16 v16, v1

    move/from16 v17, v11

    invoke-direct/range {v13 .. v18}, LX/0Dqf;-><init>(ILjava/lang/String;ZZLjava/lang/String;)V

    const-string v16, "translation"

    const v1, 0x7f1316fd

    invoke-virtual {v2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v19

    iget-boolean v6, v0, LX/0G1c;->A07:Z

    const v15, 0x7f081204

    new-instance v1, LX/0Dqf;

    move-object v14, v1

    move/from16 v17, v6

    move/from16 v18, v11

    invoke-direct/range {v14 .. v19}, LX/0Dqf;-><init>(ILjava/lang/String;ZZLjava/lang/String;)V

    filled-new-array {v7, v12, v13, v1}, [LX/0Dqf;

    move-result-object v1

    invoke-static {v1}, LX/06ko;->A04([Ljava/lang/Object;)LX/05on;

    move-result-object v6

    invoke-static {v6, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/0Dqe;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0Dqe;->A00:LX/06af;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_0
    check-cast v1, LX/0Tmo;

    iget-boolean v6, v0, LX/0G1c;->A09:Z

    if-eqz v6, :cond_8

    if-nez v3, :cond_8

    const-string v10, "translation"

    const v3, 0x7f1316fd

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v13

    iget-boolean v12, v0, LX/0G1c;->A07:Z

    const v9, 0x7f081204

    new-instance v8, LX/0Dqf;

    invoke-direct/range {v8 .. v13}, LX/0Dqf;-><init>(ILjava/lang/String;ZZLjava/lang/String;)V

    const-string v14, "speed"

    const v3, 0x7f13129b

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v17

    iget-boolean v3, v0, LX/0G1c;->A06:Z

    const v13, 0x7f081159

    new-instance v7, LX/0Dqf;

    move-object v12, v7

    move v15, v11

    move/from16 v16, v3

    invoke-direct/range {v12 .. v17}, LX/0Dqf;-><init>(ILjava/lang/String;ZZLjava/lang/String;)V

    const-string v14, "captions"

    iget-boolean v6, v0, LX/0G1c;->A01:Z

    const v13, 0x7f080c8c

    const v3, 0x7f131754

    if-eqz v6, :cond_5

    const v13, 0x7f080c90

    const v3, 0x7f13174f

    :cond_5
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v17

    iget-boolean v6, v0, LX/0G1c;->A04:Z

    new-instance v3, LX/0Dqf;

    move-object v12, v3

    move/from16 v16, v6

    invoke-direct/range {v12 .. v17}, LX/0Dqf;-><init>(ILjava/lang/String;ZZLjava/lang/String;)V

    filled-new-array {v8, v7, v3}, [LX/0Dqf;

    move-result-object v3

    invoke-static {v3}, LX/06ko;->A04([Ljava/lang/Object;)LX/05on;

    move-result-object v3

    invoke-static {v3, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v4, LX/0Dqd;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v3, v4, LX/0Dqd;->A00:LX/06af;

    const/4 v3, 0x0

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_1
    check-cast v4, LX/0Tmo;

    iget-boolean v3, v0, LX/0G1c;->A08:Z

    if-eqz v3, :cond_7

    iget-boolean v3, v0, LX/0G1c;->A03:Z

    if-eqz v3, :cond_7

    const-string v7, "audio_toggle"

    const v6, 0x7f081298

    const v3, 0x7f133722

    if-eqz v5, :cond_6

    const v6, 0x7f08129e

    const v3, 0x7f133723

    :cond_6
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    new-instance v3, LX/0Dqf;

    move-object v5, v3

    move v8, v11

    move v9, v11

    invoke-direct/range {v5 .. v10}, LX/0Dqf;-><init>(ILjava/lang/String;ZZLjava/lang/String;)V

    :goto_2
    check-cast v3, LX/0Tmo;

    iget-boolean v0, v0, LX/0G1c;->A05:Z

    invoke-static {v1, v4, v3}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, LX/0FtE;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0FtE;->A01:LX/0Tmo;

    iput-object v4, v2, LX/0FtE;->A00:LX/0Tmo;

    iput-object v3, v2, LX/0FtE;->A02:LX/0Tmo;

    iput-boolean v0, v2, LX/0FtE;->A03:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_7
    sget-object v3, LX/0cfQ;->A00:LX/0cfQ;

    goto :goto_2

    :cond_8
    sget-object v4, LX/0cfQ;->A00:LX/0cfQ;

    goto :goto_1

    :cond_9
    iget-boolean v1, v0, LX/0G1c;->A0A:Z

    if-eqz v1, :cond_b

    const-string v9, "clear_mode"

    iget-boolean v1, v0, LX/0G1c;->A02:Z

    const v8, 0x7f080de7

    if-eqz v1, :cond_a

    const v8, 0x7f080dc5

    :cond_a
    const v1, 0x7f1312b8

    invoke-virtual {v2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v12

    new-instance v1, LX/0Dqf;

    move-object v7, v1

    move v10, v11

    invoke-direct/range {v7 .. v12}, LX/0Dqf;-><init>(ILjava/lang/String;ZZLjava/lang/String;)V

    goto/16 :goto_0

    :cond_b
    sget-object v1, LX/0cfQ;->A00:LX/0cfQ;

    goto/16 :goto_0

    :cond_c
    sget-object v0, LX/0FtE;->A04:LX/0FtE;

    return-object v0

    :cond_d
    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v3

    iget-object v2, v4, LX/0lEN;->A01:Ljava/lang/Object;

    check-cast v2, LX/0ZvP;

    iget-object v1, v4, LX/0lEN;->A00:Ljava/lang/Object;

    check-cast v1, LX/0FtE;

    iget-object v0, v1, LX/0FtE;->A01:LX/0Tmo;

    invoke-static {v2, v0, v3}, LX/0lEN;->A00(LX/0ZvP;LX/0Tmo;Ljava/util/Map;)V

    iget-object v0, v1, LX/0FtE;->A00:LX/0Tmo;

    invoke-static {v2, v0, v3}, LX/0lEN;->A00(LX/0ZvP;LX/0Tmo;Ljava/util/Map;)V

    iget-object v0, v1, LX/0FtE;->A02:LX/0Tmo;

    invoke-static {v2, v0, v3}, LX/0lEN;->A00(LX/0ZvP;LX/0Tmo;Ljava/util/Map;)V

    return-object v3

    :cond_e
    iget-object v3, v4, LX/0lEN;->A00:Ljava/lang/Object;

    check-cast v3, LX/059Q;

    iget-object v0, v4, LX/0lEN;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/model/VoiceOptionData;

    iget-object v6, v0, Lcom/meta/hatch/model/VoiceOptionData;->A02:Ljava/lang/String;

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v3, LX/059Q;->A03:LX/07qf;

    invoke-static {v0}, LX/07qf;->A04(LX/07qf;)Z

    move-result v0

    if-nez v0, :cond_f

    iget-object v4, v3, LX/059Q;->A05:LX/07qh;

    invoke-interface {v4}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09QV;

    iget-object v1, v0, LX/09QV;->A02:LX/06af;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_10

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_10

    :cond_f
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_10
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_11
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/hatch/model/VoiceOptionData;

    iget-object v0, v0, Lcom/meta/hatch/model/VoiceOptionData;->A02:Ljava/lang/String;

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v0, v3, LX/059Q;->A00:LX/0DlE;

    iget-object v0, v0, LX/0DlE;->A02:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06N5;

    iget-object v1, v0, LX/06N5;->A01:Ljava/lang/String;

    iget-object v5, v3, LX/059Q;->A04:LX/07qf;

    invoke-interface {v5}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v8

    move-object v10, v8

    if-nez v8, :cond_12

    move-object v10, v1

    :cond_12
    const/4 v2, 0x0

    if-eqz v8, :cond_14

    invoke-virtual {v8, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    :goto_4
    invoke-virtual {v6, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    move-object v2, v6

    :cond_13
    invoke-interface {v4}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09QV;

    iget-object v0, v0, LX/09QV;->A02:LX/06af;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v9, 0x0

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/hatch/model/VoiceOptionData;

    iget-object v0, v0, Lcom/meta/hatch/model/VoiceOptionData;->A02:Ljava/lang/String;

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_16

    add-int/lit8 v9, v9, 0x1

    goto :goto_5

    :cond_14
    move-object v8, v2

    goto :goto_4

    :cond_15
    const/4 v9, -0x1

    :cond_16
    iget-object v4, v3, LX/059Q;->A01:LX/0IgU;

    sget-object v3, LX/0DHQ;->A4y:LX/0DHQ;

    invoke-static {}, LX/0141;->A0q()LX/0stl;

    move-result-object v7

    sget-object v1, LX/0AYI;->A0B:LX/0AYI;

    const-string v0, "system"

    invoke-virtual {v7, v1, v0}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LX/0AYI;->A04:LX/0AYI;

    invoke-virtual {v6, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v1, v7, v0}, LX/0254;->A1T(Ljava/lang/Object;LX/0stl;Z)V

    sget-object v1, LX/0AYI;->A08:LX/0AYI;

    invoke-static {v8, v2}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1e

    const-string v0, "unchanged"

    :goto_6
    invoke-virtual {v7, v1, v0}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-ltz v9, :cond_17

    sget-object v2, LX/0AYI;->A07:LX/0AYI;

    add-int/lit8 v1, v9, 0x1

    if-gtz v1, :cond_18

    const-string v0, "0"

    :goto_7
    invoke-virtual {v7, v2, v0}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_17
    invoke-static {v7}, LX/0R80;->A04(Ljava/util/Map;)LX/0stl;

    move-result-object v0

    invoke-virtual {v4, v3, v6, v0}, LX/0IgU;->A01(LX/0DHQ;Ljava/lang/String;Ljava/util/Map;)V

    invoke-interface {v5, v6}, LX/07qf;->GRu(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_18
    const/4 v0, 0x1

    if-ne v1, v0, :cond_19

    const-string v0, "1"

    goto :goto_7

    :cond_19
    const/4 v0, 0x5

    if-gt v1, v0, :cond_1a

    const-string v0, "2_5"

    goto :goto_7

    :cond_1a
    const/16 v0, 0xa

    if-gt v1, v0, :cond_1b

    const-string v0, "6_10"

    goto :goto_7

    :cond_1b
    const/16 v0, 0x19

    if-gt v1, v0, :cond_1c

    const-string v0, "11_25"

    goto :goto_7

    :cond_1c
    const/16 v0, 0x32

    if-gt v1, v0, :cond_1d

    const-string v0, "26_50"

    goto :goto_7

    :cond_1d
    const-string v0, "51_plus"

    goto :goto_7

    :cond_1e
    const-string v0, "pending_changed"

    goto :goto_6

    :cond_1f
    iget-object v2, v4, LX/0lEN;->A01:Ljava/lang/Object;

    check-cast v2, LX/0dBd;

    iget-object v0, v4, LX/0lEN;->A00:Ljava/lang/Object;

    check-cast v0, LX/090X;

    iget-object v5, v0, LX/090X;->A02:Ljava/lang/String;

    const/4 v4, 0x0

    invoke-static {v5, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v3, v2, LX/0dBd;->A02:LX/0mKa;

    invoke-interface {v3}, LX/0mKa;->release()V

    const/4 v6, 0x1

    iput-boolean v6, v2, LX/0dBd;->A06:Z

    iget-object v1, v2, LX/0dBd;->A00:LX/0dBo;

    monitor-enter v1

    :try_start_0
    iget-boolean v0, v1, LX/0dBo;->A0N:Z

    if-eqz v0, :cond_20

    sget-object v6, LX/0WRn;->A00:LX/0WRn;

    goto/16 :goto_b

    :cond_20
    iget-object v9, v1, LX/0dBo;->A00:LX/0R4D;

    iget-object v8, v1, LX/0dBo;->A0B:Ljava/lang/String;

    invoke-static {v8, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v9, LX/0R4D;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0, v8}, LX/0DwP;->A00(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;Ljava/lang/String;)LX/0Mfw;

    move-result-object v15

    if-nez v15, :cond_21

    sget-object v6, LX/0WRn;->A00:LX/0WRn;

    goto/16 :goto_b

    :cond_21
    iget-object v0, v1, LX/0dBo;->A0G:Ljava/util/Map;

    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/instagram/creation/capture/quickcapture/sundial/tts/intf/VoiceOption;

    if-nez v13, :cond_22

    sget-object v6, LX/0WRn;->A00:LX/0WRn;

    goto/16 :goto_b

    :cond_22
    iget-object v5, v1, LX/0dBo;->A0E:Ljava/util/List;

    instance-of v0, v5, Ljava/util/Collection;

    if-eqz v0, :cond_24

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_24

    :cond_23
    sget-object v6, LX/0WRn;->A00:LX/0WRn;

    goto/16 :goto_b

    :cond_24
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_25
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FS6;

    iget-object v0, v0, LX/0FS6;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/tts/intf/VoiceOption;

    invoke-static {v0, v13}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_25

    iget-object v10, v1, LX/0dBo;->A08:Lcom/instagram/creation/capture/quickcapture/sundial/tts/intf/VoiceOption;

    sget-object v0, LX/0hlX;->A0Y:Lcom/instagram/creation/capture/quickcapture/sundial/tts/intf/VoiceOption;

    invoke-virtual {v13, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v7, 0x0

    if-eqz v0, :cond_2a

    iget-object v0, v1, LX/0dBo;->A01:LX/0TGu;

    iget-object v0, v0, LX/0TGu;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0101;->A0J(Lcom/instagram/common/session/UserSession;)LX/03zh;

    move-result-object v0

    invoke-virtual {v0, v7}, LX/03zh;->A18(Lcom/instagram/creation/capture/quickcapture/sundial/tts/intf/VoiceOption;)V

    if-nez v10, :cond_28

    goto :goto_8

    :cond_26
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_27
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_29

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04GU;

    iget-object v0, v0, LX/04GU;->A05:Ljava/lang/String;

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_27

    :cond_28
    iput-object v7, v1, LX/0dBo;->A08:Lcom/instagram/creation/capture/quickcapture/sundial/tts/intf/VoiceOption;

    iput-object v7, v1, LX/0dBo;->A07:Lcom/instagram/creation/capture/quickcapture/sundial/tts/intf/VoiceOption;

    sget-object v0, LX/0N7u;->A03:LX/0N7u;

    invoke-static {v0, v7}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    iput-object v0, v1, LX/0dBo;->A0I:LX/0pge;

    iput-boolean v6, v1, LX/0dBo;->A0M:Z

    iget-object v0, v1, LX/0dBo;->A02:LX/0P8G;

    new-instance v6, LX/0ipN;

    invoke-direct {v6, v1, v4}, LX/0ipN;-><init>(Ljava/lang/Object;I)V

    iget-object v5, v0, LX/0P8G;->A00:LX/0dBn;

    iget-object v0, v0, LX/0P8G;->A01:LX/0Bfv;

    invoke-virtual {v5, v0, v6}, LX/0dBn;->A04(LX/0Bfv;Lkotlin/jvm/functions/Function0;)Z

    iget-object v5, v1, LX/0dBo;->A0K:LX/07qf;

    invoke-static {v1}, LX/0dBo;->A00(LX/0dBo;)LX/0FSG;

    move-result-object v0

    invoke-interface {v5, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    sget-object v6, LX/0WRn;->A00:LX/0WRn;

    goto/16 :goto_b

    :goto_8
    iget-object v0, v1, LX/0dBo;->A07:Lcom/instagram/creation/capture/quickcapture/sundial/tts/intf/VoiceOption;

    if-nez v0, :cond_28

    invoke-interface {v15}, LX/0Mfw;->DTZ()LX/0FTC;

    move-result-object v0

    iget-object v5, v0, LX/0FTC;->A04:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v5, v0, :cond_28

    invoke-static {v1}, LX/0dBo;->A02(LX/0dBo;)Ljava/util/List;

    move-result-object v5

    instance-of v0, v5, Ljava/util/Collection;

    if-eqz v0, :cond_26

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_26

    :cond_29
    sget-object v6, LX/0WRn;->A00:LX/0WRn;

    goto/16 :goto_b

    :cond_2a
    invoke-static {v1}, LX/0dBo;->A02(LX/0dBo;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_2b
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2c

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v5, v11

    check-cast v5, LX/04GU;

    iget-object v0, v5, LX/04GU;->A05:Ljava/lang/String;

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2b

    iget-object v0, v5, LX/04GU;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/tts/intf/VoiceOption;

    invoke-static {v0, v13}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2b

    :goto_9
    check-cast v11, LX/04GU;

    invoke-static {v10, v13}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2d

    iget-object v0, v1, LX/0dBo;->A07:Lcom/instagram/creation/capture/quickcapture/sundial/tts/intf/VoiceOption;

    invoke-static {v0, v13}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2d

    iget-object v0, v1, LX/0dBo;->A01:LX/0TGu;

    iget-object v0, v0, LX/0TGu;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0101;->A0J(Lcom/instagram/common/session/UserSession;)LX/03zh;

    move-result-object v0

    invoke-virtual {v0, v13}, LX/03zh;->A18(Lcom/instagram/creation/capture/quickcapture/sundial/tts/intf/VoiceOption;)V

    sget-object v6, LX/0WRN;->A00:LX/0WRN;

    goto/16 :goto_b

    :cond_2c
    move-object v11, v7

    goto :goto_9

    :cond_2d
    iget-object v0, v1, LX/0dBo;->A07:Lcom/instagram/creation/capture/quickcapture/sundial/tts/intf/VoiceOption;

    invoke-static {v0, v13}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_30

    if-eqz v11, :cond_30

    invoke-virtual {v11}, LX/04GU;->A01()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_30

    iget-object v0, v9, LX/0R4D;->A01:LX/14dz;

    invoke-static {v0}, LX/012O;->A0e(LX/14dz;)LX/09Uj;

    move-result-object v0

    invoke-virtual {v0, v8, v5}, LX/09Uj;->A08(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_30

    invoke-static {v10, v13}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2e

    invoke-interface {v15}, LX/0Mfw;->DTZ()LX/0FTC;

    move-result-object v0

    iget-object v0, v0, LX/0FTC;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/tts/intf/VoiceOption;

    invoke-static {v0, v13}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2e

    invoke-interface {v15}, LX/0Mfw;->DTZ()LX/0FTC;

    move-result-object v0

    iget-object v10, v0, LX/0FTC;->A04:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-eq v10, v0, :cond_2f

    :cond_2e
    iput-object v13, v1, LX/0dBo;->A08:Lcom/instagram/creation/capture/quickcapture/sundial/tts/intf/VoiceOption;

    iput-object v7, v1, LX/0dBo;->A07:Lcom/instagram/creation/capture/quickcapture/sundial/tts/intf/VoiceOption;

    sget-object v0, LX/0N7u;->A05:LX/0N7u;

    invoke-static {v0, v5}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    iput-object v0, v1, LX/0dBo;->A0I:LX/0pge;

    iput-boolean v6, v1, LX/0dBo;->A0M:Z

    invoke-interface {v15}, LX/0Mfw;->DTZ()LX/0FTC;

    move-result-object v11

    sget-object v17, LX/0009;->A0C:Ljava/lang/Integer;

    iget-object v10, v11, LX/0FTC;->A05:Ljava/lang/String;

    iget-object v7, v11, LX/0FTC;->A06:Ljava/util/List;

    iget-object v15, v11, LX/0FTC;->A02:Ljava/lang/Float;

    iget-object v6, v11, LX/0FTC;->A03:Ljava/lang/Float;

    iget-boolean v0, v11, LX/0FTC;->A07:Z

    iget-object v14, v11, LX/0FTC;->A01:Lcom/instagram/unifieddatamodel/volumecurve/VolumeCurve;

    new-instance v12, LX/0FTC;

    move-object/from16 v18, v10

    move-object/from16 v19, v7

    move/from16 v20, v0

    move-object/from16 v16, v6

    invoke-direct/range {v12 .. v20}, LX/0FTC;-><init>(Lcom/instagram/creation/capture/quickcapture/sundial/tts/intf/VoiceOption;Lcom/instagram/unifieddatamodel/volumecurve/VolumeCurve;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v9, v12, v8}, LX/0R4D;->A01(LX/0FTC;Ljava/lang/String;)V

    iget-object v6, v1, LX/0dBo;->A0K:LX/07qf;

    invoke-static {v1}, LX/0dBo;->A00(LX/0dBo;)LX/0FSG;

    move-result-object v0

    invoke-interface {v6, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0dBo;->A01:LX/0TGu;

    iget-object v0, v0, LX/0TGu;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0101;->A0J(Lcom/instagram/common/session/UserSession;)LX/03zh;

    move-result-object v0

    invoke-virtual {v0, v13}, LX/03zh;->A18(Lcom/instagram/creation/capture/quickcapture/sundial/tts/intf/VoiceOption;)V

    :cond_2f
    new-instance v6, LX/0OY7;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v5, v6, LX/0OY7;->A00:Ljava/lang/String;

    goto :goto_a

    :cond_30
    iget-object v0, v1, LX/0dBo;->A01:LX/0TGu;

    iget-object v0, v0, LX/0TGu;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0101;->A0J(Lcom/instagram/common/session/UserSession;)LX/03zh;

    move-result-object v0

    invoke-virtual {v0, v13}, LX/03zh;->A18(Lcom/instagram/creation/capture/quickcapture/sundial/tts/intf/VoiceOption;)V

    invoke-interface {v15}, LX/0Mfw;->DKv()Landroid/text/Spannable;

    move-result-object v0

    if-eqz v0, :cond_31

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v18

    if-eqz v18, :cond_31

    invoke-static/range {v18 .. v18}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_31

    iput-object v13, v1, LX/0dBo;->A08:Lcom/instagram/creation/capture/quickcapture/sundial/tts/intf/VoiceOption;

    iput-object v13, v1, LX/0dBo;->A07:Lcom/instagram/creation/capture/quickcapture/sundial/tts/intf/VoiceOption;

    sget-object v0, LX/0N7u;->A04:LX/0N7u;

    invoke-static {v0, v7}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    iput-object v0, v1, LX/0dBo;->A0I:LX/0pge;

    iget-object v5, v1, LX/0dBo;->A0K:LX/07qf;

    invoke-static {v1}, LX/0dBo;->A00(LX/0dBo;)LX/0FSG;

    move-result-object v0

    invoke-interface {v5, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iput-boolean v6, v1, LX/0dBo;->A0M:Z

    iget-object v0, v1, LX/0dBo;->A02:LX/0P8G;

    const/16 v19, 0x2

    new-instance v14, LX/0opN;

    move-object/from16 v16, v13

    move-object/from16 v17, v1

    invoke-direct/range {v14 .. v19}, LX/0opN;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    iget-object v5, v0, LX/0P8G;->A00:LX/0dBn;

    iget-object v0, v0, LX/0P8G;->A01:LX/0Bfv;

    invoke-virtual {v5, v0, v14}, LX/0dBn;->A04(LX/0Bfv;Lkotlin/jvm/functions/Function0;)Z

    sget-object v6, LX/0WRN;->A00:LX/0WRN;

    goto :goto_b

    :cond_31
    sget-object v6, LX/0WRn;->A00:LX/0WRn;

    goto :goto_b
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_a
    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_b
    monitor-exit v1

    sget-object v0, LX/0WRn;->A00:LX/0WRn;

    invoke-virtual {v6, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_32

    iput-boolean v4, v2, LX/0dBd;->A06:Z

    :goto_c
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_32
    sget-object v0, LX/0WRN;->A00:LX/0WRN;

    invoke-virtual {v6, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_33

    iget-object v0, v1, LX/0dBo;->A0L:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FSG;

    invoke-static {v0, v2}, LX/0dBd;->A00(LX/0FSG;LX/0dBd;)V

    goto :goto_c

    :cond_33
    instance-of v0, v6, LX/0OY7;

    if-eqz v0, :cond_34

    iput-boolean v4, v2, LX/0dBd;->A06:Z

    check-cast v6, LX/0OY7;

    iget-object v0, v6, LX/0OY7;->A00:Ljava/lang/String;

    invoke-interface {v3, v0}, LX/0mKa;->Fj3(Ljava/lang/String;)V

    goto :goto_c

    :cond_34
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
