.class public final LX/0ObK;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 268435456
    iput p1, p0, LX/0ObK;->$t:I

    .line 268435457
    .line 268435458
    iput-object p4, p0, LX/0ObK;->A02:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p3, p0, LX/0ObK;->A00:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p2, p0, LX/0ObK;->A01:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    const/4 v0, 0x1

    .line 268435465
    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    .line 268435466
    .line 268435467
    .line 268435468
    return-void
.end method

.method public constructor <init>(LX/06kA;LX/06kA;LX/06kA;I)V
    .locals 1

    .line 1073741824
    iput p4, p0, LX/0ObK;->$t:I

    .line 1073741825
    .line 1073741826
    iput-object p1, p0, LX/0ObK;->A00:Ljava/lang/Object;

    .line 1073741827
    .line 1073741828
    const/4 v0, 0x1

    .line 1073741829
    if-eq p4, v0, :cond_0

    .line 1073741830
    .line 1073741831
    iput-object p2, p0, LX/0ObK;->A01:Ljava/lang/Object;

    .line 1073741832
    .line 1073741833
    iput-object p3, p0, LX/0ObK;->A02:Ljava/lang/Object;

    .line 1073741834
    .line 1073741835
    :goto_0
    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    .line 1073741836
    .line 1073741837
    .line 1073741838
    return-void

    .line 1073741839
    :cond_0
    iput-object p2, p0, LX/0ObK;->A02:Ljava/lang/Object;

    .line 1073741840
    .line 1073741841
    iput-object p3, p0, LX/0ObK;->A01:Ljava/lang/Object;

    .line 1073741842
    .line 1073741843
    goto :goto_0
.end method

.method public constructor <init>(Landroid/graphics/Bitmap;Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;LX/10AB;I)V
    .locals 1

    iput p4, p0, LX/0ObK;->$t:I

    const/16 v0, 0x1b

    if-eq p4, v0, :cond_0

    iput-object p3, p0, LX/0ObK;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/0ObK;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0ObK;->A01:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void

    :cond_0
    iput-object p3, p0, LX/0ObK;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0ObK;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0ObK;->A00:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Landroidx/compose/runtime/MutableState;LX/10AB;LX/06af;I)V
    .locals 1

    .line 536870912
    iput p4, p0, LX/0ObK;->$t:I

    .line 536870913
    .line 536870914
    const/16 v0, 0x29

    .line 536870915
    .line 536870916
    if-eq p4, v0, :cond_0

    .line 536870917
    .line 536870918
    iput-object p2, p0, LX/0ObK;->A00:Ljava/lang/Object;

    .line 536870919
    .line 536870920
    iput-object p3, p0, LX/0ObK;->A02:Ljava/lang/Object;

    .line 536870921
    .line 536870922
    iput-object p1, p0, LX/0ObK;->A01:Ljava/lang/Object;

    .line 536870923
    .line 536870924
    :goto_0
    const/4 v0, 0x1

    .line 536870925
    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    .line 536870926
    .line 536870927
    .line 536870928
    return-void

    .line 536870929
    :cond_0
    iput-object p2, p0, LX/0ObK;->A01:Ljava/lang/Object;

    .line 536870930
    .line 536870931
    iput-object p3, p0, LX/0ObK;->A02:Ljava/lang/Object;

    .line 536870932
    .line 536870933
    iput-object p1, p0, LX/0ObK;->A00:Ljava/lang/Object;

    .line 536870934
    .line 536870935
    goto :goto_0
.end method

.method public constructor <init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function1;I)V
    .locals 1

    .line 1342177280
    iput p4, p0, LX/0ObK;->$t:I

    .line 1342177281
    .line 1342177282
    const/16 v0, 0xb

    .line 1342177283
    .line 1342177284
    if-eq p4, v0, :cond_0

    .line 1342177285
    .line 1342177286
    iput-object p3, p0, LX/0ObK;->A02:Ljava/lang/Object;

    .line 1342177287
    .line 1342177288
    iput-object p1, p0, LX/0ObK;->A01:Ljava/lang/Object;

    .line 1342177289
    .line 1342177290
    iput-object p2, p0, LX/0ObK;->A00:Ljava/lang/Object;

    .line 1342177291
    .line 1342177292
    :goto_0
    const/4 v0, 0x1

    .line 1342177293
    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    .line 1342177294
    .line 1342177295
    .line 1342177296
    return-void

    .line 1342177297
    :cond_0
    iput-object p3, p0, LX/0ObK;->A01:Ljava/lang/Object;

    .line 1342177298
    .line 1342177299
    iput-object p1, p0, LX/0ObK;->A00:Ljava/lang/Object;

    .line 1342177300
    .line 1342177301
    iput-object p2, p0, LX/0ObK;->A02:Ljava/lang/Object;

    .line 1342177302
    .line 1342177303
    goto :goto_0
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function1;LX/06af;LX/06af;I)V
    .locals 1

    .line 805306368
    iput p4, p0, LX/0ObK;->$t:I

    .line 805306369
    .line 805306370
    const/16 v0, 0x16

    .line 805306371
    .line 805306372
    if-eq p4, v0, :cond_0

    .line 805306373
    .line 805306374
    iput-object p2, p0, LX/0ObK;->A00:Ljava/lang/Object;

    .line 805306375
    .line 805306376
    iput-object p3, p0, LX/0ObK;->A02:Ljava/lang/Object;

    .line 805306377
    .line 805306378
    iput-object p1, p0, LX/0ObK;->A01:Ljava/lang/Object;

    .line 805306379
    .line 805306380
    :goto_0
    const/4 v0, 0x1

    .line 805306381
    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    .line 805306382
    .line 805306383
    .line 805306384
    return-void

    .line 805306385
    :cond_0
    iput-object p2, p0, LX/0ObK;->A02:Ljava/lang/Object;

    .line 805306386
    .line 805306387
    iput-object p1, p0, LX/0ObK;->A00:Ljava/lang/Object;

    .line 805306388
    .line 805306389
    iput-object p3, p0, LX/0ObK;->A01:Ljava/lang/Object;

    .line 805306390
    .line 805306391
    goto :goto_0
