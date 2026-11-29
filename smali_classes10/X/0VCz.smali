.class public final LX/0VCz;
.super LX/0EG6;
.source ""

# interfaces
.implements LX/07xo;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(IILjava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 268435456
    iput p2, p0, LX/0VCz;->$t:I

    .line 268435457
    .line 268435458
    iput-object p4, p0, LX/0VCz;->A02:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p3, p0, LX/0VCz;->A01:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput p1, p0, LX/0VCz;->A00:I

    .line 268435463
    .line 268435464
    const/4 v0, 0x2

    .line 268435465
    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    .line 268435466
    .line 268435467
    .line 268435468
    return-void
.end method

.method public constructor <init>(LX/0F1p;LX/07xo;II)V
    .locals 1

    .line 536870912
    iput p4, p0, LX/0VCz;->$t:I

    .line 536870913
    .line 536870914
    const/16 v0, 0x3e

    .line 536870915
    .line 536870916
    if-eq p4, v0, :cond_0

    .line 536870917
    .line 536870918
    const/16 v0, 0x3f

    .line 536870919
    .line 536870920
    if-eq p4, v0, :cond_0

    .line 536870921
    .line 536870922
    iput-object p2, p0, LX/0VCz;->A02:Ljava/lang/Object;

    .line 536870923
    .line 536870924
    iput-object p1, p0, LX/0VCz;->A01:Ljava/lang/Object;

    .line 536870925
    .line 536870926
    :goto_0
    iput p3, p0, LX/0VCz;->A00:I

    .line 536870927
    .line 536870928
    const/4 v0, 0x2

    .line 536870929
    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    .line 536870930
    .line 536870931
    .line 536870932
    return-void

    .line 536870933
    :cond_0
    iput-object p1, p0, LX/0VCz;->A02:Ljava/lang/Object;

    .line 536870934
    .line 536870935
    iput-object p2, p0, LX/0VCz;->A01:Ljava/lang/Object;

    .line 536870936
    .line 536870937
    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;II)V
    .locals 1

    .line 805306368
    iput p4, p0, LX/0VCz;->$t:I

    .line 805306369
    .line 805306370
    const/16 v0, 0x22

    .line 805306371
    .line 805306372
    if-eq p4, v0, :cond_0

    .line 805306373
    .line 805306374
    const/16 v0, 0x23

    .line 805306375
    .line 805306376
    if-eq p4, v0, :cond_0

    .line 805306377
    .line 805306378
    iput-object p1, p0, LX/0VCz;->A02:Ljava/lang/Object;

    .line 805306379
    .line 805306380
    iput-object p2, p0, LX/0VCz;->A01:Ljava/lang/Object;

    .line 805306381
    .line 805306382
    :goto_0
    iput p3, p0, LX/0VCz;->A00:I

    .line 805306383
    .line 805306384
    const/4 v0, 0x2

    .line 805306385
    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    .line 805306386
    .line 805306387
    .line 805306388
    return-void

    .line 805306389
    :cond_0
    iput-object p1, p0, LX/0VCz;->A01:Ljava/lang/Object;

    .line 805306390
    .line 805306391
    iput-object p2, p0, LX/0VCz;->A02:Ljava/lang/Object;

    .line 805306392
    .line 805306393
    goto :goto_0
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function1;LX/06ah;II)V
    .locals 1

    iput p4, p0, LX/0VCz;->$t:I

    const/16 v0, 0x1d

    if-eq p4, v0, :cond_0

    const/16 v0, 0x51

    if-eq p4, v0, :cond_0

    const/16 v0, 0x88

    if-eq p4, v0, :cond_0

    const/16 v0, 0x89

    if-eq p4, v0, :cond_0

    iput-object p2, p0, LX/0VCz;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/0VCz;->A01:Ljava/lang/Object;

    :goto_0
    iput p3, p0, LX/0VCz;->A00:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void

    :cond_0
    iput-object p2, p0, LX/0VCz;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0VCz;->A02:Ljava/lang/Object;

    goto :goto_0
.end method

