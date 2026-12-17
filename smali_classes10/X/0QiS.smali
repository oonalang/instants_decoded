.class public final LX/0QiS;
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

.field public final A05:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIII)V
    .locals 1

    iput p7, p0, LX/0QiS;->$t:I

    packed-switch p7, :pswitch_data_0

    :pswitch_0
    iput-object p2, p0, LX/0QiS;->A05:Ljava/lang/String;

    iput p4, p0, LX/0QiS;->A02:I

    :goto_0
    iput-object p3, p0, LX/0QiS;->A04:Ljava/lang/Object;

    :goto_1
    iput-object p1, p0, LX/0QiS;->A03:Ljava/lang/Object;

    :goto_2
    iput p5, p0, LX/0QiS;->A00:I

    iput p6, p0, LX/0QiS;->A01:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void

    :pswitch_1
    iput p4, p0, LX/0QiS;->A02:I

    iput-object p3, p0, LX/0QiS;->A04:Ljava/lang/Object;

    iput-object p2, p0, LX/0QiS;->A05:Ljava/lang/String;

    goto :goto_1

    :pswitch_2
    iput-object p2, p0, LX/0QiS;->A05:Ljava/lang/String;

    iput p4, p0, LX/0QiS;->A02:I

    iput-object p3, p0, LX/0QiS;->A03:Ljava/lang/Object;

    iput-object p1, p0, LX/0QiS;->A04:Ljava/lang/Object;

    goto :goto_2

    :pswitch_3
    iput-object p2, p0, LX/0QiS;->A05:Ljava/lang/String;

    iput p4, p0, LX/0QiS;->A02:I

    goto :goto_3

    :pswitch_4
    iput p4, p0, LX/0QiS;->A02:I

    iput-object p2, p0, LX/0QiS;->A05:Ljava/lang/String;

    goto :goto_0

    :pswitch_5
    iput p4, p0, LX/0QiS;->A02:I

    iput-object p2, p0, LX/0QiS;->A05:Ljava/lang/String;

    :goto_3
    iput-object p1, p0, LX/0QiS;->A03:Ljava/lang/Object;

    iput-object p3, p0, LX/0QiS;->A04:Ljava/lang/Object;

    goto :goto_2

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_0
        :pswitch_4
        :pswitch_4
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_4
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_4
        :pswitch_0
        :pswitch_4
        :pswitch_4
    .end packed-switch
.end method

.method public constructor <init>(LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIII)V
    .locals 1

    .line 536870912
    iput p7, p0, LX/0QiS;->$t:I

    .line 536870913
    .line 536870914
    iput-object p2, p0, LX/0QiS;->A05:Ljava/lang/String;

    .line 536870915
    .line 536870916
    iput p4, p0, LX/0QiS;->A02:I

    .line 536870917
    .line 536870918
    const/4 v0, 0x7

    .line 536870919
    if-eq p7, v0, :cond_0

    .line 536870920
    .line 536870921
    const/16 v0, 0x8

    .line 536870922
    .line 536870923
    if-eq p7, v0, :cond_0

    .line 536870924
    .line 536870925
    iput-object p3, p0, LX/0QiS;->A04:Ljava/lang/Object;

    .line 536870926
    .line 536870927
    iput-object p1, p0, LX/0QiS;->A03:Ljava/lang/Object;

    .line 536870928
    .line 536870929
    :goto_0
    iput p5, p0, LX/0QiS;->A00:I

    .line 536870930
    .line 536870931
    iput p6, p0, LX/0QiS;->A01:I

    .line 536870932
    .line 536870933
    const/4 v0, 0x2

    .line 536870934
    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    .line 536870935
    .line 536870936
    .line 536870937
    return-void

    .line 536870938
    :cond_0
    iput-object p1, p0, LX/0QiS;->A03:Ljava/lang/Object;

    .line 536870939
    .line 536870940
    iput-object p3, p0, LX/0QiS;->A04:Ljava/lang/Object;

    .line 536870941
    .line 536870942
    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIII)V
    .locals 1

    .line 268435456
    iput p7, p0, LX/0QiS;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/0QiS;->A04:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p3, p0, LX/0QiS;->A05:Ljava/lang/String;

    .line 268435461
    .line 268435462
    iput p4, p0, LX/0QiS;->A02:I

    .line 268435463
    .line 268435464
    iput-object p1, p0, LX/0QiS;->A03:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    iput p5, p0, LX/0QiS;->A00:I

    .line 268435467
    .line 268435468
    iput p6, p0, LX/0QiS;->A01:I

    .line 268435469
    .line 268435470
    const/4 v0, 0x2

    .line 268435471
    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    .line 268435472
    .line 268435473
    .line 268435474
    return-void