.end method

.method public static A00(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/0ObK;
    .locals 1

    new-instance v0, LX/0ObK;

    invoke-direct {v0, p4, p1, p2, p3}, LX/0ObK;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p0, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget v0, p0, LX/0ObK;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0ObK;->A02:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function3;

    iget-object v1, p0, LX/0ObK;->A00:Ljava/lang/Object;

    iget-object v0, p0, LX/0ObK;->A01:Ljava/lang/Object;

    invoke-interface {v2, p1, v1, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    :goto_0
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_1
    return-object v6

    :pswitch_1
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ObK;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/01K6;->A0t(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iget-object v0, p0, LX/0ObK;->A02:Ljava/lang/Object;

    check-cast v0, LX/10AB;

    invoke-interface {v0, p1, v2}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    iget-object v1, p0, LX/0ObK;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v6

    :pswitch_2
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0ObK;->A01:Ljava/lang/Object;

    check-cast v1, LX/10AB;

    iget-object v2, p0, LX/0ObK;->A02:Ljava/lang/Object;

    check-cast v2, LX/0dC9;

    iget-object v0, v2, LX/0dC9;->A07:Ljava/lang/String;

    invoke-interface {v1, v0, p1}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0ObK;->A00:Ljava/lang/Object;

    check-cast v1, LX/04Ft;

    const-string v0, "review"

    invoke-static {v1, v2, v0}, LX/0dC9;->A00(LX/04Ft;LX/0dC9;Ljava/lang/String;)V

    return-object v6

    :pswitch_3
    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/0ObK;->A01:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    sget v0, LX/0MQK;->A02:F

    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function0;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_1
    invoke-interface {v2, v1}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ObK;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/01K6;->A0t(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v3, :cond_0

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/0ObK;->A02:Ljava/lang/Object;

    check-cast v1, LX/17zO;

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v2, p1, v3, v0}, LX/17zO;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    move-object v3, v1

    goto :goto_1

    :pswitch_4
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0ObK;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    const/4 v1, 0x0

    sget v0, LX/0MQK;->A02:F

    invoke-interface {v2, v1}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0ObK;->A02:Ljava/lang/Object;

    check-cast v1, LX/10AB;

    iget-object v0, p0, LX/0ObK;->A01:Ljava/lang/Object;

    invoke-interface {v1, p1, v0}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_5
    check-cast p1, LX/0HQD;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ObK;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    const/4 v3, 0x0

    invoke-interface {v0, v3}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0ObK;->A00:Ljava/lang/Object;

    check-cast v2, LX/10AB;

    iget-object v0, p0, LX/0ObK;->A02:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    if-gez v1, :cond_3

    const/4 v0, 0x0

    :cond_3
    new-instance v1, LX/0ndP;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0ndP;->A00:LX/0HQD;

    iput-object v0, v1, LX/0ndP;->A01:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1, v3}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_6
    iget-object v0, p0, LX/0ObK;->A02:Ljava/lang/Object;

    check-cast v0, LX/0M85;

    iget-object v3, v0, LX/0M85;->A00:LX/06af;

    iget-boolean v0, v0, LX/0M85;->A01:Z

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0S06;->A1S(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0HQD;

    if-eqz v2, :cond_5

    const/4 v0, 0x0

    new-instance v1, LX/0ndP;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0ndP;->A00:LX/0HQD;

    iput-object v0, v1, LX/0ndP;->A01:Ljava/lang/Integer;

    :goto_2
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_3
    instance-of v0, v1, LX/0ndR;

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/0ObK;->A01:Ljava/lang/Object;

    invoke-static {v0, v3}, LX/0211;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_4
    iget-object v0, p0, LX/0ObK;->A00:Ljava/lang/Object;

    invoke-static {v0, v1, p1}, LX/0211;->A1Z(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_5
    if-eqz v0, :cond_6

    new-instance v1, LX/0ndO;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0ndO;->A00:LX/06af;

    goto :goto_2

    :cond_6
    sget-object v1, LX/0ndR;->A00:LX/0ndR;

    goto :goto_3

    :pswitch_7
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ObK;->A00:Ljava/lang/Object;

    check-cast v0, LX/0a7Z;

    iget-object v2, v0, LX/0a7Z;->A07:Lkotlin/jvm/functions/Function3;

    iget-object v0, p0, LX/0ObK;->A02:Ljava/lang/Object;

    check-cast v0, LX/0NMo;

    iget-object v1, v0, LX/0NMo;->A00:Lcom/instagram/model/direct/DirectThreadKey;

    iget-object v0, p0, LX/0ObK;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/01K6;->A0t(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v2, v1, v0, p1}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_8
    check-cast p1, Landroid/view/View;

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v4, p0, LX/0ObK;->A00:Ljava/lang/Object;

    check-cast v4, LX/0mjP;

    iget-object v0, v4, LX/0mjP;->A0B:LX/10AB;

    iget-object v3, p0, LX/0ObK;->A02:Ljava/lang/Object;

    check-cast v3, LX/0DSx;

    iget-object v5, v3, LX/0DSx;->A0K:Lcom/instagram/model/direct/DirectThreadKey;

    invoke-static {v5, p1, v0}, LX/01ZX;->A1a(Ljava/lang/Object;Ljava/lang/Object;LX/10AB;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v4, LX/0mjP;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_7

    const/4 v1, 0x1

    const v0, -0x2d2c6cbc

    invoke-static {p1, v0, v1}, LX/0Ycu;->A0a(Landroid/view/View;IZ)V

    :cond_7
    iget-object v0, v4, LX/0mjP;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0IIi;->A00:LX/0IIi;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v1, v4, LX/0mjP;->A09:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0ObK;->A01:Ljava/lang/Object;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    iget-object v0, v4, LX/0mjP;->A02:LX/0Zeg;

    iget-object v4, v0, LX/0Zeg;->A02:LX/0Ukl;

    iget-object v6, p0, LX/0ObK;->A01:Ljava/lang/Object;

    iget-object v7, v3, LX/0DSx;->A0X:LX/06af;

    iget v0, v3, LX/0DSx;->A04:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    const/4 v9, 0x0

    invoke-interface/range {v4 .. v10}, LX/0Ukl;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_9
    invoke-static {p1}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    iget-object v1, p0, LX/0ObK;->A01:Ljava/lang/Object;

    check-cast v1, LX/0C7Y;

    if-eqz v1, :cond_0

    const-string v0, "clickable"

    invoke-static {v1, v0, v2}, LX/023r;->A0q(LX/0C7Y;Ljava/lang/String;I)LX/0C5K;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0ObK;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/util/Map;

    iget-object v1, p0, LX/0ObK;->A02:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    iget-object v0, v0, LX/0C5K;->A02:Ljava/lang/Object;

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/text/style/ClickableSpan;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/text/style/ClickableSpan;->onClick(Landroid/view/View;)V

    goto/16 :goto_0

    :pswitch_a
    invoke-static {p1}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    iget-object v1, p0, LX/0ObK;->A00:Ljava/lang/Object;

    check-cast v1, LX/0C7Y;

    const-string v0, "web_url_span"

    invoke-static {v1, v0, v2}, LX/023r;->A0q(LX/0C7Y;Ljava/lang/String;I)LX/0C5K;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v2, p0, LX/0ObK;->A02:Ljava/lang/Object;

    check-cast v2, LX/10AB;

    iget-object v0, p0, LX/0ObK;->A01:Ljava/lang/Object;

    check-cast v0, LX/0903;

    iget-object v1, v1, LX/0C5K;->A02:Ljava/lang/Object;

    iget-object v0, v0, LX/0903;->A01:LX/0Gxb;

    invoke-interface {v2, v1, v0}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_b
    iget-object v0, p0, LX/0ObK;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0032;->A1X(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0ObK;->A02:Ljava/lang/Object;

    check-cast v0, LX/0DzH;

    iget-object v1, v0, LX/0DzH;->A0B:LX/10AB;

    iget-object v0, p0, LX/0ObK;->A01:Ljava/lang/Object;

    invoke-interface {v1, p1, v0}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_c
    iget-object v0, p0, LX/0ObK;->A02:Ljava/lang/Object;

    check-cast v0, LX/0DzH;

    iget-object v2, v0, LX/0DzH;->A0E:Lkotlin/jvm/functions/Function3;

    iget-object v1, p0, LX/0ObK;->A00:Ljava/lang/Object;

    iget-object v0, p0, LX/0ObK;->A01:Ljava/lang/Object;

    invoke-interface {v2, p1, v1, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_d
    iget-object v2, p0, LX/0ObK;->A01:Ljava/lang/Object;

    check-cast v2, LX/10AB;

    iget-object v1, p0, LX/0ObK;->A02:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v0, p0, LX/0ObK;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/023r;->A0L(Landroidx/compose/runtime/MutableState;)I

    move-result v0

    invoke-static {v1, v0}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0DGo;

    if-eqz v1, :cond_a

    iget-object v0, v1, LX/0DGo;->A09:Ljava/lang/String;

    if-nez v0, :cond_9

    iget-object v0, v1, LX/0DGo;->A05:Ljava/lang/String;

    :cond_9
    :goto_4
    invoke-interface {v2, p1, v0}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_a
    const/4 v0, 0x0

    goto :goto_4

    :pswitch_e
    iget-object v2, p0, LX/0ObK;->A00:Ljava/lang/Object;

    check-cast v2, LX/10AB;

    iget-object v0, p0, LX/0ObK;->A01:Ljava/lang/Object;

    check-cast v0, LX/0CKy;

    iget-object v1, v0, LX/0CKy;->A01:Ljava/lang/String;

    iget-object v0, p0, LX/0ObK;->A02:Ljava/lang/Object;

    check-cast v0, LX/0CPK;

    iget-object v0, v0, LX/0CPK;->A02:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_f
    iget-object v3, p0, LX/0ObK;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;

    iget-object v2, p0, LX/0ObK;->A01:Ljava/lang/Object;

    check-cast v2, LX/10AB;

    iget-object v1, p0, LX/0ObK;->A00:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-boolean v0, v3, Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;->isTornDown:Z

    if-eqz v0, :cond_b

    iget-object v0, v3, Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;->eventConfig:LX/0DOq;

    iget-boolean v0, v0, LX/0DOq;->A07:Z

    goto :goto_5

    :cond_b
    invoke-interface {v2, v1, p1}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :goto_5
    if-eqz v0, :cond_b
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_6
    monitor-exit v3

    goto/16 :goto_0

    :pswitch_10
    iget-object v0, p0, LX/0ObK;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1S(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0ObK;->A01:Ljava/lang/Object;

    check-cast v1, LX/10AB;

    iget-object v0, p0, LX/0ObK;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    invoke-static {p1, v1, v0}, LX/0133;->A1T(Ljava/lang/Object;LX/10AB;Z)V

    goto/16 :goto_0

    :pswitch_11
    iget-object v2, p0, LX/0ObK;->A02:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function3;

    iget-object v1, p0, LX/0ObK;->A00:Ljava/lang/Object;

    iget-object v0, p0, LX/0ObK;->A01:Ljava/lang/Object;

    invoke-interface {v2, v1, v0, p1}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_12
    check-cast p1, LX/0Q8O;

    iget-wide v4, p1, LX/0Q8O;->A00:J

    iget-object v0, p0, LX/0ObK;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0y(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0C2u;

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/0ObK;->A00:Ljava/lang/Object;

    check-cast v3, LX/0C7Y;

    iget-object v2, p0, LX/0ObK;->A02:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, LX/0C2u;->A03:LX/0C2x;

    invoke-virtual {v0, v4, v5}, LX/0C2x;->A06(J)I

    move-result v1

    const-string v0, "URL"

    invoke-static {v3, v0, v1}, LX/023r;->A0q(LX/0C7Y;Ljava/lang/String;I)LX/0C5K;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0C5K;->A02:Ljava/lang/Object;

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_13
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0ObK;->A01:Ljava/lang/Object;

    check-cast v1, LX/10AB;

    iget-object v0, p0, LX/0ObK;->A02:Ljava/lang/Object;

    check-cast v0, LX/0DG0;

    iget-object v0, v0, LX/0DG0;->A01:Ljava/lang/String;

    invoke-interface {v1, v0, p1}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, LX/0ObK;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_14
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ObK;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v3

    if-ltz v3, :cond_0

    iget-object v2, p0, LX/0ObK;->A02:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    if-ge v3, v0, :cond_0

    iget-object v1, p0, LX/0ObK;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_15
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ObK;->A02:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v2

    if-ltz v2, :cond_0

    iget-object v1, p0, LX/0ObK;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0ObK;->A01:Ljava/lang/Object;

    invoke-static {v0, v2}, LX/0220;->A1P(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_16
    check-cast p1, Landroid/view/View;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0ObK;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    iget-object v3, p0, LX/0ObK;->A00:Ljava/lang/Object;

    iget-object v1, p0, LX/0ObK;->A01:Ljava/lang/Object;

    const/16 v0, 0x21

    new-instance v2, LX/0orO;

    invoke-direct {v2, v0, v3, v1}, LX/0orO;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x300

    invoke-static {v0}, LX/0061;->A12(I)LX/0ino;

    move-result-object v1

    const/16 v0, 0x301

    invoke-static {v0}, LX/0061;->A12(I)LX/0ino;

    move-result-object v0

    invoke-static {p1, v4, v2, v1, v0}, LX/08jO;->A00(Landroid/view/View;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :pswitch_17
    invoke-static {p1}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v0

    iget-object v1, p0, LX/0ObK;->A02:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, LX/0R63;->A01(F)I

    move-result v0

    invoke-static {v1, v0}, LX/00C1;->A1X(Lkotlin/jvm/functions/Function1;I)V

    iget-object v3, p0, LX/0ObK;->A00:Ljava/lang/Object;

    check-cast v3, LX/0IMO;

    iget-object v2, v3, LX/0IMO;->A00:Ljava/lang/Integer;

    if-eqz v2, :cond_c

    iget-object v1, p0, LX/0ObK;->A01:Ljava/lang/Object;

    check-cast v1, LX/10AB;

    sget-object v0, LX/0LZX;->A03:LX/0LZX;

    invoke-interface {v1, v0, v2}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_c
    const/4 v0, 0x0

    iput-object v0, v3, LX/0IMO;->A00:Ljava/lang/Integer;

    goto/16 :goto_0

    :pswitch_18
    invoke-static {p1}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v1

    iget-object v0, p0, LX/0ObK;->A02:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1}, LX/0222;->A1I(Landroidx/compose/runtime/MutableState;F)V

    iget-object v0, p0, LX/0ObK;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-static {}, LX/0026;->A0h()Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ObK;->A00:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/0211;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_19
    invoke-static {p1}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v2

    iget-object v0, p0, LX/0ObK;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-static {}, LX/0026;->A0i()Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ObK;->A00:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/0211;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ObK;->A02:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v2}, LX/01K6;->A1Y(Lkotlin/jvm/functions/Function1;F)V

    goto/16 :goto_0

    :pswitch_1a
    invoke-static {p1}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v0

    iget-object v3, p0, LX/0ObK;->A00:Ljava/lang/Object;

    check-cast v3, LX/10AB;

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    iget-object v2, p0, LX/0ObK;->A02:Ljava/lang/Object;

    check-cast v2, LX/0CJe;

    iget-boolean v0, v2, LX/0CJe;->A0P:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/01ZX;->A1a(Ljava/lang/Object;Ljava/lang/Object;LX/10AB;)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v1, p0, LX/0ObK;->A01:Ljava/lang/Object;

    check-cast v1, LX/0mjK;

    sget-object v0, LX/0LZX;->A03:LX/0LZX;

    invoke-interface {v1, v0}, LX/0mjK;->FOu(LX/0LZX;)V

    :cond_d
    iget-object v6, v2, LX/0CJe;->A0E:Lkotlin/jvm/functions/Function0;

    if-eqz v6, :cond_0

    goto/16 :goto_8

    :pswitch_1b
    check-cast p1, Landroid/graphics/Bitmap;

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0ObK;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0ObK;->A02:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-virtual {p1, v0, v2}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ObK;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0029;->A0q(Ljava/lang/Object;)Lkotlin/jvm/functions/Function1;

    move-result-object v0

    invoke-static {v2, v0}, LX/0026;->A1X(ZLkotlin/jvm/functions/Function1;)V

    goto/16 :goto_0

    :pswitch_1c
    invoke-static {p1}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v4

    iget-object v3, p0, LX/0ObK;->A00:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    invoke-static {v3}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    const/high16 v2, 0x447a0000    # 1000.0f

    if-nez v0, :cond_e

    sget-object v1, LX/0KFg;->A00:LX/0B5g;

    iget-object v0, p0, LX/0ObK;->A02:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/023r;->A02(Landroidx/compose/runtime/MutableState;)F

    move-result v0

    div-float/2addr v0, v2

    invoke-static {v1, v0}, LX/0LWc;->A00(LX/0B5g;F)F

    move-result v0

    cmpg-float v0, v4, v0

    if-nez v0, :cond_e

    goto/16 :goto_0

    :cond_e
    invoke-static {v3}, LX/023r;->A1A(Landroidx/compose/runtime/MutableState;)V

    iget-object v0, p0, LX/0ObK;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    mul-float/2addr v4, v2

    invoke-static {v0, v4}, LX/01K6;->A1Y(Lkotlin/jvm/functions/Function1;F)V

    goto/16 :goto_0

    :pswitch_1d
    invoke-static {p1}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v2

    iget-object v0, p0, LX/0ObK;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0032;->A1X(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0ObK;->A02:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/high16 v0, 0x447a0000    # 1000.0f

    mul-float/2addr v2, v0

    invoke-static {v1, v2}, LX/01K6;->A1Y(Lkotlin/jvm/functions/Function1;F)V

    iget-object v0, p0, LX/0ObK;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1S(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_1e
    check-cast p1, LX/0Q8O;

    iget-wide v4, p1, LX/0Q8O;->A00:J

    iget-object v0, p0, LX/0ObK;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0032;->A1G(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ObK;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0029;->A0q(Ljava/lang/Object;)Lkotlin/jvm/functions/Function1;

    move-result-object v6

    iget-object v0, p0, LX/0ObK;->A02:Ljava/lang/Object;

    check-cast v0, LX/0TeO;

    check-cast v0, LX/0Sxq;

    iget-wide v2, v0, LX/0Sxq;->A00:J

    invoke-static {v2, v3}, LX/0211;->A0K(J)I

    move-result v1

    invoke-static {v2, v3}, LX/0226;->A03(J)I

    move-result v0

    invoke-static {v4, v5, v1, v0}, LX/0IyT;->A00(JII)F

    move-result v0

    invoke-static {v6, v0}, LX/01K6;->A1Y(Lkotlin/jvm/functions/Function1;F)V

    goto/16 :goto_0

    :pswitch_1f
    invoke-static {p1}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    iget-object v0, p0, LX/0ObK;->A01:Ljava/lang/Object;

    check-cast v0, LX/0EXd;

    iget v1, v0, LX/0EXd;->A02:I

    iget v0, v0, LX/0EXd;->A01:I

    add-int/lit8 v0, v0, -0x1

    if-ge v0, v1, :cond_f

    move v0, v1

    :cond_f
    invoke-static {v2, v1, v0}, LX/0Q62;->A07(III)I

    move-result v3

    iget-object v0, p0, LX/0ObK;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Zlf;

    move v2, v3

    iget-object v1, v0, LX/0Zlf;->A01:LX/0oad;

    const/4 v0, 0x0

    if-ge v3, v0, :cond_10

    const/4 v2, 0x0

    :cond_10
    invoke-interface {v1, v2}, LX/0oad;->GCf(I)V

    iget-object v0, p0, LX/0ObK;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v3}, LX/00C1;->A1X(Lkotlin/jvm/functions/Function1;I)V

    goto/16 :goto_0

    :pswitch_20
    invoke-static {p1}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v1, p0, LX/0ObK;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0ObK;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Zlf;

    iget-object v0, v0, LX/0Zlf;->A03:LX/06kA;

    invoke-interface {v0}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    :goto_7
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_11
    iget-object v1, p0, LX/0ObK;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0ObK;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Zlf;

    iget-object v0, v0, LX/0Zlf;->A01:LX/0oad;

    invoke-static {v0}, LX/0226;->A0s(LX/0oad;)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_7

    :pswitch_21
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/0Gxb;->A64:LX/0Gxb;

    if-ne p1, v0, :cond_12

    iget-object v0, p0, LX/0ObK;->A00:Ljava/lang/Object;

    invoke-static {v0, p1}, LX/0017;->A1T(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ObK;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1S(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_12
    iget-object v0, p0, LX/0ObK;->A01:Ljava/lang/Object;

    invoke-static {v0, p1}, LX/0017;->A1T(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_22
    invoke-static {p1}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v4

    iget-object v1, p0, LX/0ObK;->A02:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v0, LX/0mq1;->A00:LX/06af;

    invoke-interface {v1, v3}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0ObK;->A01:Ljava/lang/Object;

    check-cast v2, LX/0kQL;

    int-to-long v0, v4

    invoke-virtual {v2, v0, v1}, LX/0kQL;->A04(J)V

    iget-object v0, p0, LX/0ObK;->A00:Ljava/lang/Object;

    invoke-static {v0, v3}, LX/0229;->A1O(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_23
    invoke-static {p1}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    iget-object v2, p0, LX/0ObK;->A00:Ljava/lang/Object;

    check-cast v2, LX/090u;

    iget-boolean v0, v2, LX/090u;->A03:Z

    if-nez v0, :cond_13

    iget-object v0, p0, LX/0ObK;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0y(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0C7Y;

    const-string v0, "://learn_more"

    invoke-virtual {v1, v0, v3, v3}, LX/0C7Y;->A07(Ljava/lang/String;II)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    :cond_13
    iget-object v1, p0, LX/0ObK;->A02:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, v2, LX/090u;->A01:Ljava/lang/String;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_24
    check-cast p1, LX/0Q8O;

    iget-wide v3, p1, LX/0Q8O;->A00:J

    iget-object v1, p0, LX/0ObK;->A00:Ljava/lang/Object;

    check-cast v1, LX/06kA;

    sget-object v0, LX/0Lv7;->A01:Landroid/graphics/Paint;

    invoke-interface {v1}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0B84;

    iget-object v0, p0, LX/0ObK;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0232;->A0q(Ljava/lang/Object;)Lkotlin/jvm/functions/Function0;

    move-result-object v6

    if-eqz v7, :cond_15

    const/4 v5, 0x0

    iget v0, v7, LX/0B84;->A01:F

    iget v2, v7, LX/0B84;->A02:F

    invoke-static {v3, v4}, LX/0032;->A03(J)F

    move-result v1

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_14

    cmpg-float v0, v1, v2

    if-gtz v0, :cond_14

    iget v0, v7, LX/0B84;->A03:F

    iget v2, v7, LX/0B84;->A00:F

    invoke-static {v3, v4}, LX/0032;->A02(J)F

    move-result v1

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_14

    cmpg-float v0, v1, v2

    if-gtz v0, :cond_14

    const/4 v5, 0x1

    :cond_14
    if-eqz v5, :cond_15

    if-eqz v6, :cond_15

    :goto_8
    invoke-interface {v6}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_0

    :cond_15
    iget-object v0, p0, LX/0ObK;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0232;->A0q(Ljava/lang/Object;)Lkotlin/jvm/functions/Function0;

    move-result-object v6

    goto :goto_8

    :pswitch_25
    check-cast p1, LX/0Q8O;

    iget-wide v3, p1, LX/0Q8O;->A00:J

    iget-object v1, p0, LX/0ObK;->A00:Ljava/lang/Object;

    check-cast v1, LX/06kA;

    sget-object v0, LX/0Lv7;->A01:Landroid/graphics/Paint;

    invoke-interface {v1}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0B84;

    if-eqz v6, :cond_17

    const/4 v5, 0x0

    iget v0, v6, LX/0B84;->A01:F

    iget v2, v6, LX/0B84;->A02:F

    invoke-static {v3, v4}, LX/0032;->A03(J)F

    move-result v1

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_16

    cmpg-float v0, v1, v2

    if-gtz v0, :cond_16

    iget v0, v6, LX/0B84;->A03:F

    iget v2, v6, LX/0B84;->A00:F

    invoke-static {v3, v4}, LX/0032;->A02(J)F

    move-result v1

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_16

    cmpg-float v0, v1, v2

    if-gtz v0, :cond_16

    const/4 v5, 0x1

    :cond_16
    if-eqz v5, :cond_17

    iget-object v0, p0, LX/0ObK;->A02:Ljava/lang/Object;

    :goto_9
    invoke-static {v0}, LX/0032;->A1G(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_17
    iget-object v0, p0, LX/0ObK;->A01:Ljava/lang/Object;

    goto :goto_9

    :pswitch_26
    invoke-static {p1}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0ObK;->A01:Ljava/lang/Object;

    check-cast v0, LX/0oad;

    invoke-interface {v0, v1}, LX/0oad;->GCf(I)V

    iget-object v0, p0, LX/0ObK;->A02:Ljava/lang/Object;

    check-cast v0, LX/05F5;

    iput v1, v0, LX/05F5;->A00:I

    iget-object v0, p0, LX/0ObK;->A00:Ljava/lang/Object;

    check-cast v0, LX/027B;

    iput v1, v0, LX/027B;->A00:I

    goto/16 :goto_0

    :pswitch_27
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0ObK;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function3;

    iget-object v1, p0, LX/0ObK;->A02:Ljava/lang/Object;

    iget-object v0, p0, LX/0ObK;->A01:Ljava/lang/Object;

    invoke-interface {v2, v1, v0, p1}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    return-object v6

    :pswitch_28
    iget-object v0, p0, LX/0ObK;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Qn9;

    if-nez v0, :cond_19

    iget-object v1, p0, LX/0ObK;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0ObK;->A01:Ljava/lang/Object;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_18
    :goto_a
    const/16 v0, 0x41

    new-instance v6, LX/0lWM;

    invoke-direct {v6, v0}, LX/0lWM;-><init>(I)V

    return-object v6

    :cond_19
    iget-object v6, p0, LX/0ObK;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/0ObK;->A00:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-static {v5}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0Qn9;->A04:LX/0RHx;

    iget-object v4, v0, LX/0RHx;->A00:LX/0Rm2;

    if-eqz v4, :cond_1b

    iget-object v0, v4, LX/0Rm2;->A09:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_18

    if-eqz v6, :cond_1a

    iget-object v1, v4, LX/0Rm2;->A08:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, LX/0QB3;

    invoke-direct {v0, v6}, LX/0QB3;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    goto :goto_a

    :cond_1a
    sget-object v0, LX/0Rm2;->A0N:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_1b

    iget-object v3, v4, LX/0Rm2;->A0H:LX/10AB;

    iget-object v2, v4, LX/0Rm2;->A0I:Lkotlinx/coroutines/CoroutineExceptionHandler;

    const/16 v1, 0x1d

    new-instance v0, LX/0jmO;

    invoke-direct {v0, v1, v5, v4, v6}, LX/0jmO;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v3, v2, v0}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_a

    :cond_1b
    invoke-interface {v5, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_a

    :pswitch_29
    iget-object v1, p0, LX/0ObK;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0ObK;->A02:Ljava/lang/Object;

    check-cast v0, LX/0ngA;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, LX/0ObK;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0}, LX/0ngA;->getType()I

    move-result v0

    invoke-static {v1, v0}, LX/00C1;->A1X(Lkotlin/jvm/functions/Function1;I)V

    const/16 v0, 0x40

    new-instance v1, LX/0lWM;

    invoke-direct {v1, v0}, LX/0lWM;-><init>(I)V

    return-object v1

    :pswitch_2a
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0ObK;->A00:Ljava/lang/Object;

    check-cast v2, LX/10AB;

    iget-object v0, p0, LX/0ObK;->A01:Ljava/lang/Object;

    check-cast v0, LX/0AwU;

    iget-object v1, v0, LX/0AwU;->A02:LX/07Th;

    iget-object v0, p0, LX/0ObK;->A02:Ljava/lang/Object;

    check-cast v0, LX/04KO;

    iget-boolean v0, v0, LX/04KO;->A01:Z

    invoke-static {v1, v2, v0}, LX/0133;->A1T(Ljava/lang/Object;LX/10AB;Z)V

    const/16 v0, 0x88b

    invoke-static {v0}, LX/01ZX;->A0d(I)LX/0hgx;

    move-result-object v1

    return-object v1

    :pswitch_2b
    iget-object v1, p0, LX/0ObK;->A02:Ljava/lang/Object;

    check-cast v1, LX/0CZj;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0CZj;->A0A:Z

    invoke-virtual {v1}, LX/0CZj;->EMa()V

    iget-object v6, v1, LX/0CZj;->A02:Landroid/view/View;

    iget-object v3, p0, LX/0ObK;->A01:Ljava/lang/Object;

    iget-object v2, p0, LX/0ObK;->A00:Ljava/lang/Object;

    const/16 v1, 0x8

    new-instance v0, LX/0YBP;

    invoke-direct {v0, v1, v2, v3}, LX/0YBP;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v6, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    return-object v6

    :pswitch_2c
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ObK;->A01:Ljava/lang/Object;

    check-cast v0, LX/0CKY;

    iget-object v1, v0, LX/0CKY;->A02:LX/06af;

    iget-object v0, p0, LX/0ObK;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0211;->A0M(Ljava/lang/Object;)I

    move-result v0

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    const/16 v0, 0x7c6

    invoke-static {v0}, LX/01ZX;->A0d(I)LX/0hgx;

    move-result-object v6

    return-object v6

    :pswitch_2d
    iget-object v5, p0, LX/0ObK;->A02:Ljava/lang/Object;

    check-cast v5, LX/055V;

    iget-object v4, p0, LX/0ObK;->A00:Ljava/lang/Object;

    iget-object v3, p0, LX/0ObK;->A01:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-static {v3}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v2, v5, LX/055V;->A00:LX/0ZVk;

    iget-object v0, v2, LX/0ZVk;->A01:Ljava/util/Map;

    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_1c

    new-instance v1, LX/0NHv;

    invoke-direct {v1, v3}, LX/0NHv;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-interface {v0, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1c
    check-cast v1, LX/0LvA;

    iget-object v0, v2, LX/0ZVk;->A00:LX/0Mcu;

    invoke-interface {v0, v1}, LX/0Mcu;->F7V(LX/0LvA;)V

    const/16 v0, 0x21

    new-instance v6, LX/0lZA;

    invoke-direct {v6, v0, v5, v4}, LX/0lZA;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    return-object v6

    :pswitch_2e
    iget-object v8, p0, LX/0ObK;->A00:Ljava/lang/Object;

    check-cast v8, LX/0Cxv;

    iget-object v0, v8, LX/0Cxv;->A0H:Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    if-eqz v0, :cond_1d

    iget-object v1, p0, LX/0ObK;->A01:Ljava/lang/Object;

    check-cast v1, LX/04rC;

    const/4 v0, 0x1

    new-instance v9, LX/07ih;

    invoke-direct {v9, v1, v0}, LX/07ih;-><init>(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0ObK;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/secure/securewebview/SecureWebView;

    iput-object v0, v1, LX/04rC;->A08:Lcom/facebook/secure/securewebview/SecureWebView;

    iput-object v9, v8, LX/0Cxv;->A0U:Lkotlin/jvm/functions/Function3;

    :goto_b
    iget-object v11, p0, LX/0ObK;->A01:Ljava/lang/Object;

    iget-object v10, p0, LX/0ObK;->A02:Ljava/lang/Object;

    const/4 v7, 0x4

    new-instance v6, LX/0MXd;

    invoke-direct/range {v6 .. v11}, LX/0MXd;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v6

    :cond_1d
    const/4 v9, 0x0

    goto :goto_b

    :pswitch_2f
    iget-object v0, p0, LX/0ObK;->A01:Ljava/lang/Object;

    if-eqz v0, :cond_1f

    iget-object v1, p0, LX/0ObK;->A00:Ljava/lang/Object;

    const/16 v0, 0x3c

    new-instance v2, LX/0384;

    invoke-direct {v2, v1, v0}, LX/0384;-><init>(Ljava/lang/Object;I)V

    :goto_c
    iget-object v1, p0, LX/0ObK;->A02:Ljava/lang/Object;

    check-cast v1, LX/0Cxv;

    iput-object v2, v1, LX/0Cxv;->A0T:Lkotlin/jvm/functions/Function1;

    iget-object v0, v1, LX/0Cxv;->A0L:Ljava/lang/Integer;

    if-eqz v0, :cond_1e

    if-eqz v2, :cond_1e

    invoke-virtual {v2, v0}, LX/0384;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1e
    const/16 v0, 0x1e

    new-instance v6, LX/0lZA;

    invoke-direct {v6, v0, v2, v1}, LX/0lZA;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    return-object v6

    :cond_1f
    const/4 v2, 0x0

    goto :goto_c

    :pswitch_30
    iget-object v3, p0, LX/0ObK;->A01:Ljava/lang/Object;

    iget-object v2, p0, LX/0ObK;->A00:Ljava/lang/Object;

    iget-object v1, p0, LX/0ObK;->A02:Ljava/lang/Object;

    const/4 v0, 0x4

    new-instance v6, LX/0FdY;

    invoke-direct {v6, v0, v3, v1, v2}, LX/0FdY;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v6

    :pswitch_31
    iget-object v4, p0, LX/0ObK;->A02:Ljava/lang/Object;

    check-cast v4, LX/10AB;

    iget-object v3, p0, LX/0ObK;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/graphics/Bitmap;

    iget-object v2, p0, LX/0ObK;->A01:Ljava/lang/Object;

    const/16 v1, 0x37

    new-instance v0, LX/0Sgu;

    invoke-direct {v0, v2, v1}, LX/0Sgu;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v4, v3, v0}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x1b

    new-instance v6, LX/0lZA;

    invoke-direct {v6, v3, v4, v0}, LX/0lZA;-><init>(Landroid/graphics/Bitmap;LX/10AB;I)V

    return-object v6

    :pswitch_32
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0ObK;->A02:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function3;

    iget-object v2, p0, LX/0ObK;->A00:Ljava/lang/Object;

    iget-object v1, p0, LX/0ObK;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-interface {v3, v2, v1, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0xb1

    invoke-static {v0}, LX/01ZX;->A0d(I)LX/0hgx;

    move-result-object v6

    return-object v6

    :pswitch_33
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0ObK;->A02:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function3;

    iget-object v2, p0, LX/0ObK;->A00:Ljava/lang/Object;

    iget-object v1, p0, LX/0ObK;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-interface {v3, v2, v1, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0xb0

    invoke-static {v0}, LX/01ZX;->A0d(I)LX/0hgx;

    move-result-object v6

    return-object v6

    :pswitch_34
    iget-object v4, p0, LX/0ObK;->A01:Ljava/lang/Object;

    check-cast v4, LX/10AB;

    iget-object v3, p0, LX/0ObK;->A02:Ljava/lang/Object;

    check-cast v3, Landroid/graphics/Bitmap;

    iget-object v2, p0, LX/0ObK;->A00:Ljava/lang/Object;

    const/16 v1, 0x1a

    new-instance v0, LX/0Sgu;

    invoke-direct {v0, v2, v1}, LX/0Sgu;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v4, v3, v0}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x17

    new-instance v6, LX/0lZA;

    invoke-direct {v6, v3, v4, v0}, LX/0lZA;-><init>(Landroid/graphics/Bitmap;LX/10AB;I)V

    return-object v6

    :pswitch_35
    iget-object v3, p0, LX/0ObK;->A00:Ljava/lang/Object;

    check-cast v3, Ljava/util/Map;

    iget-object v2, p0, LX/0ObK;->A01:Ljava/lang/Object;

    check-cast v2, LX/0oA4;

    invoke-interface {v2}, LX/0oA4;->getId()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0ObK;->A02:Ljava/lang/Object;

    invoke-interface {v3, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x15

    new-instance v6, LX/0lZA;

    invoke-direct {v6, v0, v2, v3}, LX/0lZA;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    return-object v6

    :pswitch_36
    iget-object v0, p0, LX/0ObK;->A00:Ljava/lang/Object;

    check-cast v0, LX/0oad;

    const/4 v2, 0x0

    invoke-interface {v0, v2}, LX/0oad;->GCf(I)V

    iget-object v1, p0, LX/0ObK;->A02:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0222;->A1I(Landroidx/compose/runtime/MutableState;F)V

    iget-object v0, p0, LX/0ObK;->A01:Ljava/lang/Object;

    invoke-static {v0, v2}, LX/0029;->A1I(Ljava/lang/Object;Z)V

    const/16 v0, 0x3b

    new-instance v6, LX/0lWO;

    invoke-direct {v6, v0}, LX/0lWO;-><init>(I)V

    return-object v6

    :pswitch_37
    iget-object v2, p0, LX/0ObK;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    iget-object v0, p0, LX/0ObK;->A02:Ljava/lang/Object;

    check-cast v0, LX/0CLa;

    iget-boolean v1, v0, LX/0CLa;->A01:Z

    invoke-static {v2, v1}, LX/0017;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    iget-object v0, p0, LX/0ObK;->A01:Ljava/lang/Object;

    check-cast v0, LX/0KQc;

    iget-object v0, v0, LX/0KQc;->A01:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1}, LX/0017;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    const/16 v0, 0x39

    new-instance v6, LX/0lWO;

    invoke-direct {v6, v0}, LX/0lWO;-><init>(I)V

    return-object v6

    :pswitch_38
    iget-object v2, p0, LX/0ObK;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    iget-object v0, p0, LX/0ObK;->A02:Ljava/lang/Object;

    check-cast v0, LX/0HuY;

    iget-boolean v1, v0, LX/0HuY;->A01:Z

    invoke-static {v2, v1}, LX/0017;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    iget-object v0, p0, LX/0ObK;->A01:Ljava/lang/Object;

    check-cast v0, LX/0KQc;

    iget-object v0, v0, LX/0KQc;->A01:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1}, LX/0017;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    const/16 v0, 0x38

    new-instance v6, LX/0lWO;

    invoke-direct {v6, v0}, LX/0lWO;-><init>(I)V

    return-object v6

    :pswitch_39
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0ObK;->A02:Ljava/lang/Object;

    if-eqz v2, :cond_20

    iget-object v1, p0, LX/0ObK;->A01:Ljava/lang/Object;

    check-cast v1, LX/10AB;

    iget-object v0, p0, LX/0ObK;->A00:Ljava/lang/Object;

    check-cast v0, LX/00ds;

    iget-object v0, v0, LX/00ds;->A0D:Ljava/lang/String;

    invoke-interface {v1, v2, v0}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_20
    const/16 v0, 0x89

    invoke-static {v0}, LX/0237;->A0d(I)LX/0hgx;

    move-result-object v6

    return-object v6

    :pswitch_3a
    iget-object v1, p0, LX/0ObK;->A01:Ljava/lang/Object;

    const/16 v0, 0x63

    invoke-static {v1, v0}, LX/0Tcg;->A01(Ljava/lang/Object;I)LX/0Tcg;

    move-result-object v3

    iget-object v1, p0, LX/0ObK;->A00:Ljava/lang/Object;

    const/16 v0, 0x28

    invoke-static {v1, v0}, LX/0QjH;->A03(Ljava/lang/Object;I)LX/0QjH;

    move-result-object v0

    new-instance v2, LX/0NIM;

    invoke-direct {v2, v0, v3}, LX/0NIM;-><init>(LX/10AB;Lkotlin/jvm/functions/Function1;)V

    iget-object v1, p0, LX/0ObK;->A02:Ljava/lang/Object;

    check-cast v1, LX/0GfM;

    invoke-virtual {v1, v2}, LX/0GfM;->AND(LX/0Mdh;)V

    const/4 v0, 0x0

    new-instance v6, LX/0Egw;

    invoke-direct {v6, v0, v2, v1}, LX/0Egw;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    return-object v6

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_3a
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_39
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_35
        :pswitch_12
        :pswitch_34
        :pswitch_33
        :pswitch_0
        :pswitch_0
        :pswitch_32
        :pswitch_11
        :pswitch_0
        :pswitch_31
        :pswitch_10
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_c
        :pswitch_b
        :pswitch_2
        :pswitch_a
        :pswitch_2a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_29
        :pswitch_28
        :pswitch_1
        :pswitch_27
    .end packed-switch
.end method
