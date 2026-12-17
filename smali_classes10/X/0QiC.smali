.class public final LX/0QiC;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:I

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Z

.field public final A05:Z

.field public final A06:Z


# direct methods
.method public constructor <init>(LX/0R3s;Lkotlin/jvm/functions/Function0;IIIZZZ)V
    .locals 1

    .line 536870912
    iput p5, p0, LX/0QiC;->$t:I

    .line 536870913
    .line 536870914
    iput-boolean p6, p0, LX/0QiC;->A05:Z

    .line 536870915
    .line 536870916
    const/4 v0, 0x7

    .line 536870917
    if-eq p5, v0, :cond_0

    .line 536870918
    .line 536870919
    iput-boolean p7, p0, LX/0QiC;->A06:Z

    .line 536870920
    .line 536870921
    iput-object p2, p0, LX/0QiC;->A03:Ljava/lang/Object;

    .line 536870922
    .line 536870923
    iput-object p1, p0, LX/0QiC;->A02:Ljava/lang/Object;

    .line 536870924
    .line 536870925
    iput-boolean p8, p0, LX/0QiC;->A04:Z

    .line 536870926
    .line 536870927
    :goto_0
    iput p3, p0, LX/0QiC;->A00:I

    .line 536870928
    .line 536870929
    iput p4, p0, LX/0QiC;->A01:I

    .line 536870930
    .line 536870931
    const/4 v0, 0x2

    .line 536870932
    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    .line 536870933
    .line 536870934
    .line 536870935
    return-void

    .line 536870936
    :cond_0
    iput-boolean p7, p0, LX/0QiC;->A04:Z

    .line 536870937
    .line 536870938
    iput-boolean p8, p0, LX/0QiC;->A06:Z

    .line 536870939
    .line 536870940
    iput-object p2, p0, LX/0QiC;->A03:Ljava/lang/Object;

    .line 536870941
    .line 536870942
    iput-object p1, p0, LX/0QiC;->A02:Ljava/lang/Object;

    .line 536870943
    .line 536870944
    goto :goto_0
.end method

