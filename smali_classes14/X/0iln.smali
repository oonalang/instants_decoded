.class public final LX/0iln;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 268435456
    iput p2, p0, LX/0iln;->$t:I

    .line 268435457
    .line 268435458
    iput-object p4, p0, LX/0iln;->A03:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput p1, p0, LX/0iln;->A00:I

    .line 268435461
    .line 268435462
    iput-object p5, p0, LX/0iln;->A04:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    iput-object p6, p0, LX/0iln;->A02:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    iput-object p3, p0, LX/0iln;->A01:Ljava/lang/Object;

    .line 268435467
    .line 268435468
    const/4 v0, 0x0

    .line 268435469
    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    .line 268435470
    .line 268435471
    .line 268435472
    return-void
.end method

.method public constructor <init>(LX/04Nt;LX/06ng;LX/0De7;LX/07xo;II)V
    .locals 1

    iput p6, p0, LX/0iln;->$t:I

    const/4 v0, 0x7

    if-eq p6, v0, :cond_0

    iput-object p2, p0, LX/0iln;->A03:Ljava/lang/Object;

    iput-object p1, p0, LX/0iln;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0iln;->A04:Ljava/lang/Object;

    iput p5, p0, LX/0iln;->A00:I

    :goto_0
    iput-object p4, p0, LX/0iln;->A02:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void

    :cond_0
    iput-object p3, p0, LX/0iln;->A04:Ljava/lang/Object;

    iput-object p2, p0, LX/0iln;->A03:Ljava/lang/Object;

    iput p5, p0, LX/0iln;->A00:I

    iput-object p1, p0, LX/0iln;->A01:Ljava/lang/Object;

    goto :goto_0
.end method

