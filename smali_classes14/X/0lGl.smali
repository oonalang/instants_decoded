.class public final LX/0lGl;
.super LX/0BX7;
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
.method public constructor <init>(LX/0FWh;LX/06nA;LX/0XTn;LX/10AB;II)V
    .locals 1

    iput p6, p0, LX/0lGl;->$t:I

    const/4 v0, 0x2

    if-eq p6, v0, :cond_0

    iput-object p2, p0, LX/0lGl;->A03:Ljava/lang/Object;

    iput-object p1, p0, LX/0lGl;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0lGl;->A04:Ljava/lang/Object;

    iput p5, p0, LX/0lGl;->A00:I

    :goto_0
    iput-object p4, p0, LX/0lGl;->A02:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void

    :cond_0
    iput-object p3, p0, LX/0lGl;->A04:Ljava/lang/Object;

    iput-object p2, p0, LX/0lGl;->A03:Ljava/lang/Object;

    iput p5, p0, LX/0lGl;->A00:I

    iput-object p1, p0, LX/0lGl;->A01:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(LX/0TnQ;LX/0CKo;LX/0CgF;LX/0DBw;II)V
    .locals 1

    .line 268435456
    iput p6, p0, LX/0lGl;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0lGl;->A04:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/0lGl;->A01:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p3, p0, LX/0lGl;->A02:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    iput-object p4, p0, LX/0lGl;->A03:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    iput p5, p0, LX/0lGl;->A00:I

    .line 268435467
    .line 268435468
    const/4 v0, 0x0

    .line 268435469
    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    .line 268435470
    .line 268435471
    .line 268435472
    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 18

    move-object/from16 v1, p0

    iget v2, v1, LX/0lGl;->$t:I

    if-eqz v2, :cond_4

    const/4 v0, 0x1

    if-eq v2, v0, :cond_5

    const/4 v0, 0x2

    if-eq v2, v0, :cond_3

    const/4 v0, 0x3

    if-eq v2, v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v10, v1, LX/0lGl;->A03:Ljava/lang/Object;

    check-cast v10, LX/06nA;

    iget-object v9, v1, LX/0lGl;->A01:Ljava/lang/Object;

    check-cast v9, LX/0FWh;

    iget-object v7, v1, LX/0lGl;->A04:Ljava/lang/Object;

    check-cast v7, LX/0XTn;

    iget v5, v1, LX/0lGl;->A00:I

    iget-object v8, v1, LX/0lGl;->A02:Ljava/lang/Object;

    invoke-static {}, LX/0017;->A1W()Z

    move-result v0

    if-eqz v0, :cond_1

    const v1, 0x2ff33b17

    const-string v0, "ClipsTimelineBitmapGenerator.loadFrameFromDisk.callback"

    invoke-static {v0, v1}, LX/06lp;->A01(Ljava/lang/String;I)V

    :cond_1
    :try_start_0
    iget-object v0, v10, LX/06nA;->A0r:LX/05jc;

    iget v4, v0, LX/05jc;->A08:I

    iget v3, v0, LX/05jc;->A05:I

    iget v2, v0, LX/05jc;->A07:I

    iget v1, v9, LX/0FWh;->A02:I

    iget v0, v9, LX/0FWh;->A01:I

    invoke-static {v4, v3, v2, v1, v0}, LX/0SPD;->A00(IIIII)Landroid/graphics/Point;

    move-result-object v0

    iget-object v11, v7, LX/0XTn;->A01:LX/0mhq;

    const/16 v6, 0x15

    new-instance v4, LX/0lfQ;

    invoke-direct/range {v4 .. v10}, LX/0lfQ;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget v1, v0, Landroid/graphics/Point;->x:I

    iget v0, v0, Landroid/graphics/Point;->y:I

    iget-object v12, v9, LX/0FWh;->A03:Landroid/graphics/Bitmap$Config;

    move-object v13, v10

    move-object v14, v4

    move v15, v5

    move/from16 v16, v1

    move/from16 v17, v0

    invoke-interface/range {v11 .. v17}, LX/0mhq;->Bte(Landroid/graphics/Bitmap$Config;LX/06nA;Lkotlin/jvm/functions/Function1;III)V

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x2bf18b26

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_2
    throw v1

    :cond_3
    iget-object v4, v1, LX/0lGl;->A04:Ljava/lang/Object;

    check-cast v4, LX/0XTn;

    iget-object v3, v1, LX/0lGl;->A03:Ljava/lang/Object;

    check-cast v3, LX/06nA;

    iget v8, v1, LX/0lGl;->A00:I

    iget-object v2, v1, LX/0lGl;->A01:Ljava/lang/Object;

    check-cast v2, LX/0FWh;

    invoke-static {v2, v3}, LX/0lgs;->A00(LX/0FWh;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    iget-object v7, v1, LX/0lGl;->A02:Ljava/lang/Object;

    check-cast v7, LX/10AB;

    const/16 v0, 0x40

    invoke-static {v4, v0}, LX/0534;->A1G(Ljava/lang/Object;I)LX/0kBF;

    move-result-object v6

    const/4 v9, 0x0

    const/4 v10, 0x1

    sget-object v1, LX/0O0S;->A0B:LX/0O0S;

    invoke-static/range {v1 .. v10}, LX/0XTn;->A01(LX/0O0S;LX/0FWh;LX/06nA;LX/0XTn;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/10AB;IZZ)V

    goto :goto_2

    :cond_4
    iget-object v6, v1, LX/0lGl;->A04:Ljava/lang/Object;

    check-cast v6, LX/0TnQ;

    iget-object v0, v1, LX/0lGl;->A01:Ljava/lang/Object;

    check-cast v0, LX/0CKo;

    iget-object v5, v0, LX/0CKo;->A02:Ljava/lang/Integer;

    iget-object v0, v1, LX/0lGl;->A02:Ljava/lang/Object;

    check-cast v0, LX/0CgF;

    iget-object v4, v0, LX/0CgF;->A05:Ljava/lang/String;

    iget-object v3, v1, LX/0lGl;->A03:Ljava/lang/Object;

    iget v1, v1, LX/0lGl;->A00:I

    const/16 v0, 0x1d

    goto :goto_0

    :cond_5
    iget-object v6, v1, LX/0lGl;->A04:Ljava/lang/Object;

    check-cast v6, LX/0TnQ;

    iget-object v0, v1, LX/0lGl;->A01:Ljava/lang/Object;

    check-cast v0, LX/0CKo;

    iget-object v5, v0, LX/0CKo;->A02:Ljava/lang/Integer;

    iget-object v0, v1, LX/0lGl;->A02:Ljava/lang/Object;

    check-cast v0, LX/0CgF;

    iget-object v4, v0, LX/0CgF;->A05:Ljava/lang/String;

    iget-object v3, v1, LX/0lGl;->A03:Ljava/lang/Object;

    iget v1, v1, LX/0lGl;->A00:I

    const/16 v0, 0x1e

    :goto_0
    new-instance v2, LX/0olC;

    invoke-direct {v2, v1, v0, v3, v6}, LX/0olC;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-eq v5, v0, :cond_6

    iget-object v1, v6, LX/0TnQ;->A01:LX/0LmH;

    if-eqz v1, :cond_7

    sget-object v0, LX/0Mrm;->A00:LX/0Mrm;

    invoke-virtual {v0, v1, v5, v4, v2}, LX/0Mrm;->A01(LX/0LmH;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    goto :goto_2

    :cond_6
    invoke-virtual {v2}, LX/0olC;->invoke()Ljava/lang/Object;

    goto :goto_2

    :goto_1
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x5d78690d

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_7
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
