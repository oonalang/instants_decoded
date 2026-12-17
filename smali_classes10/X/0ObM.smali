.class public final LX/0ObM;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 268435456
    iput p1, p0, LX/0ObM;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/0ObM;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p3, p0, LX/0ObM;->A01:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    const/4 v0, 0x1

    .line 268435463
    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method

.method public constructor <init>(LX/0IUO;LX/0FWr;I)V
    .locals 1

    .line 805306368
    iput p3, p0, LX/0ObM;->$t:I

    .line 805306369
    .line 805306370
    const/16 v0, 0x15

    .line 805306371
    .line 805306372
    if-eq p3, v0, :cond_0

    .line 805306373
    .line 805306374
    const/16 v0, 0x17

    .line 805306375
    .line 805306376
    if-eq p3, v0, :cond_0

    .line 805306377
    .line 805306378
    iput-object p2, p0, LX/0ObM;->A00:Ljava/lang/Object;

    .line 805306379
    .line 805306380
    iput-object p1, p0, LX/0ObM;->A01:Ljava/lang/Object;

    .line 805306381
    .line 805306382
    :goto_0
    const/4 v0, 0x1

    .line 805306383
    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    .line 805306384
    .line 805306385
    .line 805306386
    return-void

    .line 805306387
    :cond_0
    iput-object p1, p0, LX/0ObM;->A01:Ljava/lang/Object;

    .line 805306388
    .line 805306389
    iput-object p2, p0, LX/0ObM;->A00:Ljava/lang/Object;

    .line 805306390
    .line 805306391
    goto :goto_0
.end method

.method public constructor <init>(LX/10lz;Lkotlin/jvm/functions/Function1;I)V
    .locals 1

    .line 1073741824
    iput p3, p0, LX/0ObM;->$t:I

    .line 1073741825
    .line 1073741826
    const/16 v0, 0x1a

    .line 1073741827
    .line 1073741828
    if-eq p3, v0, :cond_0

    .line 1073741829
    .line 1073741830
    iput-object p1, p0, LX/0ObM;->A00:Ljava/lang/Object;

    .line 1073741831
    .line 1073741832
    iput-object p2, p0, LX/0ObM;->A01:Ljava/lang/Object;

    .line 1073741833
    .line 1073741834
    :goto_0
    const/4 v0, 0x1

    .line 1073741835
    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    .line 1073741836
    .line 1073741837
    .line 1073741838
    return-void

    .line 1073741839
    :cond_0
    iput-object p2, p0, LX/0ObM;->A01:Ljava/lang/Object;

    .line 1073741840
    .line 1073741841
    iput-object p1, p0, LX/0ObM;->A00:Ljava/lang/Object;

    .line 1073741842
    .line 1073741843
    goto :goto_0
.end method

.method public constructor <init>(Landroidx/compose/runtime/MutableState;LX/0Ncd;I)V
    .locals 1

    .line 536870912
    iput p3, p0, LX/0ObM;->$t:I

    .line 536870913
    .line 536870914
    const/16 v0, 0x2f

    .line 536870915
    .line 536870916
    if-eq p3, v0, :cond_0

    .line 536870917
    .line 536870918
    iput-object p2, p0, LX/0ObM;->A01:Ljava/lang/Object;

    .line 536870919
    .line 536870920
    iput-object p1, p0, LX/0ObM;->A00:Ljava/lang/Object;

    .line 536870921
    .line 536870922
    :goto_0
    const/4 v0, 0x1

    .line 536870923
    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    .line 536870924
    .line 536870925
    .line 536870926
    return-void

    .line 536870927
    :cond_0
    iput-object p2, p0, LX/0ObM;->A00:Ljava/lang/Object;

    .line 536870928
    .line 536870929
    iput-object p1, p0, LX/0ObM;->A01:Ljava/lang/Object;

    .line 536870930
    .line 536870931
    goto :goto_0
.end method

.method public constructor <init>(Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function1;I)V
    .locals 1

    iput p3, p0, LX/0ObM;->$t:I

    const/4 v0, 0x7

    if-eq p3, v0, :cond_1

    const/16 v0, 0x9

    if-eq p3, v0, :cond_0

    const/16 v0, 0x1e

    if-eq p3, v0, :cond_0

    iput-object p2, p0, LX/0ObM;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/0ObM;->A01:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void

    :cond_0
    iput-object p2, p0, LX/0ObM;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0ObM;->A00:Ljava/lang/Object;

    goto :goto_0

    :cond_1
    iput-object p1, p0, LX/0ObM;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0ObM;->A00:Ljava/lang/Object;

    goto :goto_0
.end method