.method public constructor <init>(LX/0R3s;Lkotlin/jvm/functions/Function1;IIIZZZ)V
    .locals 1

    iput p5, p0, LX/0QiC;->$t:I

    const/4 v0, 0x3

    if-eq p5, v0, :cond_0

    iput-boolean p6, p0, LX/0QiC;->A06:Z

    iput-boolean p7, p0, LX/0QiC;->A04:Z

    iput-boolean p8, p0, LX/0QiC;->A05:Z

    iput-object p2, p0, LX/0QiC;->A03:Ljava/lang/Object;

    iput-object p1, p0, LX/0QiC;->A02:Ljava/lang/Object;

    :goto_0
    iput p3, p0, LX/0QiC;->A00:I

    iput p4, p0, LX/0QiC;->A01:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void

    :cond_0
    iput-boolean p6, p0, LX/0QiC;->A04:Z

    iput-object p2, p0, LX/0QiC;->A03:Ljava/lang/Object;

    iput-object p1, p0, LX/0QiC;->A02:Ljava/lang/Object;

    iput-boolean p7, p0, LX/0QiC;->A05:Z

    iput-boolean p8, p0, LX/0QiC;->A06:Z

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;IIIZZZ)V
    .locals 1

    .line 268435456
    iput p5, p0, LX/0QiC;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/0QiC;->A02:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p1, p0, LX/0QiC;->A03:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-boolean p6, p0, LX/0QiC;->A04:Z

    .line 268435463
    .line 268435464
    iput-boolean p7, p0, LX/0QiC;->A06:Z

    .line 268435465
    .line 268435466
    iput-boolean p8, p0, LX/0QiC;->A05:Z

    .line 268435467
    .line 268435468
    iput p3, p0, LX/0QiC;->A00:I

    .line 268435469
    .line 268435470
    iput p4, p0, LX/0QiC;->A01:I

    .line 268435471
    .line 268435472
    const/4 v0, 0x2

    .line 268435473
    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    .line 268435474
    .line 268435475
    .line 268435476
    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, LX/0QiC;->$t:I

    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-boolean v6, p0, LX/0QiC;->A06:Z

    iget-boolean v7, p0, LX/0QiC;->A04:Z

    iget-boolean v8, p0, LX/0QiC;->A05:Z

    iget-object v3, p0, LX/0QiC;->A03:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, LX/0QiC;->A02:Ljava/lang/Object;

    check-cast v2, LX/0R3s;

    iget v0, p0, LX/0QiC;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v4

    iget v5, p0, LX/0QiC;->A01:I

    invoke-static/range {v1 .. v8}, LX/0MOu;->A0B(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function1;IIZZZ)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v3, p0, LX/0QiC;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/barcelona/local/data/CityBadgeCard;

    iget-object v2, p0, LX/0QiC;->A03:Ljava/lang/Object;

    check-cast v2, LX/0R3s;

    iget-boolean v6, p0, LX/0QiC;->A04:Z

    iget-boolean v7, p0, LX/0QiC;->A06:Z

    iget-boolean v8, p0, LX/0QiC;->A05:Z

    iget v0, p0, LX/0QiC;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v4

    iget v5, p0, LX/0QiC;->A01:I

    invoke-static/range {v1 .. v8}, LX/0EiU;->A00(LX/14az;LX/0R3s;Lcom/instagram/barcelona/local/data/CityBadgeCard;IIZZZ)V

    goto :goto_0

    :pswitch_2
    iget-object v3, p0, LX/0QiC;->A02:Ljava/lang/Object;

    check-cast v3, LX/0Q3X;

    iget-object v2, p0, LX/0QiC;->A03:Ljava/lang/Object;

    check-cast v2, LX/0R3s;

    iget-boolean v6, p0, LX/0QiC;->A04:Z

    iget-boolean v7, p0, LX/0QiC;->A06:Z

    iget-boolean v8, p0, LX/0QiC;->A05:Z

    iget v0, p0, LX/0QiC;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v4

    iget v5, p0, LX/0QiC;->A01:I

    invoke-static/range {v1 .. v8}, LX/0LJJ;->A00(LX/14az;LX/0R3s;LX/0Q3X;IIZZZ)V

    goto :goto_0

    :pswitch_3
    iget-boolean v6, p0, LX/0QiC;->A04:Z

    iget-object v3, p0, LX/0QiC;->A03:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, LX/0QiC;->A02:Ljava/lang/Object;

    check-cast v2, LX/0R3s;

    iget-boolean v7, p0, LX/0QiC;->A05:Z

    iget-boolean v8, p0, LX/0QiC;->A06:Z

    iget v0, p0, LX/0QiC;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v4

    iget v5, p0, LX/0QiC;->A01:I

    invoke-static/range {v1 .. v8}, LX/0LNB;->A03(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function1;IIZZZ)V

    goto :goto_0

    :pswitch_4
    iget-object v2, p0, LX/0QiC;->A03:Ljava/lang/Object;

    check-cast v2, LX/040J;

    iget-object v3, p0, LX/0QiC;->A02:Ljava/lang/Object;

    check-cast v3, LX/0BcK;

    iget-boolean v6, p0, LX/0QiC;->A06:Z

    iget-boolean v7, p0, LX/0QiC;->A05:Z

    iget-boolean v8, p0, LX/0QiC;->A04:Z

    iget v0, p0, LX/0QiC;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v4

    iget v5, p0, LX/0QiC;->A01:I

    invoke-static/range {v1 .. v8}, LX/0MLF;->A02(LX/14az;LX/040J;LX/0BcK;IIZZZ)V

    goto :goto_0

    :pswitch_5
    iget-boolean v6, p0, LX/0QiC;->A05:Z

    iget-boolean v7, p0, LX/0QiC;->A04:Z

    iget-boolean v8, p0, LX/0QiC;->A06:Z

    iget-object v3, p0, LX/0QiC;->A03:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, LX/0QiC;->A02:Ljava/lang/Object;

    check-cast v2, LX/0R3s;

    iget v0, p0, LX/0QiC;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v4

    iget v5, p0, LX/0QiC;->A01:I

    invoke-static/range {v1 .. v8}, LX/0LYs;->A02(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;IIZZZ)V

    goto/16 :goto_0

    :pswitch_6
    iget-boolean v6, p0, LX/0QiC;->A05:Z

    iget-boolean v7, p0, LX/0QiC;->A06:Z

    iget-object v3, p0, LX/0QiC;->A03:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, LX/0QiC;->A02:Ljava/lang/Object;

    check-cast v2, LX/0R3s;

    iget-boolean v8, p0, LX/0QiC;->A04:Z

    iget v0, p0, LX/0QiC;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v4

    iget v5, p0, LX/0QiC;->A01:I

    invoke-static/range {v1 .. v8}, LX/0MOB;->A07(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;IIZZZ)V

    goto/16 :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_0
        :pswitch_0
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method
