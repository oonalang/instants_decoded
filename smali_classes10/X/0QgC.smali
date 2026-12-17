.class public final LX/0QgC;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:I

.field public final A02:I

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Z


# direct methods
.method public constructor <init>(LX/0R3s;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIIZ)V
    .locals 1

    iput p8, p0, LX/0QgC;->$t:I

    iput p5, p0, LX/0QgC;->A02:I

    const/4 v0, 0x4

    if-eq p8, v0, :cond_0

    iput-object p2, p0, LX/0QgC;->A05:Ljava/lang/Object;

    iput-object p3, p0, LX/0QgC;->A06:Ljava/lang/Object;

    iput-object p4, p0, LX/0QgC;->A04:Ljava/lang/Object;

    iput-boolean p9, p0, LX/0QgC;->A07:Z

    :goto_0
    iput-object p1, p0, LX/0QgC;->A03:Ljava/lang/Object;

    iput p6, p0, LX/0QgC;->A00:I

    iput p7, p0, LX/0QgC;->A01:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void

    :cond_0
    iput-boolean p9, p0, LX/0QgC;->A07:Z

    iput-object p2, p0, LX/0QgC;->A04:Ljava/lang/Object;

    iput-object p3, p0, LX/0QgC;->A06:Ljava/lang/Object;

    iput-object p4, p0, LX/0QgC;->A05:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIIZ)V
    .locals 1

    .line 268435456
    iput p8, p0, LX/0QgC;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/0QgC;->A06:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput p5, p0, LX/0QgC;->A02:I

    .line 268435461
    .line 268435462
    iput-boolean p9, p0, LX/0QgC;->A07:Z

    .line 268435463
    .line 268435464
    iput-object p3, p0, LX/0QgC;->A04:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    iput-object p1, p0, LX/0QgC;->A03:Ljava/lang/Object;

    .line 268435467
    .line 268435468
    iput-object p4, p0, LX/0QgC;->A05:Ljava/lang/Object;

    .line 268435469
    .line 268435470
    iput p6, p0, LX/0QgC;->A00:I

    .line 268435471
    .line 268435472
    iput p7, p0, LX/0QgC;->A01:I

    .line 268435473
    .line 268435474
    const/4 v0, 0x2

    .line 268435475
    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    .line 268435476
    .line 268435477
    .line 268435478
    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget v0, p0, LX/0QgC;->$t:I

    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    packed-switch v0, :pswitch_data_0

    iget-object v4, p0, LX/0QgC;->A06:Ljava/lang/Object;

    check-cast v4, LX/06af;

    iget v6, p0, LX/0QgC;->A02:I

    iget-object v2, p0, LX/0QgC;->A05:Ljava/lang/Object;

    check-cast v2, LX/0R3s;

    iget-boolean v9, p0, LX/0QgC;->A07:Z

    iget-object v5, p0, LX/0QgC;->A03:Ljava/lang/Object;

    check-cast v5, LX/06af;

    iget-object v3, p0, LX/0QgC;->A04:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function3;

    iget v0, p0, LX/0QgC;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v7

    iget v8, p0, LX/0QgC;->A01:I

    invoke-static/range {v1 .. v9}, LX/0GxR;->A00(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function3;LX/06af;LX/06af;IIIZ)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget v6, p0, LX/0QgC;->A02:I

    iget-object v5, p0, LX/0QgC;->A05:Ljava/lang/Object;

    check-cast v5, LX/10AB;

    iget-object v3, p0, LX/0QgC;->A04:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v4, p0, LX/0QgC;->A06:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-boolean v9, p0, LX/0QgC;->A07:Z

    iget-object v2, p0, LX/0QgC;->A03:Ljava/lang/Object;

    check-cast v2, LX/0R3s;

    iget v0, p0, LX/0QgC;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v7

    iget v8, p0, LX/0QgC;->A01:I

    invoke-static/range {v1 .. v9}, LX/0MOD;->A0A(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/10AB;IIIZ)V

    goto :goto_0

    :pswitch_1
    iget-object v3, p0, LX/0QgC;->A06:Ljava/lang/Object;

    check-cast v3, LX/0I1Z;

    iget v6, p0, LX/0QgC;->A02:I

    iget-boolean v9, p0, LX/0QgC;->A07:Z

    iget-object v4, p0, LX/0QgC;->A04:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, LX/0QgC;->A03:Ljava/lang/Object;

    check-cast v2, LX/0R3s;

    iget-object v5, p0, LX/0QgC;->A05:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget v0, p0, LX/0QgC;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v7

    iget v8, p0, LX/0QgC;->A01:I

    invoke-static/range {v1 .. v9}, LX/0YZm;->A02(LX/14az;LX/0R3s;LX/0I1Z;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIZ)V

    goto :goto_0

    :pswitch_2
    iget-object v3, p0, LX/0QgC;->A06:Ljava/lang/Object;

    check-cast v3, LX/0Hw8;

    iget-object v5, p0, LX/0QgC;->A05:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/music/common/model/MusicAssetModel;

    iget-object v4, p0, LX/0QgC;->A03:Ljava/lang/Object;

    check-cast v4, LX/04H3;

    iget v6, p0, LX/0QgC;->A02:I

    iget-object v2, p0, LX/0QgC;->A04:Ljava/lang/Object;

    check-cast v2, LX/0R3s;

    iget-boolean v9, p0, LX/0QgC;->A07:Z

    iget v0, p0, LX/0QgC;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v7

    iget v8, p0, LX/0QgC;->A01:I

    invoke-static/range {v1 .. v9}, LX/0Rp5;->A00(LX/14az;LX/0R3s;LX/0Hw8;LX/04H3;Lcom/instagram/music/common/model/MusicAssetModel;IIIZ)V

    goto :goto_0

    :pswitch_3
    iget-object v4, p0, LX/0QgC;->A06:Ljava/lang/Object;

    check-cast v4, LX/06af;

    iget v6, p0, LX/0QgC;->A02:I

    iget-object v3, p0, LX/0QgC;->A04:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v5, p0, LX/0QgC;->A05:Ljava/lang/Object;

    check-cast v5, LX/06af;

    iget-boolean v9, p0, LX/0QgC;->A07:Z

    iget-object v2, p0, LX/0QgC;->A03:Ljava/lang/Object;

    check-cast v2, LX/0R3s;

    iget v0, p0, LX/0QgC;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v7

    iget v8, p0, LX/0QgC;->A01:I

    invoke-static/range {v1 .. v9}, LX/0MGN;->A02(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function1;LX/06af;LX/06af;IIIZ)V

    goto/16 :goto_0

    :pswitch_4
    iget v6, p0, LX/0QgC;->A02:I

    iget-boolean v9, p0, LX/0QgC;->A07:Z

    iget-object v3, p0, LX/0QgC;->A04:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v4, p0, LX/0QgC;->A06:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v5, p0, LX/0QgC;->A05:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, LX/0QgC;->A03:Ljava/lang/Object;

    check-cast v2, LX/0R3s;

    iget v0, p0, LX/0QgC;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v7

    iget v8, p0, LX/0QgC;->A01:I

    invoke-static/range {v1 .. v9}, LX/0MCJ;->A05(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIZ)V

    goto/16 :goto_0

    :pswitch_5
    iget-object v3, p0, LX/0QgC;->A03:Ljava/lang/Object;

    check-cast v3, LX/0FR8;

    iget v6, p0, LX/0QgC;->A02:I

    iget-boolean v9, p0, LX/0QgC;->A07:Z

    iget-object v4, p0, LX/0QgC;->A05:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v5, p0, LX/0QgC;->A06:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, LX/0QgC;->A04:Ljava/lang/Object;

    check-cast v2, LX/0R3s;

    iget v0, p0, LX/0QgC;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v7

    iget v8, p0, LX/0QgC;->A01:I

    invoke-static/range {v1 .. v9}, LX/0MHI;->A03(LX/14az;LX/0R3s;LX/0FR8;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIIZ)V

    goto/16 :goto_0

    :pswitch_6
    iget v6, p0, LX/0QgC;->A02:I

    iget-object v3, p0, LX/0QgC;->A05:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v4, p0, LX/0QgC;->A06:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v5, p0, LX/0QgC;->A04:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-boolean v9, p0, LX/0QgC;->A07:Z

    iget-object v2, p0, LX/0QgC;->A03:Ljava/lang/Object;

    check-cast v2, LX/0R3s;

    iget v0, p0, LX/0QgC;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v7

    iget v8, p0, LX/0QgC;->A01:I

    invoke-static/range {v1 .. v9}, LX/0GjD;->A00(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIZ)V

    goto/16 :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method