.end method

.method public static A00(LX/0QiS;)I
    .locals 0

    iget p0, p0, LX/0QiS;->A00:I

    or-int/lit8 p0, p0, 0x1

    invoke-static {p0}, LX/0eeR;->A00(I)I

    move-result p0

    return p0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, LX/0QiS;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v0

    iget v4, p0, LX/0QiS;->A02:I

    iget-object v2, p0, LX/0QiS;->A05:Ljava/lang/String;

    iget-object v3, p0, LX/0QiS;->A04:Ljava/lang/Object;

    check-cast v3, LX/06af;

    iget-object v1, p0, LX/0QiS;->A03:Ljava/lang/Object;

    check-cast v1, LX/0R3s;

    invoke-static {p0}, LX/0QiS;->A00(LX/0QiS;)I

    move-result v5

    iget v6, p0, LX/0QiS;->A01:I

    invoke-static/range {v0 .. v6}, LX/0MEw;->A03(LX/14az;LX/0R3s;Ljava/lang/String;LX/06af;III)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v0

    iget v4, p0, LX/0QiS;->A02:I

    iget-object v2, p0, LX/0QiS;->A05:Ljava/lang/String;

    iget-object v1, p0, LX/0QiS;->A03:Ljava/lang/Object;

    check-cast v1, LX/0R3s;

    iget-object v3, p0, LX/0QiS;->A04:Ljava/lang/Object;

    check-cast v3, LX/10AB;

    invoke-static {p0}, LX/0QiS;->A00(LX/0QiS;)I

    move-result v5

    iget v6, p0, LX/0QiS;->A01:I

    invoke-static/range {v0 .. v6}, LX/0EOO;->A00(LX/14az;LX/0R3s;Ljava/lang/String;LX/10AB;III)V

    goto :goto_0

    :pswitch_2
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v0

    iget v4, p0, LX/0QiS;->A02:I

    iget-object v2, p0, LX/0QiS;->A05:Ljava/lang/String;

    iget-object v1, p0, LX/0QiS;->A03:Ljava/lang/Object;

    check-cast v1, LX/0R3s;

    iget-object v3, p0, LX/0QiS;->A04:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-static {p0}, LX/0QiS;->A00(LX/0QiS;)I

    move-result v5

    iget v6, p0, LX/0QiS;->A01:I

    invoke-static/range {v0 .. v6}, LX/0LJC;->A00(LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;III)V

    goto :goto_0

    :pswitch_3
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v0

    iget v4, p0, LX/0QiS;->A02:I

    iget-object v1, p0, LX/0QiS;->A05:Ljava/lang/String;

    iget v5, p0, LX/0QiS;->A01:I

    iget-object v2, p0, LX/0QiS;->A03:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-object v3, p0, LX/0QiS;->A04:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-static {p0}, LX/0QiS;->A00(LX/0QiS;)I

    move-result v6

    invoke-static/range {v0 .. v6}, LX/0EvY;->A00(LX/14az;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;III)V

    goto :goto_0

    :pswitch_4
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v0

    iget v4, p0, LX/0QiS;->A02:I

    iget-object v2, p0, LX/0QiS;->A05:Ljava/lang/String;

    iget-object v3, p0, LX/0QiS;->A04:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, LX/0QiS;->A03:Ljava/lang/Object;

    check-cast v1, LX/0R3s;

    invoke-static {p0}, LX/0QiS;->A00(LX/0QiS;)I

    move-result v5

    iget v6, p0, LX/0QiS;->A01:I

    invoke-static/range {v0 .. v6}, LX/0MPw;->A07(LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;III)V

    goto :goto_0

    :pswitch_5
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v0

    iget v4, p0, LX/0QiS;->A02:I

    iget-object v2, p0, LX/0QiS;->A05:Ljava/lang/String;

    iget-object v3, p0, LX/0QiS;->A04:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, LX/0QiS;->A03:Ljava/lang/Object;

    check-cast v1, LX/0R3s;

    invoke-static {p0}, LX/0QiS;->A00(LX/0QiS;)I

    move-result v5

    iget v6, p0, LX/0QiS;->A01:I

    invoke-static/range {v0 .. v6}, LX/0JEP;->A01(LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;III)V

    goto/16 :goto_0

    :pswitch_6
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v0

    iget-object v2, p0, LX/0QiS;->A05:Ljava/lang/String;

    iget v4, p0, LX/0QiS;->A02:I

    iget-object v1, p0, LX/0QiS;->A03:Ljava/lang/Object;

    check-cast v1, LX/0R3s;

    iget-object v3, p0, LX/0QiS;->A04:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-static {p0}, LX/0QiS;->A00(LX/0QiS;)I

    move-result v5

    iget v6, p0, LX/0QiS;->A01:I

    invoke-static/range {v0 .. v6}, LX/0MOq;->A0A(LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function1;III)V

    goto/16 :goto_0

    :pswitch_7
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v0

    iget-object v2, p0, LX/0QiS;->A05:Ljava/lang/String;

    iget v4, p0, LX/0QiS;->A02:I

    iget-object v1, p0, LX/0QiS;->A03:Ljava/lang/Object;

    check-cast v1, LX/0R3s;

    iget-object v3, p0, LX/0QiS;->A04:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-static {p0}, LX/0QiS;->A00(LX/0QiS;)I

    move-result v5

    iget v6, p0, LX/0QiS;->A01:I

    invoke-static/range {v0 .. v6}, LX/0MOq;->A0B(LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function1;III)V

    goto/16 :goto_0

    :pswitch_8
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v0

    iget-object v2, p0, LX/0QiS;->A05:Ljava/lang/String;

    iget v4, p0, LX/0QiS;->A02:I

    iget-object v1, p0, LX/0QiS;->A03:Ljava/lang/Object;

    check-cast v1, LX/0R3s;

    iget-object v3, p0, LX/0QiS;->A04:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-static {p0}, LX/0QiS;->A00(LX/0QiS;)I

    move-result v5

    iget v6, p0, LX/0QiS;->A01:I

    invoke-static/range {v0 .. v6}, LX/0MJG;->A05(LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;III)V

    goto/16 :goto_0

    :pswitch_9
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v0

    iget-object v2, p0, LX/0QiS;->A04:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v3, p0, LX/0QiS;->A05:Ljava/lang/String;

    iget v4, p0, LX/0QiS;->A02:I

    iget-object v1, p0, LX/0QiS;->A03:Ljava/lang/Object;

    check-cast v1, LX/0R3s;

    invoke-static {p0}, LX/0QiS;->A00(LX/0QiS;)I

    move-result v5

    iget v6, p0, LX/0QiS;->A01:I

    invoke-static/range {v0 .. v6}, LX/0MNv;->A02(LX/14az;LX/0R3s;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;III)V

    goto/16 :goto_0

    :pswitch_a
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v0

    iget-object v2, p0, LX/0QiS;->A04:Ljava/lang/Object;

    check-cast v2, LX/0LVe;

    iget-object v1, p0, LX/0QiS;->A03:Ljava/lang/Object;

    check-cast v1, LX/0C72;

    iget v4, p0, LX/0QiS;->A02:I

    iget v5, p0, LX/0QiS;->A01:I

    iget-object v3, p0, LX/0QiS;->A05:Ljava/lang/String;

    invoke-static {p0}, LX/0QiS;->A00(LX/0QiS;)I

    move-result v6

    invoke-static/range {v0 .. v6}, LX/0LVe;->A00(LX/14az;LX/0C72;LX/0LVe;Ljava/lang/String;III)V

    goto/16 :goto_0

    :pswitch_b
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v0

    iget v4, p0, LX/0QiS;->A02:I

    iget-object v2, p0, LX/0QiS;->A05:Ljava/lang/String;

    iget-object v1, p0, LX/0QiS;->A04:Ljava/lang/Object;

    check-cast v1, LX/0R3s;

    iget-object v3, p0, LX/0QiS;->A03:Ljava/lang/Object;

    check-cast v3, LX/0pbx;

    invoke-static {p0}, LX/0QiS;->A00(LX/0QiS;)I

    move-result v5

    iget v6, p0, LX/0QiS;->A01:I

    invoke-static/range {v0 .. v6}, LX/0LGE;->A01(LX/14az;LX/0R3s;Ljava/lang/String;LX/0pbx;III)V

    goto/16 :goto_0

    :pswitch_c
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v0

    iget v4, p0, LX/0QiS;->A02:I

    iget-object v2, p0, LX/0QiS;->A05:Ljava/lang/String;

    iget-object v3, p0, LX/0QiS;->A04:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, LX/0QiS;->A03:Ljava/lang/Object;

    check-cast v1, LX/0R3s;

    invoke-static {p0}, LX/0QiS;->A00(LX/0QiS;)I

    move-result v5

    iget v6, p0, LX/0QiS;->A01:I

    invoke-static/range {v0 .. v6}, LX/0LGE;->A00(LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;III)V

    goto/16 :goto_0

    :pswitch_d
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v0

    iget-object v2, p0, LX/0QiS;->A05:Ljava/lang/String;

    iget v4, p0, LX/0QiS;->A02:I

    iget-object v3, p0, LX/0QiS;->A03:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, LX/0QiS;->A04:Ljava/lang/Object;

    check-cast v1, LX/0R3s;

    invoke-static {p0}, LX/0QiS;->A00(LX/0QiS;)I

    move-result v5

    iget v6, p0, LX/0QiS;->A01:I

    invoke-static/range {v0 .. v6}, LX/0MFK;->A02(LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;III)V

    goto/16 :goto_0

    :pswitch_e
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v0

    iget v4, p0, LX/0QiS;->A02:I

    iget-object v3, p0, LX/0QiS;->A04:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, LX/0QiS;->A05:Ljava/lang/String;

    iget-object v1, p0, LX/0QiS;->A03:Ljava/lang/Object;

    check-cast v1, LX/0R3s;

    invoke-static {p0}, LX/0QiS;->A00(LX/0QiS;)I

    move-result v5

    iget v6, p0, LX/0QiS;->A01:I

    invoke-static/range {v0 .. v6}, LX/0MPY;->A0B(LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;III)V

    goto/16 :goto_0

    :pswitch_f
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v0

    iget-object v2, p0, LX/0QiS;->A05:Ljava/lang/String;

    iget v4, p0, LX/0QiS;->A02:I

    iget-object v3, p0, LX/0QiS;->A04:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, LX/0QiS;->A03:Ljava/lang/Object;

    check-cast v1, LX/0R3s;

    invoke-static {p0}, LX/0QiS;->A00(LX/0QiS;)I

    move-result v5

    iget v6, p0, LX/0QiS;->A01:I

    invoke-static/range {v0 .. v6}, LX/0MOu;->A09(LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function1;III)V

    goto/16 :goto_0

    :pswitch_10
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v0

    iget-object v2, p0, LX/0QiS;->A05:Ljava/lang/String;

    iget v4, p0, LX/0QiS;->A02:I

    const/4 v7, 0x0

    iget-object v3, p0, LX/0QiS;->A04:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, LX/0QiS;->A03:Ljava/lang/Object;

    check-cast v1, LX/0R3s;

    invoke-static {p0}, LX/0QiS;->A00(LX/0QiS;)I

    move-result v5

    iget v6, p0, LX/0QiS;->A01:I

    invoke-static/range {v0 .. v7}, LX/0MOu;->A0A(LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIIZ)V

    goto/16 :goto_0

    :pswitch_11
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v0

    iget v4, p0, LX/0QiS;->A02:I

    iget-object v2, p0, LX/0QiS;->A05:Ljava/lang/String;

    iget-object v3, p0, LX/0QiS;->A04:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, LX/0QiS;->A03:Ljava/lang/Object;

    check-cast v1, LX/0R3s;

    invoke-static {p0}, LX/0QiS;->A00(LX/0QiS;)I

    move-result v5

    iget v6, p0, LX/0QiS;->A01:I

    invoke-static/range {v0 .. v6}, LX/0LCY;->A01(LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;III)V

    goto/16 :goto_0

    :pswitch_12
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v0

    iget-object v1, p0, LX/0QiS;->A05:Ljava/lang/String;

    iget v4, p0, LX/0QiS;->A02:I

    iget-object v3, p0, LX/0QiS;->A04:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, LX/0QiS;->A03:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-static {p0}, LX/0QiS;->A00(LX/0QiS;)I

    move-result v5

    iget v6, p0, LX/0QiS;->A01:I

    invoke-static/range {v0 .. v6}, LX/0Gk3;->A00(LX/14az;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;III)V

    goto/16 :goto_0

    :pswitch_13
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v0

    iget v4, p0, LX/0QiS;->A02:I

    iget-object v2, p0, LX/0QiS;->A05:Ljava/lang/String;

    iget-object v3, p0, LX/0QiS;->A04:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, LX/0QiS;->A03:Ljava/lang/Object;

    check-cast v1, LX/0R3s;

    invoke-static {p0}, LX/0QiS;->A00(LX/0QiS;)I

    move-result v5

    iget v6, p0, LX/0QiS;->A01:I

    invoke-static/range {v0 .. v6}, LX/0LZd;->A02(LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;III)V

    goto/16 :goto_0

    :pswitch_14
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v0

    iget v4, p0, LX/0QiS;->A02:I

    iget-object v2, p0, LX/0QiS;->A05:Ljava/lang/String;

    iget-object v3, p0, LX/0QiS;->A04:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, LX/0QiS;->A03:Ljava/lang/Object;

    check-cast v1, LX/0R3s;

    invoke-static {p0}, LX/0QiS;->A00(LX/0QiS;)I

    move-result v5

    iget v6, p0, LX/0QiS;->A01:I

    invoke-static/range {v0 .. v6}, LX/0KCY;->A01(LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;III)V

    goto/16 :goto_0

    :pswitch_15
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v0

    iget-object v2, p0, LX/0QiS;->A05:Ljava/lang/String;

    iget v4, p0, LX/0QiS;->A02:I

    iget-object v3, p0, LX/0QiS;->A04:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, LX/0QiS;->A03:Ljava/lang/Object;

    check-cast v1, LX/0R3s;

    invoke-static {p0}, LX/0QiS;->A00(LX/0QiS;)I

    move-result v5

    iget v6, p0, LX/0QiS;->A01:I

    invoke-static/range {v0 .. v6}, LX/0H1l;->A00(LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;III)V

    goto/16 :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_0
        :pswitch_0
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
    .end packed-switch
.end method