.method public static A00(LX/0VCz;)I
    .locals 0

    iget p0, p0, LX/0VCz;->A00:I

    or-int/lit8 p0, p0, 0x1

    invoke-static {p0}, LX/08fC;->A01(I)I

    move-result p0

    return p0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 39

    move-object/from16 v5, p0

    move-object/from16 v2, p1

    move-object/from16 v8, p2

    iget v0, v5, LX/0VCz;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    check-cast v2, Ljava/util/List;

    check-cast v8, LX/0K19;

    invoke-static {v8}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v3, v5, LX/0VCz;->A02:Ljava/lang/Object;

    check-cast v3, LX/0nyB;

    iget-object v1, v5, LX/0VCz;->A01:Ljava/lang/Object;

    check-cast v1, LX/0J8u;

    iget v0, v5, LX/0VCz;->A00:I

    invoke-static {v3, v1, v8, v2, v0}, LX/0nyB;->A04(LX/0nyB;LX/0J8u;LX/0K19;Ljava/util/List;I)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    invoke-static {v2, v8}, LX/0117;->A0P(Ljava/lang/Object;Ljava/lang/Object;)LX/0Xwn;

    move-result-object v3

    iget-object v2, v5, LX/0VCz;->A02:Ljava/lang/Object;

    check-cast v2, LX/0Ao6;

    iget-object v1, v5, LX/0VCz;->A01:Ljava/lang/Object;

    check-cast v1, LX/09VH;

    invoke-static {v5}, LX/0VCz;->A00(LX/0VCz;)I

    move-result v0

    invoke-static {v3, v2, v1, v0}, LX/0Nl6;->A0E(LX/0Xwn;LX/0Ao6;LX/09VH;I)V

    goto :goto_0

    :pswitch_2
    invoke-static {v2, v8}, LX/0117;->A0P(Ljava/lang/Object;Ljava/lang/Object;)LX/0Xwn;

    move-result-object v4

    const/4 v3, 0x0

    iget-object v2, v5, LX/0VCz;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-object v1, v5, LX/0VCz;->A02:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function3;

    invoke-static {v5}, LX/0VCz;->A00(LX/0VCz;)I

    move-result v0

    invoke-static {v4, v2, v1, v0, v3}, LX/0Nl6;->A0F(LX/0Xwn;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;IZ)V

    goto :goto_0

    :pswitch_3
    invoke-static {v2, v8}, LX/0117;->A0P(Ljava/lang/Object;Ljava/lang/Object;)LX/0Xwn;

    move-result-object v3

    iget-object v2, v5, LX/0VCz;->A01:Ljava/lang/Object;

    check-cast v2, LX/0ENQ;

    iget-object v1, v5, LX/0VCz;->A02:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v5}, LX/0VCz;->A00(LX/0VCz;)I

    move-result v0

    invoke-static {v3, v2, v1, v0}, LX/0AJE;->A0A(LX/0Xwn;LX/0ENQ;Lkotlin/jvm/functions/Function1;I)V

    goto :goto_0

    :pswitch_4
    invoke-static {v2, v8}, LX/0117;->A0P(Ljava/lang/Object;Ljava/lang/Object;)LX/0Xwn;

    move-result-object v3

    iget-object v2, v5, LX/0VCz;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Mz5;

    iget-object v1, v5, LX/0VCz;->A02:Ljava/lang/Object;

    check-cast v1, LX/0F1p;

    invoke-static {v5}, LX/0VCz;->A00(LX/0VCz;)I

    move-result v0

    invoke-static {v3, v1, v2, v0}, LX/0RMI;->A01(LX/0Xwn;LX/0F1p;LX/0Mz5;I)V

    goto :goto_0

    :pswitch_5
    invoke-static {v2, v8}, LX/0117;->A0P(Ljava/lang/Object;Ljava/lang/Object;)LX/0Xwn;

    move-result-object v3

    iget-object v2, v5, LX/0VCz;->A02:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v1, v5, LX/0VCz;->A01:Ljava/lang/Object;

    check-cast v1, LX/0F1p;

    invoke-static {v5}, LX/0VCz;->A00(LX/0VCz;)I

    move-result v0

    invoke-static {v3, v1, v2, v0}, LX/0Sdx;->A01(LX/0Xwn;LX/0F1p;Ljava/util/List;I)V

    goto :goto_0

    :pswitch_6
    invoke-static {v2, v8}, LX/0117;->A0P(Ljava/lang/Object;Ljava/lang/Object;)LX/0Xwn;

    move-result-object v3

    iget-object v2, v5, LX/0VCz;->A02:Ljava/lang/Object;

    check-cast v2, LX/0NZH;

    iget-object v1, v5, LX/0VCz;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v5}, LX/0VCz;->A00(LX/0VCz;)I

    move-result v0

    invoke-static {v3, v2, v1, v0}, LX/0QBi;->A02(LX/0Xwn;LX/0NZH;Lkotlin/jvm/functions/Function1;I)V

    goto :goto_0

    :pswitch_7
    invoke-static {v2, v8}, LX/0117;->A0P(Ljava/lang/Object;Ljava/lang/Object;)LX/0Xwn;

    move-result-object v3

    iget-object v2, v5, LX/0VCz;->A02:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-object v1, v5, LX/0VCz;->A01:Ljava/lang/Object;

    check-cast v1, LX/0F1p;

    invoke-static {v5}, LX/0VCz;->A00(LX/0VCz;)I

    move-result v0

    invoke-static {v3, v1, v2, v0}, LX/0Hzg;->A00(LX/0Xwn;LX/0F1p;Lkotlin/jvm/functions/Function0;I)V

    goto/16 :goto_0

    :pswitch_8
    invoke-static {v2, v8}, LX/0117;->A0P(Ljava/lang/Object;Ljava/lang/Object;)LX/0Xwn;

    move-result-object v3

    iget-object v2, v5, LX/0VCz;->A01:Ljava/lang/Object;

    check-cast v2, LX/0HyF;

    iget-object v1, v5, LX/0VCz;->A02:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v5}, LX/0VCz;->A00(LX/0VCz;)I

    move-result v0

    invoke-static {v3, v2, v1, v0}, LX/0NTk;->A02(LX/0Xwn;LX/0HyF;Lkotlin/jvm/functions/Function1;I)V

    goto/16 :goto_0

    :pswitch_9
    invoke-static {v2, v8}, LX/0117;->A0P(Ljava/lang/Object;Ljava/lang/Object;)LX/0Xwn;

    move-result-object v3

    iget-object v2, v5, LX/0VCz;->A01:Ljava/lang/Object;

    check-cast v2, LX/088d;

    iget-object v1, v5, LX/0VCz;->A02:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v5}, LX/0VCz;->A00(LX/0VCz;)I

    move-result v0

    invoke-static {v3, v2, v1, v0}, LX/0AHO;->A08(LX/0Xwn;LX/088d;Lkotlin/jvm/functions/Function1;I)V

    goto/16 :goto_0

    :pswitch_a
    invoke-static {v2, v8}, LX/0117;->A0P(Ljava/lang/Object;Ljava/lang/Object;)LX/0Xwn;

    move-result-object v3

    iget-object v2, v5, LX/0VCz;->A01:Ljava/lang/Object;

    check-cast v2, LX/09Df;

    iget-object v1, v5, LX/0VCz;->A02:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v5}, LX/0VCz;->A00(LX/0VCz;)I

    move-result v0

    invoke-static {v3, v2, v1, v0}, LX/0AHO;->A03(LX/0Xwn;LX/09Df;Lkotlin/jvm/functions/Function0;I)V

    goto/16 :goto_0

    :pswitch_b
    invoke-static {v2, v8}, LX/0117;->A0P(Ljava/lang/Object;Ljava/lang/Object;)LX/0Xwn;

    move-result-object v3

    iget-object v2, v5, LX/0VCz;->A02:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-object v1, v5, LX/0VCz;->A01:Ljava/lang/Object;

    check-cast v1, LX/0F1p;

    invoke-static {v5}, LX/0VCz;->A00(LX/0VCz;)I

    move-result v0

    invoke-static {v3, v1, v2, v0}, LX/0Nd8;->A01(LX/0Xwn;LX/0F1p;Lkotlin/jvm/functions/Function0;I)V

    goto/16 :goto_0

    :pswitch_c
    invoke-static {v2, v8}, LX/0117;->A0P(Ljava/lang/Object;Ljava/lang/Object;)LX/0Xwn;

    move-result-object v3

    iget-object v2, v5, LX/0VCz;->A02:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-object v1, v5, LX/0VCz;->A01:Ljava/lang/Object;

    check-cast v1, LX/0F1p;

    invoke-static {v5}, LX/0VCz;->A00(LX/0VCz;)I

    move-result v0

    invoke-static {v3, v1, v2, v0}, LX/0Nd8;->A02(LX/0Xwn;LX/0F1p;Lkotlin/jvm/functions/Function0;I)V

    goto/16 :goto_0

    :pswitch_d
    invoke-static {v2, v8}, LX/0117;->A0P(Ljava/lang/Object;Ljava/lang/Object;)LX/0Xwn;

    move-result-object v3

    iget-object v2, v5, LX/0VCz;->A02:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-object v1, v5, LX/0VCz;->A01:Ljava/lang/Object;

    check-cast v1, LX/0F1p;

    invoke-static {v5}, LX/0VCz;->A00(LX/0VCz;)I

    move-result v0

    invoke-static {v3, v1, v2, v0}, LX/0Nd8;->A03(LX/0Xwn;LX/0F1p;Lkotlin/jvm/functions/Function0;I)V

    goto/16 :goto_0

    :pswitch_e
    invoke-static {v2, v8}, LX/0117;->A0P(Ljava/lang/Object;Ljava/lang/Object;)LX/0Xwn;

    move-result-object v3

    iget-object v2, v5, LX/0VCz;->A02:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-object v1, v5, LX/0VCz;->A01:Ljava/lang/Object;

    check-cast v1, LX/0F1p;

    invoke-static {v5}, LX/0VCz;->A00(LX/0VCz;)I

    move-result v0

    invoke-static {v3, v1, v2, v0}, LX/0Nd8;->A04(LX/0Xwn;LX/0F1p;Lkotlin/jvm/functions/Function0;I)V

    goto/16 :goto_0

    :pswitch_f
    invoke-static {v2, v8}, LX/0117;->A0P(Ljava/lang/Object;Ljava/lang/Object;)LX/0Xwn;

    move-result-object v3

    iget-object v2, v5, LX/0VCz;->A02:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-object v1, v5, LX/0VCz;->A01:Ljava/lang/Object;

    check-cast v1, LX/0F1p;

    invoke-static {v5}, LX/0VCz;->A00(LX/0VCz;)I

    move-result v0

    invoke-static {v3, v1, v2, v0}, LX/0Nd8;->A05(LX/0Xwn;LX/0F1p;Lkotlin/jvm/functions/Function0;I)V

    goto/16 :goto_0

    :pswitch_10
    invoke-static {v2, v8}, LX/0117;->A0P(Ljava/lang/Object;Ljava/lang/Object;)LX/0Xwn;

    move-result-object v3

    iget-object v2, v5, LX/0VCz;->A02:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-object v1, v5, LX/0VCz;->A01:Ljava/lang/Object;

    check-cast v1, LX/0F1p;

    invoke-static {v5}, LX/0VCz;->A00(LX/0VCz;)I

    move-result v0

    invoke-static {v3, v1, v2, v0}, LX/0Nd8;->A06(LX/0Xwn;LX/0F1p;Lkotlin/jvm/functions/Function0;I)V

    goto/16 :goto_0

    :pswitch_11
    invoke-static {v2, v8}, LX/0117;->A0P(Ljava/lang/Object;Ljava/lang/Object;)LX/0Xwn;

    move-result-object v3

    iget-object v2, v5, LX/0VCz;->A02:Ljava/lang/Object;

    check-cast v2, LX/06CV;

    iget-object v1, v5, LX/0VCz;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v5}, LX/0VCz;->A00(LX/0VCz;)I

    move-result v0

    invoke-static {v3, v2, v1, v0}, LX/0MHX;->A01(LX/0Xwn;LX/06CV;Lkotlin/jvm/functions/Function1;I)V

    goto/16 :goto_0

    :pswitch_12
    invoke-static {v2, v8}, LX/0117;->A0P(Ljava/lang/Object;Ljava/lang/Object;)LX/0Xwn;

    move-result-object v3

    iget-object v2, v5, LX/0VCz;->A02:Ljava/lang/Object;

    check-cast v2, LX/06CV;

    iget-object v1, v5, LX/0VCz;->A01:Ljava/lang/Object;

    check-cast v1, LX/0lpc;

    invoke-static {v5}, LX/0VCz;->A00(LX/0VCz;)I

    move-result v0

    invoke-static {v3, v1, v2, v0}, LX/0MHX;->A00(LX/0Xwn;LX/0lpc;LX/06CV;I)V

    goto/16 :goto_0

    :pswitch_13
    invoke-static {v2, v8}, LX/0117;->A0P(Ljava/lang/Object;Ljava/lang/Object;)LX/0Xwn;

    move-result-object v3

    iget-object v2, v5, LX/0VCz;->A02:Ljava/lang/Object;

    check-cast v2, LX/0195;

    iget-object v1, v5, LX/0VCz;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v5}, LX/0VCz;->A00(LX/0VCz;)I

    move-result v0

    invoke-static {v2, v3, v1, v0}, LX/09pR;->A00(LX/0195;LX/0Xwn;Lkotlin/jvm/functions/Function1;I)V

    goto/16 :goto_0

    :pswitch_14
    invoke-static {v2, v8}, LX/0117;->A0P(Ljava/lang/Object;Ljava/lang/Object;)LX/0Xwn;

    move-result-object v3

    iget-object v2, v5, LX/0VCz;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Throwable;

    iget-object v1, v5, LX/0VCz;->A02:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v5}, LX/0VCz;->A00(LX/0VCz;)I

    move-result v0

    invoke-static {v3, v2, v1, v0}, LX/09vB;->A02(LX/0Xwn;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function1;I)V

    goto/16 :goto_0

    :pswitch_15
    invoke-static {v2, v8}, LX/0117;->A0P(Ljava/lang/Object;Ljava/lang/Object;)LX/0Xwn;

    move-result-object v3

    iget-object v2, v5, LX/0VCz;->A01:Ljava/lang/Object;

    iget-object v1, v5, LX/0VCz;->A02:Ljava/lang/Object;

    check-cast v1, LX/0Sds;

    invoke-static {v5}, LX/0VCz;->A00(LX/0VCz;)I

    move-result v0

    invoke-static {v3, v1, v2, v0}, LX/0ACl;->A07(LX/0Xwn;LX/0Sds;Ljava/lang/Object;I)V

    goto/16 :goto_0

    :pswitch_16
    invoke-static {v2, v8}, LX/0117;->A0P(Ljava/lang/Object;Ljava/lang/Object;)LX/0Xwn;

    move-result-object v3

    iget-object v2, v5, LX/0VCz;->A02:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/foundation/lazy/LazyListState;

    iget-object v1, v5, LX/0VCz;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Sds;

    invoke-static {v5}, LX/0VCz;->A00(LX/0VCz;)I

    move-result v0

    invoke-static {v2, v3, v1, v0}, LX/0ACl;->A00(Landroidx/compose/foundation/lazy/LazyListState;LX/0Xwn;LX/0Sds;I)V

    goto/16 :goto_0

    :pswitch_17
    invoke-static {v2, v8}, LX/0117;->A0P(Ljava/lang/Object;Ljava/lang/Object;)LX/0Xwn;

    move-result-object v3

    iget-object v2, v5, LX/0VCz;->A02:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/foundation/lazy/grid/LazyGridState;

    iget-object v1, v5, LX/0VCz;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Sds;

    invoke-static {v5}, LX/0VCz;->A00(LX/0VCz;)I

    move-result v0

    invoke-static {v2, v3, v1, v0}, LX/0ACl;->A02(Landroidx/compose/foundation/lazy/grid/LazyGridState;LX/0Xwn;LX/0Sds;I)V

    goto/16 :goto_0

    :pswitch_18
    invoke-static {v2, v8}, LX/0117;->A0P(Ljava/lang/Object;Ljava/lang/Object;)LX/0Xwn;

    move-result-object v3

    iget-object v2, v5, LX/0VCz;->A02:Ljava/lang/Object;

    check-cast v2, LX/0177;

    iget-object v1, v5, LX/0VCz;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v5}, LX/0VCz;->A00(LX/0VCz;)I

    move-result v0

    invoke-static {v2, v3, v1, v0}, LX/09zI;->A00(LX/0177;LX/0Xwn;Lkotlin/jvm/functions/Function0;I)V

    goto/16 :goto_0

    :pswitch_19
    invoke-static {v2, v8}, LX/0117;->A0P(Ljava/lang/Object;Ljava/lang/Object;)LX/0Xwn;

    move-result-object v3

    iget-object v2, v5, LX/0VCz;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Ti7;

    iget-object v1, v5, LX/0VCz;->A02:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v5}, LX/0VCz;->A00(LX/0VCz;)I

    move-result v0

    invoke-static {v3, v2, v1, v0}, LX/0IUN;->A00(LX/0Xwn;LX/0Ti7;Lkotlin/jvm/functions/Function1;I)V

    goto/16 :goto_0

    :pswitch_1a
    invoke-static {v2, v8}, LX/0117;->A0P(Ljava/lang/Object;Ljava/lang/Object;)LX/0Xwn;

    move-result-object v3

    iget-object v2, v5, LX/0VCz;->A02:Ljava/lang/Object;

    check-cast v2, LX/0177;

    iget-object v1, v5, LX/0VCz;->A01:Ljava/lang/Object;

    check-cast v1, LX/0HlD;

    invoke-static {v5}, LX/0VCz;->A00(LX/0VCz;)I

    move-result v0

    invoke-static {v2, v3, v1, v0}, LX/0NKy;->A02(LX/0177;LX/0Xwn;LX/0HlD;I)V

    goto/16 :goto_0

    :pswitch_1b
    invoke-static {v2, v8}, LX/0117;->A0P(Ljava/lang/Object;Ljava/lang/Object;)LX/0Xwn;

    move-result-object v3

    iget-object v2, v5, LX/0VCz;->A02:Ljava/lang/Object;

    check-cast v2, LX/0B2h;

    iget-object v1, v5, LX/0VCz;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v5}, LX/0VCz;->A00(LX/0VCz;)I

    move-result v0

    invoke-static {v3, v2, v1, v0}, LX/0IZo;->A00(LX/0Xwn;LX/0B2h;Lkotlin/jvm/functions/Function1;I)V

    goto/16 :goto_0

    :pswitch_1c
    invoke-static {v2, v8}, LX/0117;->A0P(Ljava/lang/Object;Ljava/lang/Object;)LX/0Xwn;

    move-result-object v3

    iget-object v2, v5, LX/0VCz;->A02:Ljava/lang/Object;

    check-cast v2, LX/06ah;

    iget-object v1, v5, LX/0VCz;->A01:Ljava/lang/Object;

    check-cast v1, LX/0gko;

    invoke-static {v5}, LX/0VCz;->A00(LX/0VCz;)I

    move-result v0

    invoke-static {v3, v1, v2, v0}, LX/0TcS;->A06(LX/0Xwn;LX/0gko;LX/06ah;I)V

    goto/16 :goto_0

    :pswitch_1d
    invoke-static {v2, v8}, LX/0117;->A0P(Ljava/lang/Object;Ljava/lang/Object;)LX/0Xwn;

    move-result-object v3

    iget-object v2, v5, LX/0VCz;->A02:Ljava/lang/Object;

    check-cast v2, LX/0QL7;

    iget-object v1, v5, LX/0VCz;->A01:Ljava/lang/Object;

    check-cast v1, LX/0gko;

    invoke-static {v5}, LX/0VCz;->A00(LX/0VCz;)I

    move-result v0

    invoke-static {v3, v2, v1, v0}, LX/0IbH;->A00(LX/0Xwn;LX/0QL7;LX/0gko;I)V

    goto/16 :goto_0

    :pswitch_1e
    invoke-static {v2, v8}, LX/0117;->A0P(Ljava/lang/Object;Ljava/lang/Object;)LX/0Xwn;

    move-result-object v3

    iget-object v2, v5, LX/0VCz;->A01:Ljava/lang/Object;

    check-cast v2, LX/06ah;

    iget-object v1, v5, LX/0VCz;->A02:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v5}, LX/0VCz;->A00(LX/0VCz;)I

    move-result v0

    invoke-static {v3, v1, v2, v0}, LX/0Iba;->A00(LX/0Xwn;Lkotlin/jvm/functions/Function1;LX/06ah;I)V

    goto/16 :goto_0

    :pswitch_1f
    invoke-static {v2, v8}, LX/0117;->A0P(Ljava/lang/Object;Ljava/lang/Object;)LX/0Xwn;

    move-result-object v3

    iget-object v2, v5, LX/0VCz;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/lang/CharSequence;

    iget-object v1, v5, LX/0VCz;->A02:Ljava/lang/Object;

    check-cast v1, LX/0Lsb;

    invoke-static {v5}, LX/0VCz;->A00(LX/0VCz;)I

    move-result v0

    invoke-static {v3, v1, v2, v0}, LX/0AIP;->A0F(LX/0Xwn;LX/0Lsb;Ljava/lang/CharSequence;I)V

    goto/16 :goto_0

    :pswitch_20
    invoke-static {v2, v8}, LX/0117;->A0P(Ljava/lang/Object;Ljava/lang/Object;)LX/0Xwn;

    move-result-object v3

    iget-object v2, v5, LX/0VCz;->A02:Ljava/lang/Object;

    check-cast v2, Ljava/lang/CharSequence;

    iget-object v1, v5, LX/0VCz;->A01:Ljava/lang/Object;

    check-cast v1, LX/0F1p;

    invoke-static {v5}, LX/0VCz;->A00(LX/0VCz;)I

    move-result v0

    invoke-static {v3, v1, v2, v0}, LX/0145;->A03(LX/0Xwn;LX/0F1p;Ljava/lang/CharSequence;I)V

    goto/16 :goto_0

    :pswitch_21
    invoke-static {v2, v8}, LX/0117;->A0P(Ljava/lang/Object;Ljava/lang/Object;)LX/0Xwn;

    move-result-object v3

    iget-object v2, v5, LX/0VCz;->A01:Ljava/lang/Object;

    check-cast v2, LX/03XR;

    iget-object v1, v5, LX/0VCz;->A02:Ljava/lang/Object;

    check-cast v1, LX/0F1p;

    invoke-static {v5}, LX/0VCz;->A00(LX/0VCz;)I

    move-result v0

    invoke-static {v3, v1, v2, v0}, LX/0145;->A00(LX/0Xwn;LX/0F1p;LX/03XR;I)V

    goto/16 :goto_0

    :pswitch_22
    invoke-static {v2, v8}, LX/0117;->A0P(Ljava/lang/Object;Ljava/lang/Object;)LX/0Xwn;

    move-result-object v3

    iget-object v2, v5, LX/0VCz;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v1, v5, LX/0VCz;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v5}, LX/0VCz;->A00(LX/0VCz;)I

    move-result v0

    invoke-static {v3, v2, v1, v0}, LX/0AIM;->A0A(LX/0Xwn;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;I)V

    goto/16 :goto_0

    :pswitch_23
    invoke-static {v2, v8}, LX/0117;->A0P(Ljava/lang/Object;Ljava/lang/Object;)LX/0Xwn;

    move-result-object v3

    iget-object v2, v5, LX/0VCz;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    iget-object v1, v5, LX/0VCz;->A02:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v5}, LX/0VCz;->A00(LX/0VCz;)I

    move-result v0

    invoke-static {v3, v2, v1, v0}, LX/0A6N;->A04(LX/0Xwn;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;I)V

    goto/16 :goto_0

    :pswitch_24
    invoke-static {v2, v8}, LX/0117;->A0P(Ljava/lang/Object;Ljava/lang/Object;)LX/0Xwn;

    move-result-object v3

    iget-object v2, v5, LX/0VCz;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    iget-object v1, v5, LX/0VCz;->A02:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v5}, LX/0VCz;->A00(LX/0VCz;)I

    move-result v0

    invoke-static {v3, v2, v1, v0}, LX/0A6N;->A05(LX/0Xwn;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;I)V

    goto/16 :goto_0

    :pswitch_25
    invoke-static {v2, v8}, LX/0117;->A0P(Ljava/lang/Object;Ljava/lang/Object;)LX/0Xwn;

    move-result-object v3

    iget-object v2, v5, LX/0VCz;->A02:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    iget-object v1, v5, LX/0VCz;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/drawable/Drawable;

    invoke-static {v5}, LX/0VCz;->A00(LX/0VCz;)I

    move-result v0

    invoke-static {v1, v3, v2, v0}, LX/0IeT;->A00(Landroid/graphics/drawable/Drawable;LX/0Xwn;Ljava/lang/Integer;I)V

    goto/16 :goto_0

    :pswitch_26
    invoke-static {v2, v8}, LX/0117;->A0P(Ljava/lang/Object;Ljava/lang/Object;)LX/0Xwn;

    move-result-object v3

    iget-object v2, v5, LX/0VCz;->A01:Ljava/lang/Object;

    check-cast v2, LX/0aZp;

    iget-object v1, v5, LX/0VCz;->A02:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    invoke-static {v5}, LX/0VCz;->A00(LX/0VCz;)I

    move-result v0

    invoke-static {v3, v2, v1, v0}, LX/0IeY;->A00(LX/0Xwn;LX/0aZp;Ljava/lang/Integer;I)V

    goto/16 :goto_0

    :pswitch_27
    invoke-static {v2, v8}, LX/0117;->A0P(Ljava/lang/Object;Ljava/lang/Object;)LX/0Xwn;

    move-result-object v3

    iget-object v2, v5, LX/0VCz;->A01:Ljava/lang/Object;

    check-cast v2, LX/0CgC;

    iget-object v1, v5, LX/0VCz;->A02:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v5}, LX/0VCz;->A00(LX/0VCz;)I

    move-result v0

    invoke-static {v3, v2, v1, v0}, LX/0ADH;->A05(LX/0Xwn;LX/0CgC;Lkotlin/jvm/functions/Function1;I)V

    goto/16 :goto_0

    :pswitch_28
    invoke-static {v2, v8}, LX/0117;->A0P(Ljava/lang/Object;Ljava/lang/Object;)LX/0Xwn;

    move-result-object v3

    iget-object v2, v5, LX/0VCz;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/creation/genai/magicmod/model/MagicModPostCaptureTransform;

    iget-object v1, v5, LX/0VCz;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function3;

    invoke-static {v5}, LX/0VCz;->A00(LX/0VCz;)I

    move-result v0

    invoke-static {v3, v2, v1, v0}, LX/06Yr;->A00(LX/0Xwn;Lcom/instagram/creation/genai/magicmod/model/MagicModPostCaptureTransform;Lkotlin/jvm/functions/Function3;I)V

    goto/16 :goto_0

    :pswitch_29
    invoke-static {v2, v8}, LX/0117;->A0P(Ljava/lang/Object;Ljava/lang/Object;)LX/0Xwn;

    move-result-object v3

    iget-object v2, v5, LX/0VCz;->A02:Ljava/lang/Object;

    check-cast v2, LX/05TV;

    iget-object v1, v5, LX/0VCz;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/foundation/lazy/grid/LazyGridState;

    invoke-static {v5}, LX/0VCz;->A00(LX/0VCz;)I

    move-result v0

    invoke-static {v1, v3, v2, v0}, LX/0A8V;->A02(Landroidx/compose/foundation/lazy/grid/LazyGridState;LX/0Xwn;LX/05TV;I)V

    goto/16 :goto_0

    :pswitch_2a
    invoke-static {v2, v8}, LX/0117;->A0P(Ljava/lang/Object;Ljava/lang/Object;)LX/0Xwn;

    move-result-object v3

    iget-object v2, v5, LX/0VCz;->A02:Ljava/lang/Object;

    check-cast v2, LX/05TV;

    iget-object v1, v5, LX/0VCz;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v5}, LX/0VCz;->A00(LX/0VCz;)I

    move-result v0

    invoke-static {v3, v2, v1, v0}, LX/08kQ;->A00(LX/0Xwn;LX/05TV;Lkotlin/jvm/functions/Function1;I)V

    goto/16 :goto_0

    :pswitch_2b
    invoke-static {v2, v8}, LX/0117;->A0P(Ljava/lang/Object;Ljava/lang/Object;)LX/0Xwn;

    move-result-object v3

    iget-object v2, v5, LX/0VCz;->A01:Ljava/lang/Object;

    check-cast v2, LX/081E;

    iget-object v1, v5, LX/0VCz;->A02:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v5}, LX/0VCz;->A00(LX/0VCz;)I

    move-result v0

    invoke-static {v3, v2, v1, v0}, LX/0IgX;->A00(LX/0Xwn;LX/081E;Lkotlin/jvm/functions/Function1;I)V

    goto/16 :goto_0

    :pswitch_2c
    invoke-static {v2, v8}, LX/0117;->A0P(Ljava/lang/Object;Ljava/lang/Object;)LX/0Xwn;

    move-result-object v3

    iget-object v2, v5, LX/0VCz;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    iget-object v1, v5, LX/0VCz;->A01:Ljava/lang/Object;

    check-cast v1, LX/07xo;

    invoke-static {v5}, LX/0VCz;->A00(LX/0VCz;)I

    move-result v0

    invoke-static {v3, v2, v1, v0}, LX/0MKu;->A00(LX/0Xwn;Lcom/instagram/common/session/UserSession;LX/07xo;I)V

    goto/16 :goto_0

    :pswitch_2d
    invoke-static {v2, v8}, LX/0117;->A0P(Ljava/lang/Object;Ljava/lang/Object;)LX/0Xwn;

    move-result-object v3

    iget-object v2, v5, LX/0VCz;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Nu5;

    iget-object v1, v5, LX/0VCz;->A02:Ljava/lang/Object;

    check-cast v1, LX/07xo;

    invoke-static {v5}, LX/0VCz;->A00(LX/0VCz;)I

    move-result v0

    invoke-static {v3, v2, v1, v0}, LX/0MKu;->A01(LX/0Xwn;LX/0Nu5;LX/07xo;I)V

    goto/16 :goto_0

    :pswitch_2e
    invoke-static {v2, v8}, LX/0117;->A0P(Ljava/lang/Object;Ljava/lang/Object;)LX/0Xwn;

    move-result-object v3

    iget-object v2, v5, LX/0VCz;->A02:Ljava/lang/Object;

    check-cast v2, LX/0Ene;

    iget-object v1, v5, LX/0VCz;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v5}, LX/0VCz;->A00(LX/0VCz;)I

    move-result v0

    invoke-static {v3, v2, v1, v0}, LX/0Iir;->A00(LX/0Xwn;LX/0Ene;Lkotlin/jvm/functions/Function1;I)V

    goto/16 :goto_0

    :pswitch_2f
    invoke-static {v2, v8}, LX/0117;->A0P(Ljava/lang/Object;Ljava/lang/Object;)LX/0Xwn;

    move-result-object v3

    iget-object v2, v5, LX/0VCz;->A02:Ljava/lang/Object;

    check-cast v2, LX/0EoA;

    iget-object v1, v5, LX/0VCz;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v5}, LX/0VCz;->A00(LX/0VCz;)I

    move-result v0

    invoke-static {v3, v2, v1, v0}, LX/0Ijt;->A00(LX/0Xwn;LX/0EoA;Lkotlin/jvm/functions/Function1;I)V

    goto/16 :goto_0

    :pswitch_30
    check-cast v8, LX/0K19;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v8}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v6, v5, LX/0VCz;->A02:Ljava/lang/Object;

    check-cast v6, LX/0nyB;

    iget-object v7, v5, LX/0VCz;->A01:Ljava/lang/Object;

    check-cast v7, LX/0J8u;

    iget v11, v5, LX/0VCz;->A00:I

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v9

    goto :goto_1

    :pswitch_31
    check-cast v2, Ljava/lang/Throwable;

    check-cast v8, LX/0K19;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v8}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v6, v5, LX/0VCz;->A02:Ljava/lang/Object;

    check-cast v6, LX/0nyB;

    iget-object v7, v5, LX/0VCz;->A01:Ljava/lang/Object;

    check-cast v7, LX/0J8u;

    iget v11, v5, LX/0VCz;->A00:I

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v9

    :goto_1
    const/4 v10, 0x0

    invoke-static/range {v6 .. v11}, LX/0nyB;->A03(LX/0nyB;LX/0J8u;LX/0K19;Ljava/lang/String;Ljava/util/List;I)V

    goto/16 :goto_0

    :pswitch_32
    invoke-static {v2, v8}, LX/0117;->A0P(Ljava/lang/Object;Ljava/lang/Object;)LX/0Xwn;

    move-result-object v3

    iget-object v2, v5, LX/0VCz;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v1, v5, LX/0VCz;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v5}, LX/0VCz;->A00(LX/0VCz;)I

    move-result v0

    invoke-static {v3, v2, v1, v0}, LX/0N7y;->A02(LX/0Xwn;Lcom/instagram/common/typedurl/ImageUrl;Lkotlin/jvm/functions/Function0;I)V

    goto/16 :goto_0

    :pswitch_33
    invoke-static {v2, v8}, LX/0117;->A0P(Ljava/lang/Object;Ljava/lang/Object;)LX/0Xwn;

    move-result-object v3

    iget-object v2, v5, LX/0VCz;->A02:Ljava/lang/Object;

    check-cast v2, LX/0RsK;

    iget-object v1, v5, LX/0VCz;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v5}, LX/0VCz;->A00(LX/0VCz;)I

    move-result v0

    invoke-static {v3, v2, v1, v0}, LX/0AEV;->A06(LX/0Xwn;LX/0RsK;Lkotlin/jvm/functions/Function1;I)V

    goto/16 :goto_0

    :pswitch_34
    invoke-static {v2, v8}, LX/0117;->A0P(Ljava/lang/Object;Ljava/lang/Object;)LX/0Xwn;

    move-result-object v3

    iget-object v2, v5, LX/0VCz;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/time/DayOfWeek;

    iget-object v1, v5, LX/0VCz;->A02:Ljava/lang/Object;

    check-cast v1, Ljava/util/Locale;

    invoke-static {v5}, LX/0VCz;->A00(LX/0VCz;)I

    move-result v0

    invoke-static {v3, v2, v1, v0}, LX/0A4U;->A03(LX/0Xwn;Ljava/time/DayOfWeek;Ljava/util/Locale;I)V

    goto/16 :goto_0

    :pswitch_35
    invoke-static {v2}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v6

    invoke-static {v8}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v7

    iget v2, v5, LX/0VCz;->A00:I

    iget-object v1, v5, LX/0VCz;->A02:Ljava/lang/Object;

    check-cast v1, LX/0odz;

    iget v0, v1, LX/0odz;->A00:I

    if-ne v2, v0, :cond_0

    invoke-static {v1}, LX/0odz;->A00(LX/0odz;)Landroid/view/ViewGroup;

    move-result-object v0

    invoke-static {v0}, LX/00Uo;->A00(Landroid/view/View;)LX/0Xf0;

    move-result-object v0

    iget-object v4, v5, LX/0VCz;->A01:Ljava/lang/Object;

    check-cast v4, LX/0Mw0;

    invoke-virtual {v0}, LX/0Xf0;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/0091;->A0B(Ljava/util/Iterator;)Landroid/view/View;

    move-result-object v2

    instance-of v0, v2, Lcom/instagram/common/ui/base/IgSimpleImageView;

    if-eqz v0, :cond_1

    check-cast v2, Landroid/widget/ImageView;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    instance-of v0, v1, LX/06W3;

    if-eqz v0, :cond_1

    check-cast v1, LX/06W3;

    if-eqz v1, :cond_1

    invoke-virtual {v1, v6, v7}, LX/06W3;->GPB(II)V

    invoke-virtual {v4}, LX/0Mw0;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->isVisible()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    const v1, 0x3f4ccccd    # 0.8f

    :cond_2
    const v0, -0x1cb4ca8c

    invoke-static {v2, v1, v0}, LX/0EOE;->A05(Landroid/view/View;FI)V

    goto :goto_2

    :pswitch_36
    invoke-static {v2, v8}, LX/0117;->A0P(Ljava/lang/Object;Ljava/lang/Object;)LX/0Xwn;

    move-result-object v3

    iget-object v2, v5, LX/0VCz;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/loot/ui/viewmodel/LootCanvasItemDetailViewModel;

    iget-object v1, v5, LX/0VCz;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v5}, LX/0VCz;->A00(LX/0VCz;)I

    move-result v0

    invoke-static {v3, v2, v1, v0}, LX/07EJ;->A00(LX/0Xwn;Lcom/instagram/loot/ui/viewmodel/LootCanvasItemDetailViewModel;Lkotlin/jvm/functions/Function1;I)V

    goto/16 :goto_0

    :pswitch_37
    invoke-static {v2, v8}, LX/0117;->A0P(Ljava/lang/Object;Ljava/lang/Object;)LX/0Xwn;

    move-result-object v3

    iget-object v2, v5, LX/0VCz;->A01:Ljava/lang/Object;

    check-cast v2, LX/0lkj;

    iget-object v1, v5, LX/0VCz;->A02:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    invoke-static {v5}, LX/0VCz;->A00(LX/0VCz;)I

    move-result v0

    invoke-static {v3, v2, v1, v0}, LX/08mq;->A01(LX/0Xwn;LX/0lkj;Ljava/lang/Integer;I)V

    goto/16 :goto_0

    :pswitch_38
    invoke-static {v2, v8}, LX/0117;->A0P(Ljava/lang/Object;Ljava/lang/Object;)LX/0Xwn;

    move-result-object v3

    iget-object v2, v5, LX/0VCz;->A02:Ljava/lang/Object;

    check-cast v2, LX/0F1p;

    iget-object v1, v5, LX/0VCz;->A01:Ljava/lang/Object;

    check-cast v1, LX/07xo;

    invoke-static {v5}, LX/0VCz;->A00(LX/0VCz;)I

    move-result v0

    invoke-static {v3, v2, v1, v0}, LX/08nQ;->A01(LX/0Xwn;LX/0F1p;LX/07xo;I)V

    goto/16 :goto_0

    :pswitch_39
    invoke-static {v2, v8}, LX/0117;->A0P(Ljava/lang/Object;Ljava/lang/Object;)LX/0Xwn;

    move-result-object v3

    iget-object v2, v5, LX/0VCz;->A02:Ljava/lang/Object;

    check-cast v2, LX/0F1p;

    iget-object v1, v5, LX/0VCz;->A01:Ljava/lang/Object;

    check-cast v1, LX/07xo;

    invoke-static {v5}, LX/0VCz;->A00(LX/0VCz;)I

    move-result v0

    invoke-static {v3, v2, v1, v0}, LX/0AFM;->A04(LX/0Xwn;LX/0F1p;LX/07xo;I)V

    goto/16 :goto_0

    :pswitch_3a
    invoke-static {v2, v8}, LX/0117;->A0P(Ljava/lang/Object;Ljava/lang/Object;)LX/0Xwn;

    move-result-object v3

    iget-object v2, v5, LX/0VCz;->A01:Ljava/lang/Object;

    check-cast v2, LX/0CBK;

    iget-object v1, v5, LX/0VCz;->A02:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v5}, LX/0VCz;->A00(LX/0VCz;)I

    move-result v0

    invoke-static {v3, v2, v1, v0}, LX/0NfF;->A07(LX/0Xwn;LX/0CBK;Lkotlin/jvm/functions/Function1;I)V

    goto/16 :goto_0

    :pswitch_3b
    invoke-static {v2, v8}, LX/0117;->A0P(Ljava/lang/Object;Ljava/lang/Object;)LX/0Xwn;

    move-result-object v3

    iget-object v2, v5, LX/0VCz;->A02:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    iget-object v1, v5, LX/0VCz;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v5}, LX/0VCz;->A00(LX/0VCz;)I

    move-result v0

    invoke-static {v3, v2, v1, v0}, LX/0Nh2;->A06(LX/0Xwn;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;I)V

    goto/16 :goto_0

    :pswitch_3c
    invoke-static {v2, v8}, LX/0117;->A0P(Ljava/lang/Object;Ljava/lang/Object;)LX/0Xwn;

    move-result-object v3

    iget-object v2, v5, LX/0VCz;->A01:Ljava/lang/Object;

    check-cast v2, LX/0F6l;

    iget-object v1, v5, LX/0VCz;->A02:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v5}, LX/0VCz;->A00(LX/0VCz;)I

    move-result v0

    invoke-static {v3, v2, v1, v0}, LX/0Nl9;->A09(LX/0Xwn;LX/0F6l;Lkotlin/jvm/functions/Function1;I)V

    goto/16 :goto_0

    :pswitch_3d
    invoke-static {v2, v8}, LX/0117;->A0P(Ljava/lang/Object;Ljava/lang/Object;)LX/0Xwn;

    move-result-object v3

    iget-object v2, v5, LX/0VCz;->A01:Ljava/lang/Object;

    check-cast v2, LX/0CMX;

    iget-object v1, v5, LX/0VCz;->A02:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v5}, LX/0VCz;->A00(LX/0VCz;)I

    move-result v0

    invoke-static {v3, v2, v1, v0}, LX/0Nl9;->A07(LX/0Xwn;LX/0CMX;Lkotlin/jvm/functions/Function1;I)V

    goto/16 :goto_0

    :pswitch_3e
    invoke-static {v2, v8}, LX/0117;->A0P(Ljava/lang/Object;Ljava/lang/Object;)LX/0Xwn;

    move-result-object v3

    iget-object v2, v5, LX/0VCz;->A01:Ljava/lang/Object;

    check-cast v2, LX/09MW;

    iget-object v1, v5, LX/0VCz;->A02:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v5}, LX/0VCz;->A00(LX/0VCz;)I

    move-result v0

    invoke-static {v3, v2, v1, v0}, LX/0Nl9;->A06(LX/0Xwn;LX/09MW;Lkotlin/jvm/functions/Function1;I)V

    goto/16 :goto_0

    :pswitch_3f
    invoke-static {v2, v8}, LX/0117;->A0P(Ljava/lang/Object;Ljava/lang/Object;)LX/0Xwn;

    move-result-object v3

    iget-object v2, v5, LX/0VCz;->A01:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/foundation/lazy/LazyListState;

    iget-object v1, v5, LX/0VCz;->A02:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v5}, LX/0VCz;->A00(LX/0VCz;)I

    move-result v0

    invoke-static {v2, v3, v1, v0}, LX/0A5S;->A01(Landroidx/compose/foundation/lazy/LazyListState;LX/0Xwn;Lkotlin/jvm/functions/Function0;I)V

    goto/16 :goto_0

    :pswitch_40
    check-cast v2, Landroid/widget/RemoteViews;

    invoke-static {v8}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result v1

    const/4 v8, 0x0

    invoke-static {v2, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v3, 0x7f0b252a

    const/16 v0, 0x8

    invoke-virtual {v2, v3, v0}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    const v32, 0x7f0b2521

    move/from16 v0, v32

    invoke-virtual {v2, v0, v8}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    iget-object v7, v5, LX/0VCz;->A01:Ljava/lang/Object;

    check-cast v7, Landroid/content/Context;

    const v0, 0x7f0700a4

    invoke-static {v7, v0}, LX/0130;->A0A(Landroid/content/Context;I)I

    move-result v0

    int-to-float v0, v0

    invoke-static {v0, v1}, LX/0061;->A04(FF)I

    move-result v4

    const/4 v11, 0x1

    if-ge v4, v11, :cond_3

    const/4 v4, 0x1

    :cond_3
    const v0, 0x7f0700ec

    invoke-static {v7, v0}, LX/0130;->A0A(Landroid/content/Context;I)I

    move-result v0

    int-to-float v0, v0

    invoke-static {v0, v1}, LX/0061;->A04(FF)I

    move-result v1

    if-ge v1, v11, :cond_4

    const/4 v1, 0x1

    :cond_4
    const v0, 0x7f135229

    invoke-virtual {v7, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v4, v4, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v31

    new-instance v10, Landroid/graphics/Canvas;

    move-object/from16 v0, v31

    invoke-direct {v10, v0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    int-to-float v12, v4

    const/high16 v30, 0x40000000    # 2.0f

    div-float v12, v12, v30

    sub-int/2addr v4, v1

    int-to-float v6, v4

    div-float v6, v6, v30

    invoke-virtual {v10}, Landroid/graphics/Canvas;->save()I

    move-result v29

    const/high16 v28, -0x3f400000    # -6.0f

    :try_start_0
    move/from16 v0, v28

    invoke-virtual {v10, v0, v12, v12}, Landroid/graphics/Canvas;->rotate(FFF)V

    invoke-virtual {v10, v6, v6}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-static {v1}, LX/0A1Z;->A00(I)Landroid/graphics/Path;

    move-result-object v9

    invoke-static {v11}, LX/0125;->A0O(I)Landroid/graphics/Paint;

    move-result-object v4

    const v0, 0x7f0602c9

    invoke-static {v7, v4, v0}, LX/012U;->A13(Landroid/content/Context;Landroid/graphics/Paint;I)V

    invoke-virtual {v10, v9, v4}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    invoke-static {v7}, LX/0161;->A08(Landroid/content/Context;)Landroid/content/res/Configuration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Configuration;->getLocales()Landroid/os/LocaleList;

    move-result-object v0

    invoke-static {v0}, LX/05li;->A00(Landroid/os/LocaleList;)LX/05li;

    move-result-object v0

    invoke-virtual {v0, v8}, LX/05li;->A03(I)Ljava/util/Locale;

    move-result-object v0

    if-nez v0, :cond_5

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    :cond_5
    invoke-virtual {v3, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v27

    invoke-static {v11}, LX/0125;->A0O(I)Landroid/graphics/Paint;

    move-result-object v9

    const v0, 0x7f0600b3

    invoke-static {v7, v9, v0}, LX/012U;->A13(Landroid/content/Context;Landroid/graphics/Paint;I)V

    sget-object v0, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {v9, v0}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    const v0, 0x3dcccccd    # 0.1f

    invoke-virtual {v9, v0}, Landroid/graphics/Paint;->setLetterSpacing(F)V

    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v0, 0x7f07006a

    invoke-virtual {v3, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v9, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    invoke-static {}, LX/0125;->A0S()Landroid/graphics/Rect;

    move-result-object v4

    invoke-virtual/range {v27 .. v27}, Ljava/lang/String;->length()I

    move-result v3

    move-object/from16 v0, v27

    invoke-virtual {v9, v0, v8, v3, v4}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    invoke-virtual {v4}, Landroid/graphics/Rect;->height()I

    move-result v0

    invoke-static {v7}, LX/00S1;->A02(Landroid/content/Context;)I

    move-result v4

    add-int/2addr v4, v0

    add-int/lit8 v0, v1, -0x1

    div-int/lit8 v0, v0, 0x2

    if-le v4, v0, :cond_6

    move v4, v0

    :cond_6
    mul-int/lit8 v0, v4, 0x2

    sub-int v0, v1, v0

    invoke-static {v0}, LX/0A1Z;->A00(I)Landroid/graphics/Path;

    move-result-object v3

    int-to-float v0, v4

    invoke-virtual {v3, v0, v0}, Landroid/graphics/Path;->offset(FF)V

    new-instance v26, Landroid/graphics/PathMeasure;

    move-object/from16 v0, v26

    invoke-direct {v0, v3, v11}, Landroid/graphics/PathMeasure;-><init>(Landroid/graphics/Path;Z)V

    invoke-virtual/range {v26 .. v26}, Landroid/graphics/PathMeasure;->getLength()F

    move-result v25

    move-object/from16 v0, v27

    invoke-virtual {v9, v0}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v24

    const v4, 0x3ee66666    # 0.45f

    mul-float v4, v4, v25

    cmpl-float v0, v24, v4

    if-lez v0, :cond_7

    invoke-virtual {v9}, Landroid/graphics/Paint;->getTextSize()F

    move-result v3

    div-float v0, v4, v24

    mul-float/2addr v3, v0

    invoke-virtual {v9, v3}, Landroid/graphics/Paint;->setTextSize(F)V

    move/from16 v24, v4

    :cond_7
    int-to-float v0, v1

    move/from16 v23, v0

    div-float v22, v0, v30

    const/high16 v21, 0x43610000    # 225.0f

    const/16 v20, 0x2

    move/from16 v0, v20

    new-array v15, v0, [F

    const/16 v19, 0x0

    const v18, 0x7f7fffff    # Float.MAX_VALUE

    const/4 v14, 0x0

    :cond_8
    int-to-float v13, v14

    mul-float v13, v13, v25

    const/high16 v17, 0x43400000    # 192.0f

    div-float v13, v13, v17

    const/16 v16, 0x0

    move-object/from16 v1, v16

    move-object/from16 v0, v26

    invoke-virtual {v0, v13, v15, v1}, Landroid/graphics/PathMeasure;->getPosTan(F[F[F)Z

    aget v0, v15, v11

    sub-float v0, v0, v22

    float-to-double v0, v0

    move-wide/from16 v35, v0

    aget v0, v15, v8

    sub-float v0, v0, v22

    float-to-double v0, v0

    move-wide/from16 v3, v35

    invoke-static {v3, v4, v0, v1}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v3

    double-to-float v3, v3

    sub-float v3, v3, v21

    const/high16 v1, 0x43b40000    # 360.0f

    add-float/2addr v3, v1

    rem-float/2addr v3, v1

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v0

    sub-float/2addr v1, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    move-result v1

    cmpg-float v0, v1, v18

    if-gez v0, :cond_9

    move/from16 v18, v1

    move/from16 v19, v13

    :cond_9
    add-int/lit8 v14, v14, 0x1

    const/16 v0, 0xc0

    if-lt v14, v0, :cond_8

    div-float v0, v24, v30

    add-float v19, v19, v0

    move/from16 v0, v20

    new-array v13, v0, [F

    new-instance v4, Landroid/graphics/Path;

    invoke-direct {v4}, Landroid/graphics/Path;-><init>()V

    const/4 v3, 0x0

    :cond_a
    int-to-float v0, v3

    mul-float v0, v0, v24

    div-float v0, v0, v17

    sub-float v14, v19, v0

    rem-float v14, v14, v25

    add-float v14, v14, v25

    rem-float v14, v14, v25

    move-object/from16 v1, v16

    move-object/from16 v0, v26

    invoke-virtual {v0, v14, v13, v1}, Landroid/graphics/PathMeasure;->getPosTan(F[F[F)Z

    aget v1, v13, v8

    aget v0, v13, v11

    if-nez v3, :cond_b

    invoke-virtual {v4, v1, v0}, Landroid/graphics/Path;->moveTo(FF)V

    goto :goto_3

    :cond_b
    invoke-virtual {v4, v1, v0}, Landroid/graphics/Path;->lineTo(FF)V

    :goto_3
    add-int/lit8 v3, v3, 0x1

    const/16 v0, 0xc1

    if-lt v3, v0, :cond_a

    const/16 v36, 0x0

    move-object/from16 v33, v10

    move-object/from16 v34, v27

    move-object/from16 v35, v4

    move/from16 v37, v36

    move-object/from16 v38, v9

    invoke-virtual/range {v33 .. v38}, Landroid/graphics/Canvas;->drawTextOnPath(Ljava/lang/String;Landroid/graphics/Path;FFLandroid/graphics/Paint;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move/from16 v0, v29

    invoke-virtual {v10, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070016

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v9

    invoke-static {v7, v0}, LX/0130;->A0A(Landroid/content/Context;I)I

    move-result v1

    sget-object v0, LX/0NdC;->A04:Ljava/util/Comparator;

    invoke-virtual {v7}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    const v0, 0x7f082bc0

    invoke-virtual {v7, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    if-eqz v4, :cond_c

    add-float v6, v6, v23

    int-to-float v0, v1

    sub-float/2addr v6, v0

    int-to-float v1, v9

    div-float v1, v1, v30

    sub-float/2addr v6, v1

    move/from16 v0, v20

    new-array v13, v0, [F

    aput v6, v13, v8

    aput v6, v13, v11

    invoke-static {}, LX/0125;->A0M()Landroid/graphics/Matrix;

    move-result-object v3

    move/from16 v0, v28

    invoke-virtual {v3, v0, v12, v12}, Landroid/graphics/Matrix;->setRotate(FFF)V

    invoke-virtual {v3, v13}, Landroid/graphics/Matrix;->mapPoints([F)V

    aget v0, v13, v8

    invoke-static {v0, v1}, LX/012B;->A0B(FF)I

    move-result v3

    aget v0, v13, v11

    invoke-static {v0, v1}, LX/012B;->A0B(FF)I

    move-result v1

    add-int v0, v3, v9

    add-int/2addr v9, v1

    invoke-virtual {v4, v3, v1, v0, v9}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-virtual {v4, v10}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    :cond_c
    move-object/from16 v1, v31

    move/from16 v0, v32

    invoke-virtual {v2, v0, v1}, Landroid/widget/RemoteViews;->setImageViewBitmap(ILandroid/graphics/Bitmap;)V

    iget v3, v5, LX/0VCz;->A00:I

    const-string v1, "com.instagram.quicksnap.appwidget.CREATION_CARD_CLICK"

    move-object/from16 v0, v16

    invoke-static {v7, v0, v1, v3, v8}, LX/0MON;->A00(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;II)Landroid/app/PendingIntent;

    move-result-object v1

    move/from16 v0, v32

    invoke-virtual {v2, v0, v1}, Landroid/widget/RemoteViews;->setOnClickPendingIntent(ILandroid/app/PendingIntent;)V

    goto/16 :goto_0

    :pswitch_41
    invoke-static {v2, v8}, LX/0117;->A0P(Ljava/lang/Object;Ljava/lang/Object;)LX/0Xwn;

    move-result-object v3

    iget-object v2, v5, LX/0VCz;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v1, v5, LX/0VCz;->A02:Ljava/lang/Object;

    check-cast v1, LX/0F1p;

    invoke-static {v5}, LX/0VCz;->A00(LX/0VCz;)I

    move-result v0

    invoke-static {v3, v1, v2, v0}, LX/0Nm0;->A09(LX/0Xwn;LX/0F1p;Lcom/instagram/common/typedurl/ImageUrl;I)V

    goto/16 :goto_0

    :pswitch_42
    invoke-static {v2, v8}, LX/0117;->A0P(Ljava/lang/Object;Ljava/lang/Object;)LX/0Xwn;

    move-result-object v3

    iget-object v2, v5, LX/0VCz;->A02:Ljava/lang/Object;

    check-cast v2, LX/06ah;

    iget-object v1, v5, LX/0VCz;->A01:Ljava/lang/Object;

    check-cast v1, LX/0BuS;

    invoke-static {v5}, LX/0VCz;->A00(LX/0VCz;)I

    move-result v0

    invoke-static {v3, v1, v2, v0}, LX/0Nc2;->A04(LX/0Xwn;LX/0BuS;LX/06ah;I)V

    goto/16 :goto_0

    :pswitch_43
    invoke-static {v2, v8}, LX/0117;->A0P(Ljava/lang/Object;Ljava/lang/Object;)LX/0Xwn;

    move-result-object v3

    iget-object v2, v5, LX/0VCz;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v1, v5, LX/0VCz;->A01:Ljava/lang/Object;

    check-cast v1, LX/0BuS;

    invoke-static {v5}, LX/0VCz;->A00(LX/0VCz;)I

    move-result v0

    invoke-static {v3, v2, v1, v0}, LX/0Nc2;->A03(LX/0Xwn;Lcom/instagram/common/typedurl/ImageUrl;LX/0BuS;I)V

    goto/16 :goto_0

    :pswitch_44
    invoke-static {v2, v8}, LX/0117;->A0P(Ljava/lang/Object;Ljava/lang/Object;)LX/0Xwn;

    move-result-object v3

    iget-object v2, v5, LX/0VCz;->A01:Ljava/lang/Object;

    check-cast v2, LX/02OX;

    iget-object v1, v5, LX/0VCz;->A02:Ljava/lang/Object;

    check-cast v1, LX/0F1p;

    invoke-static {v5}, LX/0VCz;->A00(LX/0VCz;)I

    move-result v0

    invoke-static {v3, v1, v2, v0}, LX/0AIT;->A09(LX/0Xwn;LX/0F1p;LX/02OX;I)V

    goto/16 :goto_0

    :pswitch_45
    invoke-static {v2, v8}, LX/0117;->A0P(Ljava/lang/Object;Ljava/lang/Object;)LX/0Xwn;

    move-result-object v3

    iget-object v2, v5, LX/0VCz;->A02:Ljava/lang/Object;

    check-cast v2, LX/07xo;

    iget-object v1, v5, LX/0VCz;->A01:Ljava/lang/Object;

    check-cast v1, LX/0F1p;

    invoke-static {v5}, LX/0VCz;->A00(LX/0VCz;)I

    move-result v0

    invoke-static {v3, v1, v2, v0}, Lcom/instagram/quicksnap/storiesmidcard/InstantsStoriesMidcardEdgeBandsKt;->A01(LX/0Xwn;LX/0F1p;LX/07xo;I)V

    goto/16 :goto_0

    :pswitch_46
    invoke-static {v2, v8}, LX/0117;->A0P(Ljava/lang/Object;Ljava/lang/Object;)LX/0Xwn;

    move-result-object v3

    iget-object v2, v5, LX/0VCz;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/shopping/tagging/relevancetips/ProductTagRelevanceTip;

    iget-object v1, v5, LX/0VCz;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function3;

    invoke-static {v5}, LX/0VCz;->A00(LX/0VCz;)I

    move-result v0

    invoke-static {v3, v2, v1, v0}, LX/0AGX;->A07(LX/0Xwn;Lcom/instagram/shopping/tagging/relevancetips/ProductTagRelevanceTip;Lkotlin/jvm/functions/Function3;I)V

    goto/16 :goto_0

    :pswitch_47
    invoke-static {v2, v8}, LX/0117;->A0P(Ljava/lang/Object;Ljava/lang/Object;)LX/0Xwn;

    move-result-object v4

    const/4 v3, 0x0

    iget-object v2, v5, LX/0VCz;->A02:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/foundation/lazy/LazyListState;

    iget-object v1, v5, LX/0VCz;->A01:Ljava/lang/Object;

    check-cast v1, LX/0rhf;

    invoke-static {v5}, LX/0VCz;->A00(LX/0VCz;)I

    move-result v0

    invoke-static {v2, v4, v1, v0, v3}, LX/0NBR;->A00(Landroidx/compose/foundation/lazy/LazyListState;LX/0Xwn;LX/0rhf;IZ)V

    goto/16 :goto_0

    :pswitch_48
    invoke-static {v2, v8}, LX/0117;->A0P(Ljava/lang/Object;Ljava/lang/Object;)LX/0Xwn;

    move-result-object v3

    iget-object v2, v5, LX/0VCz;->A02:Ljava/lang/Object;

    check-cast v2, LX/0177;

    iget-object v1, v5, LX/0VCz;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v5}, LX/0VCz;->A00(LX/0VCz;)I

    move-result v0

    invoke-static {v2, v3, v1, v0}, LX/0A2g;->A00(LX/0177;LX/0Xwn;Lkotlin/jvm/functions/Function0;I)V

    goto/16 :goto_0

    :pswitch_49
    invoke-static {v2, v8}, LX/0117;->A0P(Ljava/lang/Object;Ljava/lang/Object;)LX/0Xwn;

    move-result-object v3

    iget-object v2, v5, LX/0VCz;->A01:Ljava/lang/Object;

    check-cast v2, LX/06ah;

    iget-object v1, v5, LX/0VCz;->A02:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v5}, LX/0VCz;->A00(LX/0VCz;)I

    move-result v0

    invoke-static {v3, v1, v2, v0}, LX/0ABH;->A05(LX/0Xwn;Lkotlin/jvm/functions/Function1;LX/06ah;I)V

    goto/16 :goto_0

    :pswitch_4a
    invoke-static {v2, v8}, LX/0117;->A0P(Ljava/lang/Object;Ljava/lang/Object;)LX/0Xwn;

    move-result-object v3

    iget-object v2, v5, LX/0VCz;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/ui/chat/permissionview/HatchApprovalSheetKey;

    iget-object v1, v5, LX/0VCz;->A01:Ljava/lang/Object;

    check-cast v1, LX/07xp;

    invoke-static {v5}, LX/0VCz;->A00(LX/0VCz;)I

    move-result v0

    invoke-static {v3, v2, v1, v0}, LX/0AGB;->A08(LX/0Xwn;Lcom/meta/hatch/ui/chat/permissionview/HatchApprovalSheetKey;LX/07xp;I)V

    goto/16 :goto_0

    :pswitch_4b
    invoke-static {v2, v8}, LX/0117;->A0P(Ljava/lang/Object;Ljava/lang/Object;)LX/0Xwn;

    move-result-object v3

    iget-object v2, v5, LX/0VCz;->A01:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/foundation/lazy/LazyListState;

    iget-object v1, v5, LX/0VCz;->A02:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v5}, LX/0VCz;->A00(LX/0VCz;)I

    move-result v0

    invoke-static {v2, v3, v1, v0}, LX/08rH;->A01(Landroidx/compose/foundation/lazy/LazyListState;LX/0Xwn;Lkotlin/jvm/functions/Function0;I)V

    goto/16 :goto_0

    :pswitch_4c
    invoke-static {v2, v8}, LX/0117;->A0P(Ljava/lang/Object;Ljava/lang/Object;)LX/0Xwn;

    move-result-object v3

    iget-object v2, v5, LX/0VCz;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/ui/navigation/ModalFlowScene;

    iget-object v1, v5, LX/0VCz;->A01:Ljava/lang/Object;

    check-cast v1, LX/06ah;

    invoke-static {v5}, LX/0VCz;->A00(LX/0VCz;)I

    move-result v0

    invoke-static {v3, v2, v1, v0}, Lcom/meta/hatch/ui/navigation/ModalFlowScene;->A00(LX/0Xwn;Lcom/meta/hatch/ui/navigation/ModalFlowScene;LX/06ah;I)V

    goto/16 :goto_0

    :pswitch_4d
    invoke-static {v2, v8}, LX/0117;->A0P(Ljava/lang/Object;Ljava/lang/Object;)LX/0Xwn;

    move-result-object v3

    iget-object v2, v5, LX/0VCz;->A02:Ljava/lang/Object;

    check-cast v2, LX/0ldt;

    iget-object v1, v5, LX/0VCz;->A01:Ljava/lang/Object;

    check-cast v1, LX/0U0i;

    invoke-static {v5}, LX/0VCz;->A00(LX/0VCz;)I

    move-result v0

    invoke-static {v3, v1, v2, v0}, LX/0ADT;->A04(LX/0Xwn;LX/0U0i;LX/0ldt;I)V

    goto/16 :goto_0

    :pswitch_4e
    invoke-static {v2, v8}, LX/0117;->A0P(Ljava/lang/Object;Ljava/lang/Object;)LX/0Xwn;

    move-result-object v3

    iget-object v2, v5, LX/0VCz;->A02:Ljava/lang/Object;

    check-cast v2, LX/0JM9;

    iget-object v1, v5, LX/0VCz;->A01:Ljava/lang/Object;

    check-cast v1, LX/0U0i;

    invoke-static {v5}, LX/0VCz;->A00(LX/0VCz;)I

    move-result v0

    invoke-static {v3, v1, v2, v0}, LX/0ADT;->A05(LX/0Xwn;LX/0U0i;LX/0JM9;I)V

    goto/16 :goto_0

    :pswitch_4f
    invoke-static {v2, v8}, LX/0117;->A0P(Ljava/lang/Object;Ljava/lang/Object;)LX/0Xwn;

    move-result-object v3

    iget-object v2, v5, LX/0VCz;->A02:Ljava/lang/Object;

    check-cast v2, LX/0JMA;

    iget-object v1, v5, LX/0VCz;->A01:Ljava/lang/Object;

    check-cast v1, LX/0U0i;

    invoke-static {v5}, LX/0VCz;->A00(LX/0VCz;)I

    move-result v0

    invoke-static {v3, v2, v1, v0}, LX/0ADT;->A01(LX/0Xwn;LX/0JMA;LX/0U0i;I)V

    goto/16 :goto_0

    :pswitch_50
    invoke-static {v2, v8}, LX/0117;->A0P(Ljava/lang/Object;Ljava/lang/Object;)LX/0Xwn;

    move-result-object v3

    iget-object v2, v5, LX/0VCz;->A01:Ljava/lang/Object;

    check-cast v2, LX/08Uf;

    iget-object v1, v5, LX/0VCz;->A02:Ljava/lang/Object;

    check-cast v1, LX/0U0i;

    invoke-static {v5}, LX/0VCz;->A00(LX/0VCz;)I

    move-result v0

    invoke-static {v3, v1, v2, v0}, LX/0ADT;->A03(LX/0Xwn;LX/0U0i;LX/08Uf;I)V

    goto/16 :goto_0

    :pswitch_51
    invoke-static {v2, v8}, LX/0117;->A0P(Ljava/lang/Object;Ljava/lang/Object;)LX/0Xwn;

    move-result-object v3

    iget-object v2, v5, LX/0VCz;->A02:Ljava/lang/Object;

    check-cast v2, Landroid/text/Spanned;

    iget-object v1, v5, LX/0VCz;->A01:Ljava/lang/Object;

    check-cast v1, LX/0F1p;

    invoke-static {v5}, LX/0VCz;->A00(LX/0VCz;)I

    move-result v0

    invoke-static {v2, v3, v1, v0}, LX/0ADT;->A00(Landroid/text/Spanned;LX/0Xwn;LX/0F1p;I)V

    goto/16 :goto_0

    :pswitch_52
    invoke-static {v2, v8}, LX/0117;->A0P(Ljava/lang/Object;Ljava/lang/Object;)LX/0Xwn;

    move-result-object v3

    iget-object v2, v5, LX/0VCz;->A02:Ljava/lang/Object;

    check-cast v2, LX/06ah;

    iget-object v1, v5, LX/0VCz;->A01:Ljava/lang/Object;

    check-cast v1, LX/0U0i;

    invoke-static {v5}, LX/0VCz;->A00(LX/0VCz;)I

    move-result v0

    invoke-static {v3, v1, v2, v0}, LX/0ADT;->A07(LX/0Xwn;LX/0U0i;LX/06ah;I)V

    goto/16 :goto_0

    :pswitch_53
    invoke-static {v2, v8}, LX/0117;->A0P(Ljava/lang/Object;Ljava/lang/Object;)LX/0Xwn;

    move-result-object v3

    iget-object v2, v5, LX/0VCz;->A02:Ljava/lang/Object;

    check-cast v2, LX/0JM8;

    iget-object v1, v5, LX/0VCz;->A01:Ljava/lang/Object;

    check-cast v1, LX/0U0i;

    invoke-static {v5}, LX/0VCz;->A00(LX/0VCz;)I

    move-result v0

    invoke-static {v3, v1, v2, v0}, LX/0ADT;->A06(LX/0Xwn;LX/0U0i;LX/0JM8;I)V

    goto/16 :goto_0

    :pswitch_54
    invoke-static {v2, v8}, LX/0117;->A0P(Ljava/lang/Object;Ljava/lang/Object;)LX/0Xwn;

    move-result-object v3

    iget-object v2, v5, LX/0VCz;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v1, v5, LX/0VCz;->A02:Ljava/lang/Object;

    check-cast v1, LX/0F1p;

    invoke-static {v5}, LX/0VCz;->A00(LX/0VCz;)I

    move-result v0

    invoke-static {v3, v1, v2, v0}, LX/0ABX;->A00(LX/0Xwn;LX/0F1p;Lcom/instagram/common/typedurl/ImageUrl;I)V

    goto/16 :goto_0

    :pswitch_55
    invoke-static {v8}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v3, v5, LX/0VCz;->A02:Ljava/lang/Object;

    check-cast v3, LX/0BIt;

    iget-object v2, v3, LX/0BIt;->A05:LX/04cN;

    iget-object v0, v2, LX/04cN;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result v1

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_d

    iget-object v0, v3, LX/0BIt;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_0

    :cond_d
    iget-object v0, v2, LX/04cN;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result v1

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, v1, v0

    if-gez v0, :cond_0

    iget-object v0, v5, LX/0VCz;->A01:Ljava/lang/Object;

    check-cast v0, LX/0igP;

    iget v2, v5, LX/0VCz;->A00:I

    iget-object v1, v0, LX/0igP;->A01:Lcom/facebook/litho/widget/LithoScrollView;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getScrollX()I

    move-result v0

    invoke-virtual {v1, v0, v2}, Landroidx/core/widget/NestedScrollView;->A0F(II)V

    goto/16 :goto_0

    :pswitch_56
    check-cast v2, LX/0Xwn;

    invoke-static {v8}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/012D;->A13(I)Z

    move-result v0

    invoke-static {v2, v1, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, -0x7a5b9d64

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_e
    iget-object v3, v5, LX/0VCz;->A02:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function3;

    iget-object v1, v5, LX/0VCz;->A01:Ljava/lang/Object;

    iget v0, v5, LX/0VCz;->A00:I

    shr-int/lit8 v0, v0, 0x3

    and-int/lit8 v0, v0, 0x8

    invoke-static {v1, v2, v3, v0}, LX/0128;->A1Y(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x1695861c

    goto/16 :goto_5

    :pswitch_57
    invoke-static {v2, v8}, LX/0117;->A0P(Ljava/lang/Object;Ljava/lang/Object;)LX/0Xwn;

    move-result-object v3

    iget-object v2, v5, LX/0VCz;->A02:Ljava/lang/Object;

    check-cast v2, LX/08eT;

    iget-object v1, v5, LX/0VCz;->A01:Ljava/lang/Object;

    check-cast v1, LX/0F1p;

    invoke-static {v5}, LX/0VCz;->A00(LX/0VCz;)I

    move-result v0

    invoke-virtual {v2, v3, v1, v0}, LX/08eT;->A00(LX/0Xwn;LX/0F1p;I)V

    goto/16 :goto_0

    :pswitch_58
    invoke-static {v2, v8}, LX/0117;->A0P(Ljava/lang/Object;Ljava/lang/Object;)LX/0Xwn;

    move-result-object v3

    iget-object v2, v5, LX/0VCz;->A02:Ljava/lang/Object;

    check-cast v2, LX/08eT;

    iget-object v1, v5, LX/0VCz;->A01:Ljava/lang/Object;

    check-cast v1, LX/0F1p;

    invoke-static {v5}, LX/0VCz;->A00(LX/0VCz;)I

    move-result v0

    invoke-virtual {v2, v3, v1, v0}, LX/08eT;->A01(LX/0Xwn;LX/0F1p;I)V

    goto/16 :goto_0

    :pswitch_59
    check-cast v2, Landroid/graphics/Bitmap;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v3, v5, LX/0VCz;->A02:Ljava/lang/Object;

    check-cast v3, LX/0762;

    iget-object v1, v5, LX/0VCz;->A01:Ljava/lang/Object;

    check-cast v1, LX/034Z;

    iget-object v0, v3, LX/0762;->A0O:LX/14ze;

    invoke-static {v0}, LX/001K;->A0A(LX/14ze;)I

    move-result v7

    iget-object v0, v3, LX/0762;->A0H:LX/14ze;

    invoke-static {v0}, LX/001K;->A0A(LX/14ze;)I

    move-result v8

    iget v0, v5, LX/0VCz;->A00:I

    move-object v4, v2

    move-object v5, v3

    move-object v6, v1

    move v9, v0

    invoke-static/range {v4 .. v9}, LX/0762;->A02(Landroid/graphics/Bitmap;LX/0762;LX/034Z;III)V

    goto/16 :goto_0

    :pswitch_5a
    invoke-static {v2, v8}, LX/0117;->A0P(Ljava/lang/Object;Ljava/lang/Object;)LX/0Xwn;

    move-result-object v3

    iget-object v2, v5, LX/0VCz;->A02:Ljava/lang/Object;

    check-cast v2, LX/0BsU;

    iget-object v1, v5, LX/0VCz;->A01:Ljava/lang/Object;

    check-cast v1, LX/0F1p;

    invoke-static {v5}, LX/0VCz;->A00(LX/0VCz;)I

    move-result v0

    invoke-static {v3, v1, v2, v0}, LX/0NdZ;->A03(LX/0Xwn;LX/0F1p;LX/0BsU;I)V

    goto/16 :goto_0

    :pswitch_5b
    invoke-static {v2, v8}, LX/0117;->A0P(Ljava/lang/Object;Ljava/lang/Object;)LX/0Xwn;

    move-result-object v3

    iget-object v2, v5, LX/0VCz;->A02:Ljava/lang/Object;

    check-cast v2, LX/06ah;

    iget-object v1, v5, LX/0VCz;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Nv0;

    invoke-static {v5}, LX/0VCz;->A00(LX/0VCz;)I

    move-result v0

    invoke-static {v3, v1, v2, v0}, LX/0A8B;->A05(LX/0Xwn;LX/0Nv0;LX/06ah;I)V

    goto/16 :goto_0

    :pswitch_5c
    invoke-static {v2, v8}, LX/0117;->A0P(Ljava/lang/Object;Ljava/lang/Object;)LX/0Xwn;

    move-result-object v3

    iget-object v2, v5, LX/0VCz;->A02:Ljava/lang/Object;

    check-cast v2, LX/0Xma;

    iget-object v1, v5, LX/0VCz;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v5}, LX/0VCz;->A00(LX/0VCz;)I

    move-result v0

    invoke-static {v3, v2, v1, v0}, LX/0AGT;->A03(LX/0Xwn;LX/0Xma;Lkotlin/jvm/functions/Function1;I)V

    goto/16 :goto_0

    :pswitch_5d
    invoke-static {v2, v8}, LX/0117;->A0P(Ljava/lang/Object;Ljava/lang/Object;)LX/0Xwn;

    move-result-object v3

    iget-object v2, v5, LX/0VCz;->A02:Ljava/lang/Object;

    check-cast v2, LX/0BJV;

    iget-object v1, v5, LX/0VCz;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v5}, LX/0VCz;->A00(LX/0VCz;)I

    move-result v0

    invoke-static {v3, v2, v1, v0}, LX/0A8E;->A02(LX/0Xwn;LX/0BJV;Lkotlin/jvm/functions/Function1;I)V

    goto/16 :goto_0

    :pswitch_5e
    invoke-static {v2, v8}, LX/0117;->A0P(Ljava/lang/Object;Ljava/lang/Object;)LX/0Xwn;

    move-result-object v3

    iget-object v2, v5, LX/0VCz;->A02:Ljava/lang/Object;

    check-cast v2, LX/0rhf;

    iget-object v1, v5, LX/0VCz;->A01:Ljava/lang/Object;

    check-cast v1, LX/0L7m;

    invoke-static {v5}, LX/0VCz;->A00(LX/0VCz;)I

    move-result v0

    invoke-static {v3, v1, v2, v0}, LX/0ABZ;->A06(LX/0Xwn;LX/0L7m;LX/0rhf;I)V

    goto/16 :goto_0

    :pswitch_5f
    invoke-static {v2, v8}, LX/0117;->A0P(Ljava/lang/Object;Ljava/lang/Object;)LX/0Xwn;

    move-result-object v3

    iget-object v2, v5, LX/0VCz;->A02:Ljava/lang/Object;

    check-cast v2, LX/04NJ;

    iget-object v1, v5, LX/0VCz;->A01:Ljava/lang/Object;

    check-cast v1, LX/0F1p;

    invoke-static {v5}, LX/0VCz;->A00(LX/0VCz;)I

    move-result v0

    invoke-static {v3, v1, v2, v0}, LX/0NNj;->A00(LX/0Xwn;LX/0F1p;LX/04NJ;I)V

    goto/16 :goto_0

    :pswitch_60
    invoke-static {v2, v8}, LX/0117;->A0P(Ljava/lang/Object;Ljava/lang/Object;)LX/0Xwn;

    move-result-object v3

    iget-object v2, v5, LX/0VCz;->A02:Ljava/lang/Object;

    check-cast v2, LX/04NJ;

    iget-object v1, v5, LX/0VCz;->A01:Ljava/lang/Object;

    check-cast v1, LX/0F1p;

    invoke-static {v5}, LX/0VCz;->A00(LX/0VCz;)I

    move-result v0

    invoke-static {v3, v1, v2, v0}, LX/0NNj;->A01(LX/0Xwn;LX/0F1p;LX/04NJ;I)V

    goto/16 :goto_0

    :pswitch_61
    check-cast v2, LX/0Xwn;

    invoke-static {v8}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/012D;->A13(I)Z

    move-result v0

    invoke-static {v2, v1, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, -0x42c8a56d

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_f
    iget v4, v5, LX/0VCz;->A00:I

    iget-object v3, v5, LX/0VCz;->A01:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v1, v5, LX/0VCz;->A02:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    invoke-static {v2, v3, v1, v4, v0}, LX/08uO;->A00(LX/0Xwn;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x4853b75e

    goto/16 :goto_5

    :pswitch_62
    invoke-static {v2, v8}, LX/0117;->A0P(Ljava/lang/Object;Ljava/lang/Object;)LX/0Xwn;

    move-result-object v3

    iget-object v2, v5, LX/0VCz;->A02:Ljava/lang/Object;

    check-cast v2, LX/0195;

    iget-object v1, v5, LX/0VCz;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v5}, LX/0VCz;->A00(LX/0VCz;)I

    move-result v0

    invoke-static {v2, v3, v1, v0}, LX/0A8I;->A02(LX/0195;LX/0Xwn;Lkotlin/jvm/functions/Function0;I)V

    goto/16 :goto_0

    :pswitch_63
    invoke-static {v2, v8}, LX/0117;->A0P(Ljava/lang/Object;Ljava/lang/Object;)LX/0Xwn;

    move-result-object v3

    iget-object v2, v5, LX/0VCz;->A02:Ljava/lang/Object;

    check-cast v2, LX/06ah;

    iget-object v1, v5, LX/0VCz;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v5}, LX/0VCz;->A00(LX/0VCz;)I

    move-result v0

    invoke-static {v3, v1, v2, v0}, LX/0AFI;->A07(LX/0Xwn;Lkotlin/jvm/functions/Function1;LX/06ah;I)V

    goto/16 :goto_0

    :pswitch_64
    invoke-static {v2, v8}, LX/0117;->A0P(Ljava/lang/Object;Ljava/lang/Object;)LX/0Xwn;

    move-result-object v3

    iget-object v2, v5, LX/0VCz;->A02:Ljava/lang/Object;

    check-cast v2, LX/07UT;

    iget-object v1, v5, LX/0VCz;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v5}, LX/0VCz;->A00(LX/0VCz;)I

    move-result v0

    invoke-static {v3, v2, v1, v0}, LX/0AFI;->A03(LX/0Xwn;LX/07UT;Lkotlin/jvm/functions/Function1;I)V

    goto/16 :goto_0

    :pswitch_65
    invoke-static {v2, v8}, LX/0117;->A0P(Ljava/lang/Object;Ljava/lang/Object;)LX/0Xwn;

    move-result-object v3

    iget-object v2, v5, LX/0VCz;->A02:Ljava/lang/Object;

    check-cast v2, LX/06ah;

    iget-object v1, v5, LX/0VCz;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v5}, LX/0VCz;->A00(LX/0VCz;)I

    move-result v0

    invoke-static {v3, v1, v2, v0}, LX/0AFI;->A08(LX/0Xwn;Lkotlin/jvm/functions/Function1;LX/06ah;I)V

    goto/16 :goto_0

    :pswitch_66
    invoke-static {v2, v8}, LX/0117;->A0P(Ljava/lang/Object;Ljava/lang/Object;)LX/0Xwn;

    move-result-object v3

    iget-object v2, v5, LX/0VCz;->A02:Ljava/lang/Object;

    check-cast v2, LX/07UT;

    iget-object v1, v5, LX/0VCz;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v5}, LX/0VCz;->A00(LX/0VCz;)I

    move-result v0

    invoke-static {v3, v2, v1, v0}, LX/0AFI;->A04(LX/0Xwn;LX/07UT;Lkotlin/jvm/functions/Function1;I)V

    goto/16 :goto_0

    :pswitch_67
    invoke-static {v2, v8}, LX/0117;->A0P(Ljava/lang/Object;Ljava/lang/Object;)LX/0Xwn;

    move-result-object v3

    iget-object v2, v5, LX/0VCz;->A02:Ljava/lang/Object;

    check-cast v2, LX/0NY4;

    iget-object v1, v5, LX/0VCz;->A01:Ljava/lang/Object;

    check-cast v1, LX/0F1p;

    invoke-static {v5}, LX/0VCz;->A00(LX/0VCz;)I

    move-result v0

    invoke-static {v3, v1, v2, v0}, LX/0Mi3;->A00(LX/0Xwn;LX/0F1p;LX/0NY4;I)V

    goto/16 :goto_0

    :pswitch_68
    invoke-static {v2, v8}, LX/0117;->A0P(Ljava/lang/Object;Ljava/lang/Object;)LX/0Xwn;

    move-result-object v3

    iget-object v2, v5, LX/0VCz;->A02:Ljava/lang/Object;

    check-cast v2, LX/0XPi;

    iget-object v1, v5, LX/0VCz;->A01:Ljava/lang/Object;

    check-cast v1, LX/0F1p;

    invoke-static {v5}, LX/0VCz;->A00(LX/0VCz;)I

    move-result v0

    invoke-static {v3, v1, v2, v0}, LX/0Mi4;->A00(LX/0Xwn;LX/0F1p;LX/0XPi;I)V

    goto/16 :goto_0

    :pswitch_69
    invoke-static {v2, v8}, LX/0117;->A0P(Ljava/lang/Object;Ljava/lang/Object;)LX/0Xwn;

    move-result-object v3

    iget-object v2, v5, LX/0VCz;->A02:Ljava/lang/Object;

    check-cast v2, LX/06ah;

    iget-object v1, v5, LX/0VCz;->A01:Ljava/lang/Object;

    check-cast v1, LX/0F1p;

    invoke-static {v5}, LX/0VCz;->A00(LX/0VCz;)I

    move-result v0

    invoke-static {v3, v1, v2, v0}, LX/0Nk4;->A0B(LX/0Xwn;LX/0F1p;LX/06ah;I)V

    goto/16 :goto_0

    :pswitch_6a
    invoke-static {v2, v8}, LX/0117;->A0P(Ljava/lang/Object;Ljava/lang/Object;)LX/0Xwn;

    move-result-object v3

    iget-object v2, v5, LX/0VCz;->A02:Ljava/lang/Object;

    check-cast v2, LX/0HWN;

    iget-object v1, v5, LX/0VCz;->A01:Ljava/lang/Object;

    check-cast v1, LX/0F1p;

    invoke-static {v5}, LX/0VCz;->A00(LX/0VCz;)I

    move-result v0

    invoke-static {v3, v1, v2, v0}, LX/0Nm4;->A0K(LX/0Xwn;LX/0F1p;LX/0HWN;I)V

    goto/16 :goto_0

    :pswitch_6b
    invoke-static {v2, v8}, LX/0117;->A0P(Ljava/lang/Object;Ljava/lang/Object;)LX/0Xwn;

    move-result-object v3

    iget-object v2, v5, LX/0VCz;->A02:Ljava/lang/Object;

    check-cast v2, LX/0177;

    iget-object v1, v5, LX/0VCz;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v5}, LX/0VCz;->A00(LX/0VCz;)I

    move-result v0

    invoke-static {v2, v3, v1, v0}, LX/0Nm4;->A07(LX/0177;LX/0Xwn;Lkotlin/jvm/functions/Function0;I)V

    goto/16 :goto_0

    :pswitch_6c
    invoke-static {v2, v8}, LX/0117;->A0P(Ljava/lang/Object;Ljava/lang/Object;)LX/0Xwn;

    move-result-object v3

    iget-object v2, v5, LX/0VCz;->A02:Ljava/lang/Object;

    check-cast v2, LX/0177;

    iget-object v1, v5, LX/0VCz;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;

    invoke-static {v5}, LX/0VCz;->A00(LX/0VCz;)I

    move-result v0

    invoke-static {v2, v3, v1, v0}, LX/0Nm4;->A06(LX/0177;LX/0Xwn;Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;I)V

    goto/16 :goto_0

    :pswitch_6d
    check-cast v2, LX/0Xwn;

    invoke-static {v8}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    and-int/lit8 v0, v1, 0x3

    const/4 v8, 0x2

    const/4 v6, 0x0

    const/4 v9, 0x1

    invoke-static {v0, v8}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {v2, v1, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, -0x1d394b01

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_10
    iget-object v3, v5, LX/0VCz;->A02:Ljava/lang/Object;

    check-cast v3, LX/0JQv;

    invoke-interface {v2, v3}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v2}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_11

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_12

    :cond_11
    const/4 v0, 0x6

    new-instance v4, LX/0tbo;

    invoke-direct {v4, v3, v0}, LX/0tbo;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v4}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_12
    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v7, v5, LX/0VCz;->A01:Ljava/lang/Object;

    check-cast v7, LX/06ah;

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_15

    const v0, -0x2287eee0

    invoke-static {v2, v3, v0}, LX/011T;->A1X(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v0

    invoke-interface {v2}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_13

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_14

    :cond_13
    const/16 v0, 0x33

    invoke-static {v2, v3, v0}, LX/0123;->A0n(LX/0Xwn;Ljava/lang/Object;I)LX/0hdM;

    move-result-object v1

    :cond_14
    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    invoke-static {v2, v0, v1, v6, v9}, LX/06Zl;->A00(LX/0Xwn;LX/0F1p;Lkotlin/jvm/functions/Function0;II)V

    :goto_4
    invoke-static {v2, v6}, LX/0124;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x53f690fd

    goto/16 :goto_5

    :cond_15
    iget v5, v5, LX/0VCz;->A00:I

    if-lez v5, :cond_16

    invoke-static {v3}, LX/0JQv;->A07(LX/0JQv;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v3

    const-wide v0, 0x8111fa000665a4L

    invoke-static {v3, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_16

    const v0, -0x2287d856

    invoke-interface {v2, v0}, LX/0Xwn;->GnK(I)V

    const/4 v3, 0x0

    move v7, v8

    invoke-static/range {v2 .. v7}, LX/06Zr;->A00(LX/0Xwn;LX/0F1p;Lkotlin/jvm/functions/Function0;III)V

    goto :goto_4

    :cond_16
    const v0, -0x2287ca4c

    invoke-static {v2, v0}, LX/00s6;->A0a(LX/0Xwn;I)LX/0F2p;

    move-result-object v3

    const/high16 v1, 0x42400000    # 48.0f

    const/4 v0, 0x0

    invoke-static {v3, v0, v1}, LX/0245;->A0d(LX/0F1p;FF)LX/0F1p;

    move-result-object v9

    const/16 v13, 0x180

    move-object v8, v2

    move-object v10, v4

    move-object v11, v7

    move v12, v5

    move v14, v6

    invoke-static/range {v8 .. v14}, LX/0A6S;->A02(LX/0Xwn;LX/0F1p;Lkotlin/jvm/functions/Function0;LX/06ah;III)V

    goto :goto_4

    :pswitch_6e
    check-cast v2, LX/0Xwn;

    invoke-static {v8}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/012D;->A13(I)Z

    move-result v0

    invoke-static {v2, v1, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_17

    const v0, 0x53e77e1a

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_17
    iget-object v7, v5, LX/0VCz;->A02:Ljava/lang/Object;

    check-cast v7, LX/0JQv;

    invoke-static {v7}, LX/0JQv;->A07(LX/0JQv;)Lcom/instagram/common/session/UserSession;

    move-result-object v6

    iget-object v4, v5, LX/0VCz;->A01:Ljava/lang/Object;

    iget v3, v5, LX/0VCz;->A00:I

    const/16 v0, 0x78

    new-instance v1, LX/0VCz;

    invoke-direct {v1, v3, v0, v4, v7}, LX/0VCz;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x78a36be0

    invoke-static {v2, v1, v0}, LX/06ld;->A00(LX/0Xwn;Ljava/lang/Object;I)LX/06le;

    move-result-object v1

    const-string v0, "NoteCommentPreviews"

    invoke-static {v2, v6, v0, v1}, LX/027T;->A02(LX/0Xwn;LX/06cA;Ljava/lang/String;LX/07xo;)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x62da456b

    goto/16 :goto_5

    :pswitch_6f
    invoke-static {v2, v8}, LX/0117;->A0P(Ljava/lang/Object;Ljava/lang/Object;)LX/0Xwn;

    move-result-object v3

    iget-object v2, v5, LX/0VCz;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-object v1, v5, LX/0VCz;->A02:Ljava/lang/Object;

    check-cast v1, LX/0rhf;

    invoke-static {v5}, LX/0VCz;->A00(LX/0VCz;)I

    move-result v0

    invoke-static {v3, v2, v1, v0}, LX/0NCK;->A02(LX/0Xwn;Lkotlin/jvm/functions/Function0;LX/0rhf;I)V

    goto/16 :goto_0

    :pswitch_70
    invoke-static {v2, v8}, LX/0117;->A0P(Ljava/lang/Object;Ljava/lang/Object;)LX/0Xwn;

    move-result-object v3

    iget-object v2, v5, LX/0VCz;->A02:Ljava/lang/Object;

    check-cast v2, LX/0F1p;

    iget-object v1, v5, LX/0VCz;->A01:Ljava/lang/Object;

    check-cast v1, LX/0UK5;

    invoke-static {v5}, LX/0VCz;->A00(LX/0VCz;)I

    move-result v0

    invoke-static {v3, v2, v1, v0}, LX/07n0;->A00(LX/0Xwn;LX/0F1p;LX/0UK5;I)V

    goto/16 :goto_0

    :pswitch_71
    invoke-static {v2, v8}, LX/0117;->A0P(Ljava/lang/Object;Ljava/lang/Object;)LX/0Xwn;

    move-result-object v3

    iget-object v2, v5, LX/0VCz;->A02:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v1, v5, LX/0VCz;->A01:Ljava/lang/Object;

    check-cast v1, LX/08Rv;

    invoke-static {v5}, LX/0VCz;->A00(LX/0VCz;)I

    move-result v0

    invoke-static {v3, v1, v2, v0}, LX/0Nk3;->A04(LX/0Xwn;LX/08Rv;Lkotlin/jvm/functions/Function1;I)V

    goto/16 :goto_0

    :pswitch_72
    invoke-static {v2, v8}, LX/0117;->A0P(Ljava/lang/Object;Ljava/lang/Object;)LX/0Xwn;

    move-result-object v3

    iget-object v2, v5, LX/0VCz;->A02:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-object v1, v5, LX/0VCz;->A01:Ljava/lang/Object;

    check-cast v1, LX/08RV;

    invoke-static {v5}, LX/0VCz;->A00(LX/0VCz;)I

    move-result v0

    invoke-static {v3, v1, v2, v0}, LX/0Nk3;->A03(LX/0Xwn;LX/08RV;Lkotlin/jvm/functions/Function0;I)V

    goto/16 :goto_0

    :pswitch_73
    invoke-static {v2, v8}, LX/0117;->A0P(Ljava/lang/Object;Ljava/lang/Object;)LX/0Xwn;

    move-result-object v3

    iget-object v2, v5, LX/0VCz;->A02:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-object v1, v5, LX/0VCz;->A01:Ljava/lang/Object;

    check-cast v1, LX/08Ro;

    invoke-static {v5}, LX/0VCz;->A00(LX/0VCz;)I

    move-result v0

    invoke-static {v3, v1, v2, v0}, LX/0Nk3;->A06(LX/0Xwn;LX/08Ro;Lkotlin/jvm/functions/Function0;I)V

    goto/16 :goto_0

    :pswitch_74
    invoke-static {v2, v8}, LX/0117;->A0P(Ljava/lang/Object;Ljava/lang/Object;)LX/0Xwn;

    move-result-object v3

    iget-object v2, v5, LX/0VCz;->A02:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-object v1, v5, LX/0VCz;->A01:Ljava/lang/Object;

    check-cast v1, LX/08SL;

    invoke-static {v5}, LX/0VCz;->A00(LX/0VCz;)I

    move-result v0

    invoke-static {v3, v1, v2, v0}, LX/0Nk3;->A0C(LX/0Xwn;LX/08SL;Lkotlin/jvm/functions/Function0;I)V

    goto/16 :goto_0

    :pswitch_75
    invoke-static {v2, v8}, LX/0117;->A0P(Ljava/lang/Object;Ljava/lang/Object;)LX/0Xwn;

    move-result-object v3

    iget-object v2, v5, LX/0VCz;->A02:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-object v1, v5, LX/0VCz;->A01:Ljava/lang/Object;

    check-cast v1, LX/08SS;

    invoke-static {v5}, LX/0VCz;->A00(LX/0VCz;)I

    move-result v0

    invoke-static {v3, v1, v2, v0}, LX/0Nk3;->A08(LX/0Xwn;LX/08SS;Lkotlin/jvm/functions/Function0;I)V

    goto/16 :goto_0

    :pswitch_76
    invoke-static {v2, v8}, LX/0117;->A0P(Ljava/lang/Object;Ljava/lang/Object;)LX/0Xwn;

    move-result-object v3

    iget-object v2, v5, LX/0VCz;->A02:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-object v1, v5, LX/0VCz;->A01:Ljava/lang/Object;

    check-cast v1, LX/0UK6;

    invoke-static {v5}, LX/0VCz;->A00(LX/0VCz;)I

    move-result v0

    invoke-static {v3, v1, v2, v0}, LX/0Nk3;->A0A(LX/0Xwn;LX/0UK6;Lkotlin/jvm/functions/Function0;I)V

    goto/16 :goto_0

    :pswitch_77
    invoke-static {v2, v8}, LX/0117;->A0P(Ljava/lang/Object;Ljava/lang/Object;)LX/0Xwn;

    move-result-object v3

    iget-object v2, v5, LX/0VCz;->A02:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-object v1, v5, LX/0VCz;->A01:Ljava/lang/Object;

    check-cast v1, LX/08SV;

    invoke-static {v5}, LX/0VCz;->A00(LX/0VCz;)I

    move-result v0

    invoke-static {v3, v1, v2, v0}, LX/0Nk3;->A0B(LX/0Xwn;LX/08SV;Lkotlin/jvm/functions/Function0;I)V

    goto/16 :goto_0

    :pswitch_78
    invoke-static {v2, v8}, LX/0117;->A0P(Ljava/lang/Object;Ljava/lang/Object;)LX/0Xwn;

    move-result-object v3

    iget-object v2, v5, LX/0VCz;->A02:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-object v1, v5, LX/0VCz;->A01:Ljava/lang/Object;

    check-cast v1, LX/08Sj;

    invoke-static {v5}, LX/0VCz;->A00(LX/0VCz;)I

    move-result v0

    invoke-static {v3, v1, v2, v0}, LX/0Nk3;->A05(LX/0Xwn;LX/08Sj;Lkotlin/jvm/functions/Function0;I)V

    goto/16 :goto_0

    :pswitch_79
    invoke-static {v2, v8}, LX/0117;->A0P(Ljava/lang/Object;Ljava/lang/Object;)LX/0Xwn;

    move-result-object v3

    iget-object v2, v5, LX/0VCz;->A02:Ljava/lang/Object;

    check-cast v2, LX/0F1p;

    iget-object v1, v5, LX/0VCz;->A01:Ljava/lang/Object;

    check-cast v1, LX/08SI;

    invoke-static {v5}, LX/0VCz;->A00(LX/0VCz;)I

    move-result v0

    invoke-static {v3, v2, v1, v0}, LX/08vJ;->A00(LX/0Xwn;LX/0F1p;LX/08SI;I)V

    goto/16 :goto_0

    :pswitch_7a
    invoke-static {v2, v8}, LX/0117;->A0P(Ljava/lang/Object;Ljava/lang/Object;)LX/0Xwn;

    move-result-object v3

    iget-object v2, v5, LX/0VCz;->A01:Ljava/lang/Object;

    check-cast v2, LX/00ll;

    iget-object v1, v5, LX/0VCz;->A02:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/foundation/lazy/LazyListState;

    invoke-static {v5}, LX/0VCz;->A00(LX/0VCz;)I

    move-result v0

    invoke-static {v1, v3, v2, v0}, LX/0KC0;->A00(Landroidx/compose/foundation/lazy/LazyListState;LX/0Xwn;LX/00ll;I)V

    goto/16 :goto_0

    :pswitch_7b
    invoke-static {v2, v8}, LX/0117;->A0P(Ljava/lang/Object;Ljava/lang/Object;)LX/0Xwn;

    move-result-object v3

    iget-object v2, v5, LX/0VCz;->A01:Ljava/lang/Object;

    check-cast v2, LX/06ah;

    iget-object v1, v5, LX/0VCz;->A02:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v5}, LX/0VCz;->A00(LX/0VCz;)I

    move-result v0

    invoke-static {v3, v1, v2, v0}, LX/0A4G;->A04(LX/0Xwn;Lkotlin/jvm/functions/Function1;LX/06ah;I)V

    goto/16 :goto_0

    :pswitch_7c
    invoke-static {v2, v8}, LX/0117;->A0P(Ljava/lang/Object;Ljava/lang/Object;)LX/0Xwn;

    move-result-object v3

    iget-object v2, v5, LX/0VCz;->A01:Ljava/lang/Object;

    check-cast v2, LX/0HWv;

    iget-object v1, v5, LX/0VCz;->A02:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v5}, LX/0VCz;->A00(LX/0VCz;)I

    move-result v0

    invoke-static {v3, v2, v1, v0}, LX/0A4G;->A02(LX/0Xwn;LX/0HWv;Lkotlin/jvm/functions/Function0;I)V

    goto/16 :goto_0

    :pswitch_7d
    check-cast v2, LX/0Xwn;

    invoke-static {v8}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v1, v3, 0x3

    const/4 v0, 0x2

    const/4 v6, 0x0

    invoke-static {v1, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {v2, v3, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_18

    const v0, 0x106b2212

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_18
    iget-object v4, v5, LX/0VCz;->A01:Ljava/lang/Object;

    check-cast v4, LX/07xp;

    iget v0, v5, LX/0VCz;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget-object v1, v5, LX/0VCz;->A02:Ljava/lang/Object;

    check-cast v1, LX/0177;

    sget-object v0, LX/0F1p;->A00:LX/0F2p;

    invoke-interface {v1, v0}, LX/0177;->Eaa(LX/0F1p;)LX/0F1p;

    move-result-object v0

    invoke-static {v3, v0, v2, v4, v6}, LX/011T;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07xp;I)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x4ec8b309

    :goto_5
    invoke-static {v0}, LX/0MkD;->A00(I)V

    goto/16 :goto_0

    :cond_19
    invoke-interface {v2}, LX/0Xwn;->Glh()V

    goto/16 :goto_0

    :pswitch_7e
    invoke-static {v2, v8}, LX/0117;->A0P(Ljava/lang/Object;Ljava/lang/Object;)LX/0Xwn;

    move-result-object v3

    iget-object v2, v5, LX/0VCz;->A02:Ljava/lang/Object;

    check-cast v2, LX/06ah;

    iget-object v1, v5, LX/0VCz;->A01:Ljava/lang/Object;

    check-cast v1, LX/038w;

    invoke-static {v5}, LX/0VCz;->A00(LX/0VCz;)I

    move-result v0

    invoke-static {v1, v3, v2, v0}, LX/0NlP;->A00(LX/038w;LX/0Xwn;LX/06ah;I)V

    goto/16 :goto_0

    :pswitch_7f
    invoke-static {v2, v8}, LX/0117;->A0P(Ljava/lang/Object;Ljava/lang/Object;)LX/0Xwn;

    move-result-object v3

    iget-object v2, v5, LX/0VCz;->A02:Ljava/lang/Object;

    check-cast v2, LX/0DPM;

    iget-object v1, v5, LX/0VCz;->A01:Ljava/lang/Object;

    check-cast v1, LX/06ah;

    invoke-static {v5}, LX/0VCz;->A00(LX/0VCz;)I

    move-result v0

    invoke-static {v3, v2, v1, v0}, LX/0NlP;->A0G(LX/0Xwn;LX/0DPM;LX/06ah;I)V

    goto/16 :goto_0

    :pswitch_80
    invoke-static {v2, v8}, LX/0117;->A0P(Ljava/lang/Object;Ljava/lang/Object;)LX/0Xwn;

    move-result-object v3

    iget-object v2, v5, LX/0VCz;->A02:Ljava/lang/Object;

    check-cast v2, LX/0FIp;

    iget-object v1, v5, LX/0VCz;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v5}, LX/0VCz;->A00(LX/0VCz;)I

    move-result v0

    invoke-static {v3, v2, v1, v0}, LX/0A8L;->A03(LX/0Xwn;LX/0FIp;Lkotlin/jvm/functions/Function0;I)V

    goto/16 :goto_0

    :pswitch_81
    invoke-static {v2, v8}, LX/0117;->A0P(Ljava/lang/Object;Ljava/lang/Object;)LX/0Xwn;

    move-result-object v3

    iget-object v2, v5, LX/0VCz;->A02:Ljava/lang/Object;

    check-cast v2, LX/08RQ;

    iget-object v1, v5, LX/0VCz;->A01:Ljava/lang/Object;

    check-cast v1, LX/06ah;

    invoke-static {v5}, LX/0VCz;->A00(LX/0VCz;)I

    move-result v0

    invoke-static {v3, v2, v1, v0}, LX/0A8L;->A05(LX/0Xwn;LX/08RQ;LX/06ah;I)V

    goto/16 :goto_0

    :pswitch_82
    invoke-static {v2, v8}, LX/0117;->A0P(Ljava/lang/Object;Ljava/lang/Object;)LX/0Xwn;

    move-result-object v3

    iget-object v2, v5, LX/0VCz;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    iget-object v1, v5, LX/0VCz;->A02:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    invoke-static {v5}, LX/0VCz;->A00(LX/0VCz;)I

    move-result v0

    invoke-static {v2, v1, v3, v0}, LX/0MTN;->A00(Landroid/view/View;Landroid/view/View;LX/0Xwn;I)V

    goto/16 :goto_0

    :pswitch_83
    invoke-static {v2, v8}, LX/0117;->A0P(Ljava/lang/Object;Ljava/lang/Object;)LX/0Xwn;

    move-result-object v3

    iget-object v2, v5, LX/0VCz;->A02:Ljava/lang/Object;

    check-cast v2, LX/0UK4;

    iget-object v1, v5, LX/0VCz;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    invoke-static {v5}, LX/0VCz;->A00(LX/0VCz;)I

    move-result v0

    invoke-static {v1, v3, v2, v0}, LX/0NZx;->A01(Landroid/content/Context;LX/0Xwn;LX/0UK4;I)V

    goto/16 :goto_0

    :pswitch_84
    invoke-static {v2, v8}, LX/0117;->A0P(Ljava/lang/Object;Ljava/lang/Object;)LX/0Xwn;

    move-result-object v3

    iget-object v2, v5, LX/0VCz;->A02:Ljava/lang/Object;

    check-cast v2, LX/04LX;

    iget-object v1, v5, LX/0VCz;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v5}, LX/0VCz;->A00(LX/0VCz;)I

    move-result v0

    invoke-static {v3, v2, v1, v0}, LX/08vU;->A01(LX/0Xwn;LX/04LX;Lkotlin/jvm/functions/Function1;I)V

    goto/16 :goto_0

    :pswitch_85
    check-cast v2, Landroid/view/View;

    check-cast v8, Landroid/view/MotionEvent;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v8}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v3, v5, LX/0VCz;->A01:Ljava/lang/Object;

    check-cast v3, LX/0lum;

    iget-object v0, v5, LX/0VCz;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/feed/media/Media;

    iget-object v0, v0, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v1, v0, LX/05Re;->AAg:Ljava/lang/String;

    iget v0, v5, LX/0VCz;->A00:I

    const/4 v6, 0x0

    move-object v4, v8

    move-object v5, v2

    move-object v7, v1

    move v8, v0

    invoke-interface/range {v3 .. v8}, LX/0lum;->Flf(Landroid/view/MotionEvent;Landroid/view/View;LX/0blt;Ljava/lang/String;I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_86
    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v8}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v3, v5, LX/0VCz;->A01:Ljava/lang/Object;

    check-cast v3, LX/07xp;

    iget-object v1, v5, LX/0VCz;->A02:Ljava/lang/Object;

    iget v0, v5, LX/0VCz;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v3, v2, v8, v1, v0}, LX/07xp;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v1

    move/from16 v0, v29

    invoke-virtual {v10, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    throw v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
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
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
        :pswitch_2e
        :pswitch_2f
        :pswitch_0
        :pswitch_30
        :pswitch_0
        :pswitch_31
        :pswitch_0
        :pswitch_31
        :pswitch_0
        :pswitch_31
        :pswitch_32
        :pswitch_33
        :pswitch_34
        :pswitch_35
        :pswitch_36
        :pswitch_37
        :pswitch_38
        :pswitch_39
        :pswitch_3a
        :pswitch_3b
        :pswitch_3c
        :pswitch_3d
        :pswitch_3e
        :pswitch_3f
        :pswitch_40
        :pswitch_41
        :pswitch_42
        :pswitch_43
        :pswitch_44
        :pswitch_44
        :pswitch_45
        :pswitch_46
        :pswitch_85
        :pswitch_47
        :pswitch_48
        :pswitch_49
        :pswitch_4a
        :pswitch_4a
        :pswitch_4b
        :pswitch_4c
        :pswitch_4d
        :pswitch_4e
        :pswitch_4f
        :pswitch_50
        :pswitch_51
        :pswitch_52
        :pswitch_53
        :pswitch_54
        :pswitch_55
        :pswitch_56
        :pswitch_57
        :pswitch_58
        :pswitch_59
        :pswitch_5a
        :pswitch_5b
        :pswitch_5c
        :pswitch_5d
        :pswitch_5e
        :pswitch_5f
        :pswitch_60
        :pswitch_61
        :pswitch_62
        :pswitch_63
        :pswitch_64
        :pswitch_65
        :pswitch_66
        :pswitch_67
        :pswitch_68
        :pswitch_69
        :pswitch_6a
        :pswitch_6a
        :pswitch_6b
        :pswitch_6c
        :pswitch_6c
        :pswitch_6d
        :pswitch_6e
        :pswitch_6f
        :pswitch_70
        :pswitch_71
        :pswitch_72
        :pswitch_73
        :pswitch_74
        :pswitch_75
        :pswitch_75
        :pswitch_76
        :pswitch_77
        :pswitch_78
        :pswitch_79
        :pswitch_7a
        :pswitch_86
        :pswitch_7b
        :pswitch_7b
        :pswitch_7c
        :pswitch_7d
        :pswitch_7e
        :pswitch_7f
        :pswitch_7f
        :pswitch_80
        :pswitch_81
        :pswitch_82
        :pswitch_83
        :pswitch_84
    .end packed-switch
.end method