.method public static A00(LX/0iln;)Lkotlin/jvm/functions/Function1;
    .locals 3

    iget-object v2, p0, LX/0iln;->A03:Ljava/lang/Object;

    check-cast v2, LX/0MC4;

    iget v0, p0, LX/0iln;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, p0, LX/0iln;->A04:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0MJO;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-virtual {v2, v1, v0}, LX/0MC4;->A02(Ljava/lang/Object;Z)V

    iget-object v0, p0, LX/0iln;->A02:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 18

    move-object/from16 v4, p0

    iget v0, v4, LX/0iln;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    invoke-static {v4}, LX/0iln;->A00(LX/0iln;)Lkotlin/jvm/functions/Function1;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, v4, LX/0iln;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Ibf;

    check-cast v0, LX/0Ewe;

    iget-object v0, v0, LX/0Ewe;->A00:LX/018z;

    goto :goto_0

    :pswitch_1
    invoke-static {v4}, LX/0iln;->A00(LX/0iln;)Lkotlin/jvm/functions/Function1;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, v4, LX/0iln;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Ibf;

    check-cast v0, LX/0Ewd;

    iget-object v0, v0, LX/0Ewd;->A00:LX/00dY;

    goto :goto_0

    :pswitch_2
    invoke-static {v4}, LX/0iln;->A00(LX/0iln;)Lkotlin/jvm/functions/Function1;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, v4, LX/0iln;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Ibh;

    check-cast v0, LX/0ExA;

    iget-object v0, v0, LX/0ExA;->A00:LX/00dY;

    goto :goto_0

    :pswitch_3
    invoke-static {v4}, LX/0iln;->A00(LX/0iln;)Lkotlin/jvm/functions/Function1;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, v4, LX/0iln;->A01:Ljava/lang/Object;

    :goto_0
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2

    :pswitch_4
    iget-object v3, v4, LX/0iln;->A02:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function3;

    iget-object v2, v4, LX/0iln;->A04:Ljava/lang/Object;

    iget v0, v4, LX/0iln;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-object v1, v4, LX/0iln;->A01:Ljava/lang/Object;

    invoke-interface {v3, v2, v0, v1}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v4, LX/0iln;->A03:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/0017;->A1V(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_2

    :pswitch_5
    iget-object v7, v4, LX/0iln;->A04:Ljava/lang/Object;

    check-cast v7, LX/0lpd;

    iget-object v0, v4, LX/0iln;->A01:Ljava/lang/Object;

    check-cast v0, LX/09LC;

    iget-object v6, v0, LX/09LC;->A02:Ljava/lang/Integer;

    iget-object v0, v4, LX/0iln;->A02:Ljava/lang/Object;

    check-cast v0, LX/0SOR;

    iget-object v5, v0, LX/0SOR;->A05:Ljava/lang/String;

    iget-object v3, v4, LX/0iln;->A03:Ljava/lang/Object;

    iget v2, v4, LX/0iln;->A00:I

    const/16 v1, 0x1e

    goto :goto_1

    :pswitch_6
    iget-object v7, v4, LX/0iln;->A04:Ljava/lang/Object;

    check-cast v7, LX/0lpd;

    iget-object v0, v4, LX/0iln;->A01:Ljava/lang/Object;

    check-cast v0, LX/09LC;

    iget-object v6, v0, LX/09LC;->A02:Ljava/lang/Integer;

    iget-object v0, v4, LX/0iln;->A02:Ljava/lang/Object;

    check-cast v0, LX/0SOR;

    iget-object v5, v0, LX/0SOR;->A05:Ljava/lang/String;

    iget-object v3, v4, LX/0iln;->A03:Ljava/lang/Object;

    iget v2, v4, LX/0iln;->A00:I

    const/16 v1, 0x1f

    :goto_1
    new-instance v0, LX/0hyn;

    invoke-direct {v0, v2, v1, v3, v7}, LX/0hyn;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7, v6, v5, v0}, LX/0lpd;->A03(LX/0lpd;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    goto :goto_2

    :pswitch_7
    iget-object v7, v4, LX/0iln;->A04:Ljava/lang/Object;

    check-cast v7, LX/0De7;

    iget-object v6, v4, LX/0iln;->A03:Ljava/lang/Object;

    check-cast v6, LX/06ng;

    iget v11, v4, LX/0iln;->A00:I

    iget-object v5, v4, LX/0iln;->A01:Ljava/lang/Object;

    check-cast v5, LX/04Nt;

    invoke-static {v5, v6}, LX/0aBx;->A00(LX/04Nt;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    iget-object v10, v4, LX/0iln;->A02:Ljava/lang/Object;

    check-cast v10, LX/07xo;

    const/16 v0, 0x8

    new-instance v9, LX/0LaH;

    invoke-direct {v9, v7, v0}, LX/0LaH;-><init>(Ljava/lang/Object;I)V

    const/4 v12, 0x0

    const/4 v13, 0x1

    sget-object v4, LX/0I1M;->A0B:LX/0I1M;

    invoke-static/range {v4 .. v13}, LX/0De7;->A01(LX/0I1M;LX/04Nt;LX/06ng;LX/0De7;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/07xo;IZZ)V

    goto :goto_2

    :pswitch_8
    iget-object v10, v4, LX/0iln;->A03:Ljava/lang/Object;

    check-cast v10, LX/06ng;

    iget-object v9, v4, LX/0iln;->A01:Ljava/lang/Object;

    check-cast v9, LX/04Nt;

    iget-object v7, v4, LX/0iln;->A04:Ljava/lang/Object;

    check-cast v7, LX/0De7;

    iget v5, v4, LX/0iln;->A00:I

    iget-object v8, v4, LX/0iln;->A02:Ljava/lang/Object;

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, 0x2ff33b17

    const-string v0, "ClipsTimelineBitmapGenerator.loadFrameFromDisk.callback"

    invoke-static {v0, v1}, LX/06lw;->A01(Ljava/lang/String;I)V

    :cond_0
    :try_start_0
    iget-object v0, v10, LX/06ng;->A0r:LX/05jd;

    iget v4, v0, LX/05jd;->A08:I

    iget v3, v0, LX/05jd;->A05:I

    iget v2, v0, LX/05jd;->A07:I

    iget v1, v9, LX/04Nt;->A02:I

    iget v0, v9, LX/04Nt;->A01:I

    invoke-static {v4, v3, v2, v1, v0}, LX/0AG1;->A00(IIIII)Landroid/graphics/Point;

    move-result-object v0

    iget-object v11, v7, LX/0De7;->A01:LX/0MA7;

    const/16 v6, 0x17

    new-instance v4, LX/0jim;

    invoke-direct/range {v4 .. v10}, LX/0jim;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget v1, v0, Landroid/graphics/Point;->x:I

    iget v0, v0, Landroid/graphics/Point;->y:I

    iget-object v12, v9, LX/04Nt;->A03:Landroid/graphics/Bitmap$Config;

    move-object v13, v10

    move-object v14, v4

    move v15, v5

    move/from16 v16, v1

    move/from16 v17, v0

    invoke-interface/range {v11 .. v17}, LX/0MA7;->CCM(Landroid/graphics/Bitmap$Config;LX/06ng;Lkotlin/jvm/functions/Function1;III)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x5d78690d

    invoke-static {v0}, LX/06lw;->A00(I)V

    :cond_1
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x2bf18b26

    invoke-static {v0}, LX/06lw;->A00(I)V

    :cond_2
    throw v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
    .end packed-switch
.end method