.method public static A00(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0ObM;
    .locals 1

    new-instance v0, LX/0ObM;

    invoke-direct {v0, p3, p1, p2}, LX/0ObM;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p0, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    return-object v0
.end method

.method public static A01(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0ObM;
    .locals 1

    new-instance v0, LX/0ObM;

    invoke-direct {v0, p3, p1, p2}, LX/0ObM;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p0, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    return-object v0
.end method

.method public static A02(LX/0ObM;)V
    .locals 3

    iget-object v2, p0, LX/0ObM;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Ncd;

    invoke-interface {v2}, LX/0Ncd;->AjV()LX/0ptk;

    move-result-object v1

    iget-object v0, p0, LX/0ObM;->A00:Ljava/lang/Object;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, LX/0Ncd;->AUa()Z

    :cond_0
    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget v0, p0, LX/0ObM;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v1, p0, LX/0ObM;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0ObM;->A01:Ljava/lang/Object;

    :goto_0
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    :goto_1
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v6

    :pswitch_1
    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0ObM;->A00:Ljava/lang/Object;

    check-cast v0, LX/10lz;

    invoke-interface {v0, v1}, LX/10lz;->Aad(Z)V

    iget-object v0, p0, LX/0ObM;->A01:Ljava/lang/Object;

    invoke-static {v0, p1}, LX/0017;->A1T(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    :pswitch_2
    check-cast p1, LX/0R5X;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0ObM;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p1, LX/0R5X;->A01:LX/0C7Y;

    iget-object v0, v0, LX/0C7Y;->A00:Ljava/lang/String;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0ObM;->A01:Ljava/lang/Object;

    goto/16 :goto_2

    :pswitch_3
    invoke-static {p1}, LX/0141;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0ObM;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0ObM;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0NTm;->A00:LX/0NTm;

    goto :goto_0

    :pswitch_4
    check-cast p1, LX/05XX;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0ObM;->A00:Ljava/lang/Object;

    check-cast v3, LX/0LLE;

    sget-object v2, LX/0DHQ;->A2Z:LX/0DHQ;

    const-string v1, "websites"

    const-string v0, "revoke"

    invoke-static {v2, v3, v1, v0}, LX/0MQu;->A0G(LX/0DHQ;LX/0LLE;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0ObM;->A01:Ljava/lang/Object;

    check-cast v0, LX/024o;

    invoke-virtual {v0, p1}, LX/024o;->A0j(LX/05XX;)V

    goto :goto_1

    :pswitch_5
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v0, p0, LX/0ObM;->A00:Ljava/lang/Object;

    invoke-static {v0, p1}, LX/0211;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)V

    if-nez v1, :cond_0

    iget-object v2, p0, LX/0ObM;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Ncd;

    sget-object v1, Lcom/meta/hatch/ui/settings/notifications/HatchNotificationPermissionDeniedDialogKey;->INSTANCE:Lcom/meta/hatch/ui/settings/notifications/HatchNotificationPermissionDeniedDialogKey;

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, LX/0Ncd;->EP8(LX/0ptk;Z)V

    goto :goto_1

    :pswitch_6
    iget-object v0, p0, LX/0ObM;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0226;->A1Q(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ObM;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0026;->A1P(Ljava/lang/Object;)V

    goto :goto_1

    :pswitch_7
    iget-object v0, p0, LX/0ObM;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1S(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ObM;->A00:Ljava/lang/Object;

    goto/16 :goto_4

    :pswitch_8
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0ObM;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Ncd;

    const v0, 0x7fffffff

    invoke-interface {v1, v0}, LX/0Ncd;->AmW(I)V

    iget-object v0, p0, LX/0ObM;->A01:Ljava/lang/Object;

    invoke-static {v0, p1}, LX/0211;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_9
    check-cast p1, LX/09SQ;

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0ObM;->A01:Ljava/lang/Object;

    check-cast v1, LX/0LLE;

    sget-object v0, LX/0DHQ;->A55:LX/0DHQ;

    invoke-static {v0, v1, p1}, LX/0LYH;->A04(LX/0DHQ;LX/0LLE;LX/09SQ;)V

    iget-object v1, p0, LX/0ObM;->A00:Ljava/lang/Object;

    check-cast v1, LX/10AB;

    iget-object v3, p1, LX/09SQ;->A04:Ljava/lang/String;

    iget-object v4, p1, LX/09SQ;->A03:Ljava/lang/String;

    const/4 v7, 0x0

    const/4 v6, 0x1

    new-instance v2, LX/0B5Q;

    move-object v8, v7

    invoke-direct/range {v2 .. v8}, LX/0B5Q;-><init>(Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/09Xr;->A02:LX/09Xr;

    invoke-interface {v1, v2, v0}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_a
    check-cast p1, LX/09SQ;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0ObM;->A01:Ljava/lang/Object;

    check-cast v1, LX/0LLE;

    sget-object v0, LX/0DHQ;->A1G:LX/0DHQ;

    invoke-static {v0, v1, p1}, LX/0LYH;->A04(LX/0DHQ;LX/0LLE;LX/09SQ;)V

    iget-object v0, p0, LX/0ObM;->A00:Ljava/lang/Object;

    :goto_2
    check-cast v0, Landroidx/compose/runtime/MutableState;

    goto/16 :goto_a

    :pswitch_b
    check-cast p1, LX/09SQ;

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, p1, LX/09SQ;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    iget-object v3, p0, LX/0ObM;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Ncd;

    iget-object v0, p1, LX/09SQ;->A04:Ljava/lang/String;

    invoke-static {v0, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, Lcom/meta/hatch/ui/fileviewer/HatchFolderViewerScreenKey;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lcom/meta/hatch/ui/fileviewer/HatchFolderViewerScreenKey;->A00:Ljava/lang/String;

    goto :goto_3

    :cond_1
    iget-object v0, p0, LX/0ObM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DuS;

    iget-object v1, v0, LX/0DuS;->A02:Lkotlin/jvm/functions/Function1;

    iget-object v0, p1, LX/09SQ;->A04:Ljava/lang/String;

    goto/16 :goto_0

    :pswitch_c
    check-cast p1, Ljava/lang/String;

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/0ObM;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Ncd;

    iget-object v2, p0, LX/0ObM;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/ui/chat/flights/FlightDetailScreenKey;

    const/16 v1, 0x9

    new-instance v0, LX/0Hrl;

    invoke-direct {v0, v2, v1}, LX/0Hrl;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v3, v0}, LX/0Ncd;->FjK(Lkotlin/jvm/functions/Function1;)V

    iget-object v0, v2, Lcom/meta/hatch/ui/chat/flights/FlightDetailScreenKey;->A02:Ljava/lang/String;

    new-instance v1, Lcom/meta/hatch/ui/chat/flights/FlightResultsScreenKey;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, Lcom/meta/hatch/ui/chat/flights/FlightResultsScreenKey;->A00:Ljava/lang/String;

    iput-object v0, v1, Lcom/meta/hatch/ui/chat/flights/FlightResultsScreenKey;->A01:Ljava/lang/String;

    :goto_3
    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v3, v1, v4}, LX/0Ncd;->EP8(LX/0ptk;Z)V

    goto/16 :goto_1

    :pswitch_d
    check-cast p1, LX/0R5X;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ObM;->A00:Ljava/lang/Object;

    invoke-static {v0, p1}, LX/0211;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, p0, LX/0ObM;->A01:Ljava/lang/Object;

    goto/16 :goto_7

    :pswitch_e
    check-cast p1, LX/0D3Y;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ObM;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0245;->A1Y(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, p1, LX/0D3Y;->A0D:Z

    iget-object v0, p0, LX/0ObM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0E0z;

    iget-object v0, v0, LX/0E0z;->A00:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0221;->A1C(Landroidx/compose/runtime/MutableState;)LX/0R5X;

    move-result-object v0

    iget-wide v0, v0, LX/0R5X;->A00:J

    invoke-static {v0, v1}, LX/0G2d;->A00(J)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p1, LX/0D3Y;->A06:Ljava/lang/Integer;

    goto/16 :goto_1

    :pswitch_f
    check-cast p1, LX/0FTa;

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {p1}, LX/0VOp;->A01(LX/0FTa;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/0ObM;->A01:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/0017;->A1T(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_2
    iget-object v0, p0, LX/0ObM;->A00:Ljava/lang/Object;

    check-cast v0, LX/10lz;

    invoke-interface {v0, v2}, LX/10lz;->Aad(Z)V

    goto/16 :goto_1

    :pswitch_10
    check-cast p1, LX/0R5X;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0R5X;->A01:LX/0C7Y;

    iget-object v5, v0, LX/0C7Y;->A00:Ljava/lang/String;

    invoke-static {v5}, LX/0G8k;->A00(Ljava/lang/String;)I

    move-result v4

    iget-object v3, p0, LX/0ObM;->A00:Ljava/lang/Object;

    check-cast v3, LX/0E0z;

    iget-object v0, v3, LX/0E0z;->A00:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/023r;->A0x(Landroidx/compose/runtime/MutableState;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0G8k;->A00(Ljava/lang/String;)I

    move-result v0

    const/4 v2, 0x1

    invoke-static {v4, v0}, LX/0114;->A1V(II)Z

    move-result v1

    const/16 v0, 0x1e

    if-le v4, v0, :cond_3

    const/4 v2, 0x0

    :cond_3
    if-eqz v1, :cond_4

    if-eqz v2, :cond_0

    :cond_4
    iget-object v0, v3, LX/0E0z;->A00:Landroidx/compose/runtime/MutableState;

    goto/16 :goto_5

    :pswitch_11
    check-cast p1, LX/0R5X;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0R5X;->A01:LX/0C7Y;

    iget-object v5, v0, LX/0C7Y;->A00:Ljava/lang/String;

    iget-object v1, p0, LX/0ObM;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-static {v1}, LX/023r;->A0x(Landroidx/compose/runtime/MutableState;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v1, p1}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0ObM;->A00:Ljava/lang/Object;

    goto/16 :goto_6

    :pswitch_12
    invoke-static {p1}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v3

    iget-object v0, p0, LX/0ObM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FWr;

    iget-object v2, v0, LX/0FWr;->A02:LX/0UVk;

    const/16 v1, 0x35

    new-instance v0, LX/0ouM;

    invoke-direct {v0, v3, v1}, LX/0ouM;-><init>(ZI)V

    invoke-virtual {v2, v0}, LX/0UVk;->A0L(Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, LX/0ObM;->A01:Ljava/lang/Object;

    check-cast v0, LX/0IUO;

    iget-object v0, v0, LX/0IUO;->A02:Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;

    invoke-static {v0}, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A0L(Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;)LX/0mjl;

    move-result-object v0

    invoke-interface {v0}, LX/0mjl;->Awp()V

    goto/16 :goto_1

    :pswitch_13
    iget-object v1, p0, LX/0ObM;->A01:Ljava/lang/Object;

    check-cast v1, LX/0IUO;

    iget-object v0, p0, LX/0ObM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FWr;

    iget-object v0, v0, LX/0FWr;->A02:LX/0UVk;

    iget-object p1, v0, LX/0UVk;->A07:Ljava/lang/String;

    iget-object v0, v1, LX/0IUO;->A00:Landroidx/compose/runtime/MutableState;

    goto/16 :goto_a

    :pswitch_14
    check-cast p1, LX/03T9;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0ObM;->A01:Ljava/lang/Object;

    check-cast v2, LX/06kA;

    sget-wide v0, LX/0LFc;->A00:J

    invoke-static {v2}, LX/0221;->A1P(LX/06kA;)Lkotlin/jvm/functions/Function1;

    move-result-object v1

    iget-object v0, p0, LX/0ObM;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04H7;

    invoke-virtual {v0, p1}, LX/04H7;->A00(LX/03T9;)LX/04H7;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_15
    check-cast p1, LX/0R5X;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ObM;->A01:Ljava/lang/Object;

    invoke-static {v0, p1}, LX/0211;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ObM;->A00:Ljava/lang/Object;

    check-cast v0, LX/09M3;

    iget-object v1, v0, LX/09M3;->A0E:Lkotlin/jvm/functions/Function1;

    goto :goto_8

    :pswitch_16
    iget-object v0, p0, LX/0ObM;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0226;->A1Q(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ObM;->A01:Ljava/lang/Object;

    :goto_4
    invoke-static {v0}, LX/0223;->A1H(Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_17
    invoke-static {p1}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :pswitch_18
    iget-object v0, p0, LX/0ObM;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0226;->A1Q(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ObM;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1S(Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_19
    check-cast p1, LX/0R5X;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0R5X;->A01:LX/0C7Y;

    iget-object v5, v0, LX/0C7Y;->A00:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v1

    const/16 v0, 0x50

    if-ge v1, v0, :cond_0

    iget-object v0, p0, LX/0ObM;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    :goto_5
    invoke-interface {v0, p1}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ObM;->A01:Ljava/lang/Object;

    :goto_6
    invoke-static {v0, v5}, LX/0017;->A1T(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_1a
    check-cast p1, LX/0R5X;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ObM;->A01:Ljava/lang/Object;

    invoke-static {v0, p1}, LX/0211;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, p0, LX/0ObM;->A00:Ljava/lang/Object;

    :goto_7
    check-cast v1, Lkotlin/jvm/functions/Function1;

    :goto_8
    iget-object v0, p1, LX/0R5X;->A01:LX/0C7Y;

    iget-object v0, v0, LX/0C7Y;->A00:Ljava/lang/String;

    goto/16 :goto_0

    :pswitch_1b
    iget-object v2, p0, LX/0ObM;->A00:Ljava/lang/Object;

    check-cast v2, LX/0TeK;

    iget-object v0, p0, LX/0ObM;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BLY;

    iget-object v0, v0, LX/0BLY;->A01:LX/09P5;

    iget-wide v0, v0, LX/09P5;->A02:J

    goto :goto_9

    :pswitch_1c
    iget-object v2, p0, LX/0ObM;->A00:Ljava/lang/Object;

    check-cast v2, LX/0TeK;

    iget-object v0, p0, LX/0ObM;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BLS;

    iget-object v0, v0, LX/0BLS;->A01:LX/09P4;

    iget-wide v0, v0, LX/09P4;->A02:J

    :goto_9
    invoke-interface {v2, v0, v1}, LX/0TeK;->GFh(J)V

    goto/16 :goto_1

    :pswitch_1d
    invoke-static {p1}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v1

    iget-object v5, p0, LX/0ObM;->A00:Ljava/lang/Object;

    check-cast v5, LX/06lq;

    iget-object v0, v5, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lzK;

    if-nez v0, :cond_5

    const-wide/16 v3, 0x78

    cmp-long v0, v1, v3

    if-ltz v0, :cond_0

    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;

    invoke-direct {v0, v1, v2}, Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;-><init>(J)V

    new-instance p1, LX/0lzK;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object v0, p1, LX/0lzK;->A00:LX/0TeK;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object p1, v5, LX/06lq;->A00:Ljava/lang/Object;

    iget-object v0, p0, LX/0ObM;->A01:Ljava/lang/Object;

    check-cast v0, LX/0cmJ;

    iget-object v0, v0, LX/0cmJ;->A0W:Landroidx/compose/runtime/MutableState;

    :goto_a
    invoke-interface {v0, p1}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_5
    iget-object v0, v0, LX/0lzK;->A00:LX/0TeK;

    invoke-interface {v0, v1, v2}, LX/0TeK;->GFh(J)V

    goto/16 :goto_1

    :pswitch_1e
    check-cast p1, LX/05HU;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-boolean v0, p1, LX/05HU;->A02:Z

    if-eqz v0, :cond_7

    iget-object v1, p1, LX/05HU;->A00:Ljava/lang/String;

    if-eqz v1, :cond_6

    const-string v0, "ACTIVE"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_6
    iget-object v1, p0, LX/0ObM;->A00:Ljava/lang/Object;

    check-cast v1, LX/0CjF;

    iget-object v0, p1, LX/05HU;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/0CjF;->A03:Ljava/lang/String;

    iget-object v3, p0, LX/0ObM;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Dg1;

    invoke-static {}, LX/0026;->A0i()Ljava/lang/Boolean;

    move-result-object v2

    iput-object v2, v3, LX/0Dg1;->A03:Ljava/lang/Boolean;

    iget-object v1, v3, LX/0Dg1;->A05:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    iput-object v0, v3, LX/0Dg1;->A05:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    invoke-interface {v1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :cond_7
    iget-object v1, p0, LX/0ObM;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Dg1;

    iget v0, v1, LX/0Dg1;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/0Dg1;->A00:I

    invoke-static {v1}, LX/0Dg1;->A00(LX/0Dg1;)V

    goto/16 :goto_1

    :pswitch_1f
    iget-object v3, p0, LX/0ObM;->A01:Ljava/lang/Object;

    check-cast v3, LX/0GJb;

    iget-object v2, p0, LX/0ObM;->A00:Ljava/lang/Object;

    const/16 v1, 0x87

    new-instance v0, LX/0lcz;

    invoke-direct {v0, v2, v1}, LX/0lcz;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/0GJb;->A0N:Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x2e

    new-instance v6, LX/0C6V;

    invoke-direct {v6, v3, v0}, LX/0C6V;-><init>(Ljava/lang/Object;I)V

    return-object v6

    :pswitch_20
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ObM;->A00:Ljava/lang/Object;

    check-cast v0, LX/1ARl;

    invoke-interface {v0}, LX/1ARl;->BLa()LX/0cGK;

    move-result-object v3

    iget-object v0, p0, LX/0ObM;->A01:Ljava/lang/Object;

    check-cast v0, LX/0jx0;

    iget-object v0, v0, LX/0jx0;->A03:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v2, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    const/4 v1, 0x1

    invoke-static {v2, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v3, LX/0cGK;->A00:LX/10AB;

    if-eqz v0, :cond_8

    invoke-static {p1, v2, v0}, LX/01ZX;->A1a(Ljava/lang/Object;Ljava/lang/Object;LX/10AB;)Z

    move-result v0

    const/4 v2, 0x1

    if-eq v0, v1, :cond_16

    :cond_8
    const/4 v2, 0x0

    goto/16 :goto_e

    :pswitch_21
    invoke-static {p1}, LX/0141;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    iget-object v4, p0, LX/0ObM;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    sget-object v1, LX/0l7m;->A00:LX/0l7m;

    iget-object v0, p0, LX/0ObM;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v0, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    invoke-virtual {v1, v0, v4}, LX/0l7m;->A0N(Lcom/instagram/clips/intf/ClipsViewerSource;Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    const/16 v0, 0x39

    new-instance v2, LX/0pEz;

    invoke-direct {v2, v0}, LX/0pEz;-><init>(I)V

    const/16 v0, 0x4a

    new-instance v1, LX/0ioM;

    invoke-direct {v1, v0}, LX/0ioM;-><init>(I)V

    sget-object v0, LX/0KOe;->A00:LX/0TdP;

    new-instance v6, LX/0WoK;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v5, v6, LX/0WoK;->A02:Ljava/lang/String;

    iput-object v4, v6, LX/0WoK;->A00:Lcom/instagram/common/session/UserSession;

    iput-boolean v3, v6, LX/0WoK;->A05:Z

    iput-object v2, v6, LX/0WoK;->A04:LX/10AB;

    iput-object v1, v6, LX/0WoK;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v0, v6, LX/0WoK;->A01:LX/0TdP;

    const/4 v0, 0x1

    iput-boolean v0, v6, LX/0WoK;->A06:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v6

    :pswitch_22
    check-cast p1, LX/00po;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0ObM;->A01:Ljava/lang/Object;

    check-cast v1, LX/024o;

    iget-boolean v0, v1, LX/024o;->A06:Z

    if-nez v0, :cond_9

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/024o;->A06:Z

    invoke-static {v1, v0}, LX/024o;->A01(LX/024o;Z)V

    :cond_9
    iget-object v0, p0, LX/0ObM;->A00:Ljava/lang/Object;

    check-cast v0, LX/057W;

    invoke-virtual {v0}, LX/057W;->A0j()V

    const/16 v0, 0xb

    new-instance v6, LX/0SmJ;

    invoke-direct {v6, p1, v0}, LX/0SmJ;-><init>(LX/00po;I)V

    return-object v6

    :pswitch_23
    invoke-static {p0}, LX/0ObM;->A02(LX/0ObM;)V

    const/16 v0, 0x37

    goto/16 :goto_11

    :pswitch_24
    invoke-static {p0}, LX/0ObM;->A02(LX/0ObM;)V

    const/16 v0, 0x36

    goto/16 :goto_11

    :pswitch_25
    invoke-static {p0}, LX/0ObM;->A02(LX/0ObM;)V

    const/16 v0, 0x34

    goto/16 :goto_11

    :pswitch_26
    iget-object v0, p0, LX/0ObM;->A00:Ljava/lang/Object;

    if-nez v0, :cond_a

    iget-object v0, p0, LX/0ObM;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0211;->A1W(Ljava/lang/Object;)V

    :cond_a
    const/16 v0, 0x32

    goto/16 :goto_11

    :pswitch_27
    iget-object v5, p0, LX/0ObM;->A00:Ljava/lang/Object;

    check-cast v5, Landroid/view/accessibility/AccessibilityManager;

    iget-object v3, p0, LX/0ObM;->A01:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x2

    new-instance v4, LX/0MUL;

    invoke-direct {v4, v0, v5, v3}, LX/0MUL;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    if-eqz v5, :cond_b

    invoke-virtual {v5, v4}, Landroid/view/accessibility/AccessibilityManager;->addTouchExplorationStateChangeListener(Landroid/view/accessibility/AccessibilityManager$TouchExplorationStateChangeListener;)Z

    invoke-virtual {v5}, Landroid/view/accessibility/AccessibilityManager;->isTouchExplorationEnabled()Z

    move-result v2

    const/4 v1, 0x1

    const/4 v0, 0x1

    if-eq v2, v1, :cond_c

    :cond_b
    const/4 v0, 0x0

    :cond_c
    invoke-static {v3, v0}, LX/0017;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    const/16 v0, 0x14

    goto/16 :goto_10

    :pswitch_28
    iget-object v8, p0, LX/0ObM;->A00:Ljava/lang/Object;

    check-cast v8, Landroid/view/accessibility/AccessibilityManager;

    iget-object v1, p0, LX/0ObM;->A01:Ljava/lang/Object;

    const/16 v0, 0x2f

    new-instance v2, LX/0ooe;

    invoke-direct {v2, v0, v1, v8}, LX/0ooe;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v10, LX/0MUJ;

    invoke-direct {v10, v2}, LX/0MUJ;-><init>(Lkotlin/jvm/functions/Function0;)V

    const/4 v0, 0x2

    new-instance v11, LX/0MUK;

    invoke-direct {v11, v2, v0}, LX/0MUK;-><init>(Ljava/lang/Object;I)V

    if-eqz v8, :cond_d

    invoke-virtual {v8, v10}, Landroid/view/accessibility/AccessibilityManager;->addAccessibilityStateChangeListener(Landroid/view/accessibility/AccessibilityManager$AccessibilityStateChangeListener;)Z

    invoke-virtual {v8, v11}, Landroid/view/accessibility/AccessibilityManager;->addTouchExplorationStateChangeListener(Landroid/view/accessibility/AccessibilityManager$TouchExplorationStateChangeListener;)Z

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x21

    if-lt v1, v0, :cond_d

    invoke-static {v8, v2}, LX/0LTe;->A00(Landroid/view/accessibility/AccessibilityManager;Lkotlin/jvm/functions/Function0;)LX/0NqY;

    move-result-object v9

    :goto_b
    invoke-virtual {v2}, LX/0ooe;->invoke()Ljava/lang/Object;

    const/4 v7, 0x5

    new-instance v6, LX/0nlR;

    invoke-direct/range {v6 .. v11}, LX/0nlR;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v6

    :cond_d
    const/4 v9, 0x0

    goto :goto_b

    :pswitch_29
    iget-object v0, p0, LX/0ObM;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0226;->A1Q(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ObM;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0223;->A1H(Ljava/lang/Object;)V

    const/16 v0, 0x2e

    goto/16 :goto_11

    :pswitch_2a
    iget-object v0, p0, LX/0ObM;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06R2;

    iget-boolean v0, v0, LX/06R2;->A05:Z

    if-eqz v0, :cond_e

    iget-object v0, p0, LX/0ObM;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0211;->A1W(Ljava/lang/Object;)V

    :cond_e
    const/16 v0, 0x2d

    goto/16 :goto_11

    :pswitch_2b
    iget-object v0, p0, LX/0ObM;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BBn;

    iget-boolean v0, v0, LX/0BBn;->A05:Z

    if-eqz v0, :cond_f

    iget-object v0, p0, LX/0ObM;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0211;->A1W(Ljava/lang/Object;)V

    :cond_f
    const/16 v0, 0x29

    goto/16 :goto_11

    :pswitch_2c
    invoke-static {p0}, LX/0ObM;->A02(LX/0ObM;)V

    const/16 v0, 0x28

    goto/16 :goto_11

    :pswitch_2d
    iget-object v0, p0, LX/0ObM;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BBn;

    iget-boolean v0, v0, LX/0BBn;->A05:Z

    if-eqz v0, :cond_10

    iget-object v0, p0, LX/0ObM;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0211;->A1W(Ljava/lang/Object;)V

    :cond_10
    const/16 v0, 0x27

    goto/16 :goto_11

    :pswitch_2e
    iget-object v0, p0, LX/0ObM;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0245;->A1Y(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    iget-object v0, p0, LX/0ObM;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0226;->A1Q(Ljava/lang/Object;)V

    :cond_11
    const/16 v0, 0x20

    goto/16 :goto_11

    :pswitch_2f
    iget-object v3, p0, LX/0ObM;->A01:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    invoke-interface {v3}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v2

    iget-object v0, p0, LX/0ObM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0G1G;

    const/4 v1, 0x0

    if-eqz v0, :cond_13

    iget-object v0, v0, LX/0G1G;->A0F:Ljava/lang/String;

    :goto_c
    invoke-static {v2, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    invoke-interface {v3, v1}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    :cond_12
    const/16 v0, 0x1e

    goto/16 :goto_11

    :cond_13
    move-object v0, v1

    goto :goto_c

    :pswitch_30
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0ObM;->A01:Ljava/lang/Object;

    check-cast v3, LX/0IUO;

    iget-object v0, p0, LX/0ObM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FWr;

    iget-object v0, v0, LX/0FWr;->A02:LX/0UVk;

    iget-object v2, v0, LX/0UVk;->A07:Ljava/lang/String;

    sget-object v0, LX/0CxU;->A03:LX/0CxU;

    invoke-static {p1, v0}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iget-object v1, v3, LX/0IUO;->A00:Landroidx/compose/runtime/MutableState;

    if-eqz v0, :cond_15

    invoke-interface {v1, v2}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0IUO;->A01:LX/0DMn;

    iget-object v1, v0, LX/0DMn;->A00:LX/0oaa;

    const-string v2, "has_performed_nf_swipe_action"

    invoke-interface {v1, v2}, LX/0oaa;->contains(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_14

    invoke-interface {v1}, LX/0oaa;->Aos()LX/06do;

    move-result-object v1

    const/4 v0, 0x1

    invoke-interface {v1, v2, v0}, LX/06do;->Fn0(Ljava/lang/String;Z)V

    invoke-interface {v1}, LX/06do;->commit()Z

    :cond_14
    :goto_d
    invoke-static {}, LX/0026;->A0i()Ljava/lang/Boolean;

    move-result-object v6

    return-object v6

    :cond_15
    invoke-static {v1, v2}, LX/0232;->A1Z(Landroidx/compose/runtime/MutableState;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    const-string v0, ""

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    goto :goto_d

    :pswitch_31
    invoke-static {p1}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v3

    iget-object v0, p0, LX/0ObM;->A01:Ljava/lang/Object;

    check-cast v0, LX/0TeK;

    invoke-interface {v0, v3, v4}, LX/0TeK;->GFh(J)V

    iget-object v2, p0, LX/0ObM;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    const/16 v1, 0xf

    new-instance v0, LX/0xaa;

    invoke-direct {v0, v3, v4, v1}, LX/0xaa;-><init>(JI)V

    invoke-static {v2, v0}, LX/0Q89;->A0s(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    move-result v2

    :cond_16
    :goto_e
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    return-object v6

    :pswitch_32
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0ObM;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    const/16 v0, 0x6f

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    instance-of v0, v5, Landroid/hardware/SensorManager;

    const/4 v4, 0x0

    if-eqz v0, :cond_19

    check-cast v5, Landroid/hardware/SensorManager;

    :goto_f
    const/4 v3, 0x1

    if-eqz v5, :cond_17

    invoke-virtual {v5, v3}, Landroid/hardware/SensorManager;->getDefaultSensor(I)Landroid/hardware/Sensor;

    move-result-object v4

    :cond_17
    new-instance v2, LX/0pUH;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iget-object v0, p0, LX/0ObM;->A01:Ljava/lang/Object;

    check-cast v0, LX/06kA;

    new-instance v1, LX/0nTH;

    invoke-direct {v1, v0, v2}, LX/0nTH;-><init>(LX/06kA;LX/0pUH;)V

    if-eqz v4, :cond_18

    invoke-static {v4, v1, v5, v3}, LX/05xt;->A01(Landroid/hardware/Sensor;Landroid/hardware/SensorEventListener;Landroid/hardware/SensorManager;I)Z

    :cond_18
    const/4 v0, 0x2

    new-instance v6, LX/0nyY;

    invoke-direct {v6, v0, v5, p1, v1}, LX/0nyY;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v6

    :cond_19
    move-object v5, v4

    goto :goto_f

    :pswitch_33
    iget-object v2, p0, LX/0ObM;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    const-class v0, Landroid/view/accessibility/AccessibilityManager;

    invoke-virtual {v2, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/view/accessibility/AccessibilityManager;

    iget-object v1, p0, LX/0ObM;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    new-instance v4, LX/0MUL;

    invoke-direct {v4, v0, v2, v1}, LX/0MUL;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    if-eqz v5, :cond_1a

    invoke-virtual {v5, v4}, Landroid/view/accessibility/AccessibilityManager;->addTouchExplorationStateChangeListener(Landroid/view/accessibility/AccessibilityManager$TouchExplorationStateChangeListener;)Z

    :cond_1a
    const/16 v0, 0x13

    :goto_10
    new-instance v6, LX/0C6t;

    invoke-direct {v6, v4, v5, v0}, LX/0C6t;-><init>(Landroid/view/accessibility/AccessibilityManager$TouchExplorationStateChangeListener;Landroid/view/accessibility/AccessibilityManager;I)V

    return-object v6

    :pswitch_34
    iget-object v0, p0, LX/0ObM;->A01:Ljava/lang/Object;

    check-cast v0, LX/0XYj;

    iget-object v2, v0, LX/0XYj;->A05:Ljava/lang/String;

    iget-object v1, p0, LX/0ObM;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-static {v1}, LX/023r;->A0x(Landroidx/compose/runtime/MutableState;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1b

    invoke-static {v2}, LX/0248;->A0a(Ljava/lang/String;)LX/0R5X;

    move-result-object v0

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    :cond_1b
    const/16 v0, 0xf

    goto :goto_11

    :pswitch_35
    iget-object v3, p0, LX/0ObM;->A01:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    invoke-static {v3}, LX/023r;->A0x(Landroidx/compose/runtime/MutableState;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, LX/0ObM;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-static {v1, v0}, LX/0232;->A1a(Landroidx/compose/runtime/MutableState;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1c

    invoke-static {v1}, LX/0061;->A0j(Landroidx/compose/runtime/MutableState;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1}, LX/023r;->A0K(Landroidx/compose/runtime/MutableState;)I

    move-result v0

    invoke-static {v0, v0}, LX/0R34;->A00(II)J

    move-result-wide v0

    invoke-static {v3, v2, v0, v1}, LX/0232;->A1U(Landroidx/compose/runtime/MutableState;Ljava/lang/String;J)V

    :cond_1c
    const/16 v0, 0xa

    :goto_11
    new-instance v6, LX/0C6F;

    invoke-direct {v6, v0}, LX/0C6F;-><init>(I)V

    return-object v6

    :pswitch_36
    iget-object v2, p0, LX/0ObM;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0ObM;->A00:Ljava/lang/Object;

    const/16 v0, 0xe

    new-instance v6, LX/0C6t;

    invoke-direct {v6, v0, v2, v1}, LX/0C6t;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    return-object v6

    :pswitch_37
    iget-object v1, p0, LX/0ObM;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    new-instance v2, LX/0MUK;

    invoke-direct {v2, v1, v0}, LX/0MUK;-><init>(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0ObM;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/accessibility/AccessibilityManager;

    invoke-virtual {v1, v2}, Landroid/view/accessibility/AccessibilityManager;->addTouchExplorationStateChangeListener(Landroid/view/accessibility/AccessibilityManager$TouchExplorationStateChangeListener;)Z

    const/16 v0, 0xd

    goto :goto_12

    :pswitch_38
    iget-object v3, p0, LX/0ObM;->A00:Ljava/lang/Object;

    check-cast v3, LX/0iMk;

    const/4 v2, 0x1

    iget-object v0, v3, LX/0iMk;->A00:LX/0oaa;

    invoke-interface {v0}, LX/0oaa;->Aos()LX/06do;

    move-result-object v1

    const/16 v0, 0x4c6

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v2}, LX/06do;->Fn0(Ljava/lang/String;Z)V

    invoke-interface {v1}, LX/06do;->apply()V

    iget-object v1, p0, LX/0ObM;->A01:Ljava/lang/Object;

    const/4 v0, 0x4

    new-instance v6, LX/0lZA;

    invoke-direct {v6, v0, v1, v3}, LX/0lZA;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    return-object v6

    :pswitch_39
    iget-object v1, p0, LX/0ObM;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    new-instance v2, LX/0MUK;

    invoke-direct {v2, v1, v0}, LX/0MUK;-><init>(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0ObM;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/accessibility/AccessibilityManager;

    invoke-virtual {v1, v2}, Landroid/view/accessibility/AccessibilityManager;->addTouchExplorationStateChangeListener(Landroid/view/accessibility/AccessibilityManager$TouchExplorationStateChangeListener;)Z

    const/16 v0, 0x9

    :goto_12
    new-instance v6, LX/0C6t;

    invoke-direct {v6, v2, v1, v0}, LX/0C6t;-><init>(Landroid/view/accessibility/AccessibilityManager$TouchExplorationStateChangeListener;Landroid/view/accessibility/AccessibilityManager;I)V

    return-object v6

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_1a
        :pswitch_36
        :pswitch_19
        :pswitch_35
        :pswitch_17
        :pswitch_34
        :pswitch_33
        :pswitch_16
        :pswitch_15
        :pswitch_32
        :pswitch_31
        :pswitch_14
        :pswitch_0
        :pswitch_0
        :pswitch_13
        :pswitch_12
        :pswitch_30
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_2f
        :pswitch_2e
        :pswitch_d
        :pswitch_18
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_c
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_24
        :pswitch_23
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_22
        :pswitch_4
        :pswitch_3
        :pswitch_21
        :pswitch_20
        :pswitch_2
        :pswitch_1f
        :pswitch_1
    .end packed-switch
.end method
