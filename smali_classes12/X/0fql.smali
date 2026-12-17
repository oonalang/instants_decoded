.class public final LX/0fql;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/Object;

.field public final A08:Ljava/lang/String;

.field public final A09:Z

.field public final A0A:Z


# direct methods
.method public constructor <init>(LX/0MF4;LX/0ME9;Lcom/instagram/stickersearch/AvatarStickerInteractor;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;LX/07nn;ZZ)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LX/0fql;->$t:I

    iput-object p3, p0, LX/0fql;->A07:Ljava/lang/Object;

    iput-object p1, p0, LX/0fql;->A05:Ljava/lang/Object;

    iput-object p2, p0, LX/0fql;->A06:Ljava/lang/Object;

    iput-boolean p8, p0, LX/0fql;->A09:Z

    iput-object p4, p0, LX/0fql;->A03:Ljava/lang/Object;

    iput-object p5, p0, LX/0fql;->A04:Ljava/lang/Object;

    iput-object p6, p0, LX/0fql;->A08:Ljava/lang/String;

    iput-boolean p9, p0, LX/0fql;->A0A:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0, p7}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/07nn;IZZ)V
    .locals 1

    .line 272896803
    iput p10, p0, LX/0fql;->$t:I

    .line 272896804
    iput-boolean p11, p0, LX/0fql;->A09:Z

    iput-object p4, p0, LX/0fql;->A01:Ljava/lang/Object;

    iput-object p8, p0, LX/0fql;->A08:Ljava/lang/String;

    iput-object p5, p0, LX/0fql;->A03:Ljava/lang/Object;

    iput-object p1, p0, LX/0fql;->A05:Ljava/lang/Object;

    iput-object p6, p0, LX/0fql;->A02:Ljava/lang/Object;

    iput-object p7, p0, LX/0fql;->A07:Ljava/lang/Object;

    iput-boolean p12, p0, LX/0fql;->A0A:Z

    iput-object p2, p0, LX/0fql;->A06:Ljava/lang/Object;

    iput-object p3, p0, LX/0fql;->A04:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p9}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 19

    move-object/from16 v0, p0

    iget v2, v0, LX/0fql;->$t:I

    move-object/from16 v15, p2

    if-eqz v2, :cond_2

    const/4 v1, 0x1

    if-eq v2, v1, :cond_1

    const/4 v1, 0x2

    if-eq v2, v1, :cond_0

    const/4 v0, 0x0

    invoke-static {v0}, LX/0BX5;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0101;->A0p(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0

    :cond_0
    iget-boolean v2, v0, LX/0fql;->A09:Z

    iget-object v10, v0, LX/0fql;->A01:Ljava/lang/Object;

    iget-object v14, v0, LX/0fql;->A08:Ljava/lang/String;

    iget-object v11, v0, LX/0fql;->A03:Ljava/lang/Object;

    iget-object v7, v0, LX/0fql;->A05:Ljava/lang/Object;

    iget-object v12, v0, LX/0fql;->A02:Ljava/lang/Object;

    iget-object v13, v0, LX/0fql;->A07:Ljava/lang/Object;

    iget-boolean v1, v0, LX/0fql;->A0A:Z

    iget-object v8, v0, LX/0fql;->A06:Ljava/lang/Object;

    iget-object v9, v0, LX/0fql;->A04:Ljava/lang/Object;

    const/16 v16, 0x2

    new-instance v6, LX/0fql;

    move/from16 v17, v2

    move/from16 v18, v1

    invoke-direct/range {v6 .. v18}, LX/0fql;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/07nn;IZZ)V

    return-object v6

    :cond_1
    iget-boolean v2, v0, LX/0fql;->A0A:Z

    iget-boolean v1, v0, LX/0fql;->A09:Z

    iget-object v12, v0, LX/0fql;->A02:Ljava/lang/Object;

    iget-object v14, v0, LX/0fql;->A08:Ljava/lang/String;

    iget-object v8, v0, LX/0fql;->A06:Ljava/lang/Object;

    iget-object v13, v0, LX/0fql;->A07:Ljava/lang/Object;

    iget-object v11, v0, LX/0fql;->A03:Ljava/lang/Object;

    iget-object v10, v0, LX/0fql;->A01:Ljava/lang/Object;

    iget-object v9, v0, LX/0fql;->A04:Ljava/lang/Object;

    iget-object v7, v0, LX/0fql;->A05:Ljava/lang/Object;

    const/16 v16, 0x1

    new-instance v6, LX/0fql;

    move/from16 v17, v1

    move/from16 v18, v2

    invoke-direct/range {v6 .. v18}, LX/0fql;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/07nn;IZZ)V

    return-object v6

    :cond_2
    iget-object v5, v0, LX/0fql;->A07:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/stickersearch/AvatarStickerInteractor;

    iget-object v7, v0, LX/0fql;->A05:Ljava/lang/Object;

    check-cast v7, LX/0MF4;

    iget-object v8, v0, LX/0fql;->A06:Ljava/lang/Object;

    check-cast v8, LX/0ME9;

    iget-boolean v4, v0, LX/0fql;->A09:Z

    iget-object v3, v0, LX/0fql;->A03:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Integer;

    iget-object v2, v0, LX/0fql;->A04:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    iget-object v1, v0, LX/0fql;->A08:Ljava/lang/String;

    iget-boolean v0, v0, LX/0fql;->A0A:Z

    new-instance v6, LX/0fql;

    move-object v9, v5

    move-object v10, v3

    move-object v11, v2

    move-object v12, v1

    move-object v13, v15

    move v14, v4

    move v15, v0

    invoke-direct/range {v6 .. v15}, LX/0fql;-><init>(LX/0MF4;LX/0ME9;Lcom/instagram/stickersearch/AvatarStickerInteractor;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;LX/07nn;ZZ)V

    move-object/from16 v0, p1

    iput-object v0, v6, LX/0fql;->A01:Ljava/lang/Object;

    return-object v6
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v1, p0, LX/0fql;->$t:I

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, LX/0fql;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0fql;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v7, p0

    move-object/from16 v2, p1

    iget v1, v7, LX/0fql;->$t:I

    if-eqz v1, :cond_d

    const/4 v0, 0x1

    if-eq v1, v0, :cond_6

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v3, v7, LX/0fql;->A00:I

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v1, 0x1

    if-eqz v3, :cond_1

    if-eq v3, v1, :cond_2

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-boolean v0, v7, LX/0fql;->A09:Z

    if-eqz v0, :cond_18

    iget-object v10, v7, LX/0fql;->A01:Ljava/lang/Object;

    check-cast v10, LX/0RTy;

    iget-object v11, v7, LX/0fql;->A08:Ljava/lang/String;

    invoke-virtual {v10, v11}, LX/0RTy;->A00(Ljava/lang/String;)V

    iget-boolean v13, v7, LX/0fql;->A0A:Z

    iget-object v9, v7, LX/0fql;->A03:Ljava/lang/Object;

    const/16 v12, 0x21

    new-instance v8, LX/0opK;

    invoke-direct/range {v8 .. v13}, LX/0opK;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZ)V

    invoke-static {v8}, LX/0287;->A02(Lkotlin/jvm/functions/Function0;)LX/01U5;

    move-result-object v3

    const/16 v2, 0xb

    new-instance v0, LX/06xb;

    invoke-direct {v0, v2, v5}, LX/06xb;-><init>(ILX/07nn;)V

    iput v1, v7, LX/0fql;->A00:I

    invoke-static {v7, v0, v3}, LX/04rr;->A00(LX/07nn;LX/10AB;LX/07mp;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_3

    return-object v6

    :cond_2
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    iget-object v5, v7, LX/0fql;->A01:Ljava/lang/Object;

    check-cast v5, LX/0RTy;

    iget-object v0, v5, LX/0RTy;->A01:LX/0oad;

    invoke-interface {v0}, LX/0oad;->C8x()I

    move-result v2

    iget-object v0, v5, LX/0RTy;->A00:LX/0oad;

    invoke-interface {v0}, LX/0oad;->C8x()I

    move-result v0

    if-ne v2, v0, :cond_4

    iget-object v3, v7, LX/0fql;->A03:Ljava/lang/Object;

    check-cast v3, LX/0RTy;

    iget-object v0, v3, LX/0RTy;->A01:LX/0oad;

    invoke-interface {v0}, LX/0oad;->C8x()I

    move-result v2

    iget-object v0, v3, LX/0RTy;->A00:LX/0oad;

    invoke-interface {v0}, LX/0oad;->C8x()I

    move-result v0

    if-eq v2, v0, :cond_17

    :cond_4
    iget-object v0, v7, LX/0fql;->A06:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/0029;->A1I(Ljava/lang/Object;Z)V

    :try_start_0
    iget-object v8, v7, LX/0fql;->A05:Ljava/lang/Object;

    check-cast v8, LX/0J5G;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0}, LX/0017;->A0s(F)Ljava/lang/Float;

    move-result-object v5

    const/16 v3, 0x12c

    const/4 v2, 0x0

    sget-object v1, LX/0M74;->A01:LX/0425;

    new-instance v0, LX/0K9S;

    invoke-direct {v0, v1, v3, v2}, LX/0K9S;-><init>(LX/0425;II)V

    iput v4, v7, LX/0fql;->A00:I

    invoke-static {v8, v0, v5, v7}, LX/0029;->A0Y(LX/0J5G;LX/0J6R;Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_5

    return-object v6

    :goto_0
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_5
    iget-object v5, v7, LX/0fql;->A01:Ljava/lang/Object;

    check-cast v5, LX/0RTy;

    iget-object v0, v5, LX/0RTy;->A01:LX/0oad;

    invoke-interface {v0}, LX/0oad;->C8x()I

    move-result v1

    iget-object v0, v5, LX/0RTy;->A00:LX/0oad;

    invoke-interface {v0, v1}, LX/0oad;->GCf(I)V

    iget-object v2, v7, LX/0fql;->A03:Ljava/lang/Object;

    check-cast v2, LX/0RTy;

    iget-object v0, v2, LX/0RTy;->A01:LX/0oad;

    invoke-interface {v0}, LX/0oad;->C8x()I

    move-result v1

    iget-object v0, v2, LX/0RTy;->A00:LX/0oad;

    invoke-interface {v0, v1}, LX/0oad;->GCf(I)V

    goto/16 :goto_6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    iget-object v0, v7, LX/0fql;->A06:Ljava/lang/Object;

    invoke-static {v0}, LX/0032;->A1F(Ljava/lang/Object;)V

    throw v1

    :cond_6
    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v1, v7, LX/0fql;->A00:I

    const/4 v5, 0x2

    const/4 v9, 0x0

    const/4 v8, 0x1

    if-eqz v1, :cond_8

    if-eq v1, v0, :cond_7

    :try_start_1
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_2
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :cond_7
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_1

    :cond_8
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, v7, LX/0fql;->A06:Ljava/lang/Object;

    invoke-static {v0}, LX/0032;->A1X(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    iget-boolean v0, v7, LX/0fql;->A0A:Z

    if-nez v0, :cond_18

    iget-boolean v0, v7, LX/0fql;->A09:Z

    if-eqz v0, :cond_c

    iget-object v0, v7, LX/0fql;->A07:Ljava/lang/Object;

    invoke-static {v0}, LX/0032;->A1X(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v2, v7, LX/0fql;->A03:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    invoke-static {v2}, LX/023r;->A0L(Landroidx/compose/runtime/MutableState;)I

    move-result v1

    const/4 v0, 0x6

    if-ge v1, v0, :cond_c

    invoke-static {v2}, LX/023r;->A0L(Landroidx/compose/runtime/MutableState;)I

    move-result v0

    const-wide/16 v3, 0x7d0

    shl-long/2addr v3, v0

    const-wide/16 v1, 0x7530

    cmp-long v0, v3, v1

    if-lez v0, :cond_9

    const-wide/16 v3, 0x7530

    :cond_9
    iput v8, v7, LX/0fql;->A00:I

    invoke-static {v7, v3, v4}, LX/00BM;->A02(LX/07nn;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_a

    return-object v6

    :cond_a
    :goto_1
    :try_start_2
    iget-object v4, v7, LX/0fql;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/meta/hatch/ui/chat/media/HatchMediaStore;

    iget-object v3, v7, LX/0fql;->A08:Ljava/lang/String;

    iput v5, v7, LX/0fql;->A00:I

    const/4 v2, 0x0

    iget-object v0, v4, Lcom/meta/hatch/ui/chat/media/HatchMediaStore;->A02:LX/0Ndu;

    invoke-interface {v0}, LX/0Ndu;->CAD()LX/00w9;

    move-result-object v1

    new-instance v0, LX/0GaD;

    invoke-direct {v0, v4, v3, v2, v2}, LX/0GaD;-><init>(Lcom/meta/hatch/ui/chat/media/HatchMediaStore;Ljava/lang/String;Ljava/lang/String;LX/07nn;)V

    invoke-static {v7, v1, v0}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_b

    return-object v6
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v0}, LX/01F1;->A1Z(Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v2

    const-string v1, "HatchMedia"

    const/16 v0, 0x216

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/00ro;->A0J(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_b
    :goto_2
    iget-object v0, v7, LX/0fql;->A06:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    iget-object v0, v7, LX/0fql;->A01:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/0211;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v7, LX/0fql;->A03:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-static {v1}, LX/023r;->A0L(Landroidx/compose/runtime/MutableState;)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-static {v1, v0}, LX/0222;->A1J(Landroidx/compose/runtime/MutableState;I)V

    goto/16 :goto_7

    :catch_1
    move-exception v1

    throw v1

    :cond_c
    iget-object v0, v7, LX/0fql;->A04:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0026;->A1P(Ljava/lang/Object;)V

    iget-object v0, v7, LX/0fql;->A07:Ljava/lang/Object;

    invoke-static {v0}, LX/0032;->A1X(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_18

    iget-object v0, v7, LX/0fql;->A05:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0026;->A1P(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_d
    iget-object v13, v7, LX/0fql;->A01:Ljava/lang/Object;

    check-cast v13, LX/07mq;

    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v3, v7, LX/0fql;->A00:I

    const/4 v14, 0x5

    const/16 v16, 0x4

    const/4 v12, 0x3

    const/4 v11, 0x2

    const/4 v1, 0x1

    if-eqz v3, :cond_e

    if-eq v3, v1, :cond_f

    if-eq v3, v11, :cond_16

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_e
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, v7, LX/0fql;->A07:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/stickersearch/AvatarStickerInteractor;

    iget-object v0, v0, Lcom/instagram/stickersearch/AvatarStickerInteractor;->A00:Lcom/instagram/avatars/store/AvatarStore;

    iput-object v13, v7, LX/0fql;->A01:Ljava/lang/Object;

    iput v1, v7, LX/0fql;->A00:I

    invoke-virtual {v0, v7}, Lcom/instagram/avatars/store/AvatarStore;->A02(LX/07nn;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v6, :cond_10

    return-object v6

    :cond_f
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_10
    sget-object v0, LX/0GIR;->A00:LX/0GIR;

    invoke-static {v2, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    iget-object v1, v7, LX/0fql;->A05:Ljava/lang/Object;

    sget-object v0, LX/0MF4;->A0A:LX/0MF4;

    if-ne v1, v0, :cond_18

    :cond_11
    sget-object v9, LX/0MF4;->A01:LX/0RON;

    iget-object v8, v7, LX/0fql;->A07:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/stickersearch/AvatarStickerInteractor;

    iget-object v5, v8, Lcom/instagram/stickersearch/AvatarStickerInteractor;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v4, v7, LX/0fql;->A06:Ljava/lang/Object;

    check-cast v4, LX/0ME9;

    iget-object v3, v7, LX/0fql;->A05:Ljava/lang/Object;

    check-cast v3, LX/0MF4;

    invoke-virtual {v9, v3, v4, v5}, LX/0RON;->A00(LX/0MF4;LX/0ME9;Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v5}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v15

    sget-object v2, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x8107b400012aabL

    invoke-static {v2, v15, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_12

    invoke-static {v5}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v15

    const-wide v0, 0x8107b400062aaeL

    invoke-static {v2, v15, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_14

    :cond_12
    sget-object v0, LX/0MF4;->A07:LX/0MF4;

    if-eq v3, v0, :cond_13

    sget-object v0, LX/0MF4;->A09:LX/0MF4;

    if-eq v3, v0, :cond_13

    sget-object v0, LX/0MF4;->A04:LX/0MF4;

    if-ne v3, v0, :cond_14

    :cond_13
    iget-object v0, v8, Lcom/instagram/stickersearch/AvatarStickerInteractor;->A03:Lcom/instagram/stickersearch/api/ODRAvatarStickerRepository;

    if-eqz v0, :cond_15

    invoke-virtual {v9, v3, v4, v5}, LX/0RON;->A00(LX/0MF4;LX/0ME9;Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    iput-object v13, v7, LX/0fql;->A01:Ljava/lang/Object;

    iput-object v10, v7, LX/0fql;->A02:Ljava/lang/Object;

    iput v11, v7, LX/0fql;->A00:I

    invoke-virtual {v0, v7}, Lcom/instagram/stickersearch/api/ODRAvatarStickerRepository;->A00(LX/07nn;)Ljava/lang/Object;

    move-result-object v2

    goto/16 :goto_4

    :cond_14
    iget-boolean v12, v7, LX/0fql;->A09:Z

    iget-object v11, v7, LX/0fql;->A03:Ljava/lang/Object;

    check-cast v11, Ljava/lang/Integer;

    iget-object v9, v7, LX/0fql;->A04:Ljava/lang/Object;

    check-cast v9, Ljava/lang/Integer;

    iget-object v5, v7, LX/0fql;->A08:Ljava/lang/String;

    iget-boolean v2, v7, LX/0fql;->A0A:Z

    const/4 v1, 0x0

    new-instance v0, Lcom/instagram/stickersearch/AvatarStickerInteractor$fetchFromNetworkRespository$1;

    move-object/from16 v20, v9

    move-object/from16 v21, v10

    move-object/from16 v22, v5

    move-object/from16 v23, v1

    move/from16 v24, v12

    move/from16 v25, v2

    move-object/from16 v18, v8

    move-object/from16 v19, v11

    move-object/from16 v17, v4

    move-object v15, v0

    move-object/from16 v16, v3

    invoke-direct/range {v15 .. v25}, Lcom/instagram/stickersearch/AvatarStickerInteractor$fetchFromNetworkRespository$1;-><init>(LX/0MF4;LX/0ME9;Lcom/instagram/stickersearch/AvatarStickerInteractor;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/07nn;ZZ)V

    new-instance v3, LX/01U5;

    invoke-direct {v3, v0}, LX/01U5;-><init>(LX/10AB;)V

    const/16 v0, 0x9

    new-instance v2, LX/06vc;

    invoke-direct {v2, v13, v0}, LX/06vc;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v7, LX/0fql;->A01:Ljava/lang/Object;

    iput-object v1, v7, LX/0fql;->A02:Ljava/lang/Object;

    iput v14, v7, LX/0fql;->A00:I

    goto :goto_3

    :cond_15
    iget-object v12, v7, LX/0fql;->A07:Ljava/lang/Object;

    check-cast v12, Lcom/instagram/stickersearch/AvatarStickerInteractor;

    iget-object v11, v7, LX/0fql;->A06:Ljava/lang/Object;

    check-cast v11, LX/0ME9;

    iget-object v9, v7, LX/0fql;->A05:Ljava/lang/Object;

    check-cast v9, LX/0MF4;

    iget-boolean v8, v7, LX/0fql;->A09:Z

    iget-object v5, v7, LX/0fql;->A03:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Integer;

    iget-object v4, v7, LX/0fql;->A04:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Integer;

    iget-object v3, v7, LX/0fql;->A08:Ljava/lang/String;

    iget-boolean v2, v7, LX/0fql;->A0A:Z

    const/4 v1, 0x0

    new-instance v0, Lcom/instagram/stickersearch/AvatarStickerInteractor$fetchFromNetworkRespository$1;

    move-object/from16 v21, v5

    move-object/from16 v22, v4

    move-object/from16 v23, v10

    move-object/from16 v24, v3

    move-object/from16 v25, v1

    move/from16 v26, v8

    move/from16 v27, v2

    move-object/from16 v19, v11

    move-object/from16 v20, v12

    move-object/from16 v18, v9

    move-object/from16 v17, v0

    invoke-direct/range {v17 .. v27}, Lcom/instagram/stickersearch/AvatarStickerInteractor$fetchFromNetworkRespository$1;-><init>(LX/0MF4;LX/0ME9;Lcom/instagram/stickersearch/AvatarStickerInteractor;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/07nn;ZZ)V

    new-instance v3, LX/01U5;

    invoke-direct {v3, v0}, LX/01U5;-><init>(LX/10AB;)V

    const/16 v0, 0x8

    new-instance v2, LX/06vc;

    invoke-direct {v2, v13, v0}, LX/06vc;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v7, LX/0fql;->A01:Ljava/lang/Object;

    iput-object v1, v7, LX/0fql;->A02:Ljava/lang/Object;

    move/from16 v0, v16

    iput v0, v7, LX/0fql;->A00:I

    :goto_3
    invoke-virtual {v3, v2, v7}, LX/0JyU;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_5

    :cond_16
    iget-object v0, v7, LX/0fql;->A02:Ljava/lang/Object;

    invoke-static {v0, v2}, LX/0061;->A0k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    :goto_4
    check-cast v2, LX/0HOD;

    if-eqz v2, :cond_15

    new-instance v1, LX/0L3g;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0L3g;->A00:LX/0HOD;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v13, v7, LX/0fql;->A01:Ljava/lang/Object;

    iput-object v10, v7, LX/0fql;->A02:Ljava/lang/Object;

    iput v12, v7, LX/0fql;->A00:I

    invoke-interface {v13, v1, v7}, LX/07mq;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    :goto_5
    if-ne v0, v6, :cond_18

    return-object v6

    :goto_6
    iget-object v0, v7, LX/0fql;->A06:Ljava/lang/Object;

    invoke-static {v0}, LX/0032;->A1F(Ljava/lang/Object;)V

    :cond_17
    iget-object v0, v7, LX/0fql;->A04:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v2, v7, LX/0fql;->A02:Ljava/lang/Object;

    check-cast v2, LX/02Ux;

    iget-wide v0, v2, LX/02Ux;->A03:J

    invoke-static {v0, v1}, LX/0061;->A0b(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v7, LX/0fql;->A07:Ljava/lang/Object;

    check-cast v0, LX/08M6;

    iget-object v1, v0, LX/08M6;->A01:LX/06af;

    iget v0, v2, LX/02Ux;->A01:I

    add-int/lit8 v0, v0, 0x1

    invoke-static {v1, v0}, LX/0141;->A0g(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_18

    iget-object v3, v5, LX/0RTy;->A03:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    iget-object v1, v5, LX/0RTy;->A00:LX/0oad;

    invoke-interface {v1}, LX/0oad;->C8x()I

    move-result v0

    invoke-virtual {v3, v0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_18

    invoke-interface {v1}, LX/0oad;->C8x()I

    move-result v0

    rsub-int/lit8 v2, v0, 0x1

    invoke-virtual {v3, v2}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v4}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_18

    iget-object v1, v5, LX/0RTy;->A02:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-static {}, LX/0026;->A0h()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3, v2, v4}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_18
    :goto_7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
