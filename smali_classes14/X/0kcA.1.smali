.class public final LX/0kcA;
.super LX/0EG6;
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

    .line 805306368
    iput p1, p0, LX/0kcA;->$t:I

    .line 805306369
    .line 805306370
    iput-object p2, p0, LX/0kcA;->A01:Ljava/lang/Object;

    .line 805306371
    .line 805306372
    iput-object p3, p0, LX/0kcA;->A00:Ljava/lang/Object;

    .line 805306373
    .line 805306374
    const/4 v0, 0x1

    .line 805306375
    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    .line 805306376
    .line 805306377
    .line 805306378
    return-void
.end method

.method public constructor <init>(LX/05sv;LX/06lx;I)V
    .locals 1

    .line 536870912
    iput p3, p0, LX/0kcA;->$t:I

    .line 536870913
    .line 536870914
    const/4 v0, 0x5

    .line 536870915
    if-eq p3, v0, :cond_0

    .line 536870916
    .line 536870917
    iput-object p1, p0, LX/0kcA;->A01:Ljava/lang/Object;

    .line 536870918
    .line 536870919
    iput-object p2, p0, LX/0kcA;->A00:Ljava/lang/Object;

    .line 536870920
    .line 536870921
    :goto_0
    const/4 v0, 0x1

    .line 536870922
    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    .line 536870923
    .line 536870924
    .line 536870925
    return-void

    .line 536870926
    :cond_0
    iput-object p1, p0, LX/0kcA;->A00:Ljava/lang/Object;

    .line 536870927
    .line 536870928
    iput-object p2, p0, LX/0kcA;->A01:Ljava/lang/Object;

    .line 536870929
    .line 536870930
    goto :goto_0
.end method

.method public constructor <init>(LX/0Fxh;LX/0XE2;I)V
    .locals 1

    .line 1073741824
    iput p3, p0, LX/0kcA;->$t:I

    .line 1073741825
    .line 1073741826
    const/16 v0, 0x47

    .line 1073741827
    .line 1073741828
    if-eq p3, v0, :cond_0

    .line 1073741829
    .line 1073741830
    iput-object p1, p0, LX/0kcA;->A01:Ljava/lang/Object;

    .line 1073741831
    .line 1073741832
    iput-object p2, p0, LX/0kcA;->A00:Ljava/lang/Object;

    .line 1073741833
    .line 1073741834
    :goto_0
    const/4 v0, 0x1

    .line 1073741835
    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    .line 1073741836
    .line 1073741837
    .line 1073741838
    return-void

    .line 1073741839
    :cond_0
    iput-object p2, p0, LX/0kcA;->A00:Ljava/lang/Object;

    .line 1073741840
    .line 1073741841
    iput-object p1, p0, LX/0kcA;->A01:Ljava/lang/Object;

    .line 1073741842
    .line 1073741843
    goto :goto_0
.end method

.method public constructor <init>(LX/0lph;LX/13Zp;I)V
    .locals 1

    .line 268435456
    iput p3, p0, LX/0kcA;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0kcA;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/0kcA;->A01:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    const/4 v0, 0x1

    .line 268435463
    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function1;LX/05sv;I)V
    .locals 1

    iput p3, p0, LX/0kcA;->$t:I

    const/4 v0, 0x4

    if-eq p3, v0, :cond_0

    const/16 v0, 0x9

    if-eq p3, v0, :cond_0

    const/16 v0, 0x25

    if-eq p3, v0, :cond_0

    const/16 v0, 0x29

    if-eq p3, v0, :cond_0

    iput-object p1, p0, LX/0kcA;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0kcA;->A00:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void

    :cond_0
    iput-object p2, p0, LX/0kcA;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/0kcA;->A01:Ljava/lang/Object;

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v7, p1

    iget v0, p0, LX/0kcA;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast v7, LX/0RWe;

    invoke-static {v7}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0kcA;->A01:Ljava/lang/Object;

    check-cast v1, LX/0C6g;

    iget-object v0, v1, LX/0C6g;->A03:LX/09fo;

    invoke-virtual {v0, v7}, LX/09fo;->A09(LX/0RWe;)V

    iget-object v0, v1, LX/0C6g;->A05:LX/06g5;

    iget-object v0, v0, LX/06g5;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v4, LX/0MxG;->A00:LX/0MxG;

    iget-object v3, v1, LX/0C6g;->A00:Landroid/app/Activity;

    iget-object v2, v1, LX/0C6g;->A02:Lcom/instagram/common/session/UserSession;

    sget-object v1, LX/0WF1;->A00:Ljava/lang/Integer;

    iget-object v0, p0, LX/0kcA;->A00:Ljava/lang/Object;

    check-cast v0, LX/07Aw;

    invoke-virtual {v4, v3, v2, v0, v1}, LX/0MxG;->A03(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/07Aw;Ljava/lang/Integer;)V

    :cond_0
    :goto_0
    :pswitch_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    check-cast v7, LX/0lez;

    invoke-static {v7}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0kcA;->A01:Ljava/lang/Object;

    check-cast v4, LX/08bn;

    iget-object v0, v4, LX/08bn;->A00:LX/06wG;

    iget-object v3, p0, LX/0kcA;->A00:Ljava/lang/Object;

    check-cast v3, LX/06wG;

    if-ne v0, v3, :cond_0

    instance-of v0, v7, LX/0dr0;

    if-eqz v0, :cond_1

    check-cast v7, LX/0dr0;

    iget-object v0, v7, LX/0dr0;->A00:LX/03Oy;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/03WF;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/03WF;->A00:LX/03Oy;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v3, LX/06wG;->A01:LX/0Eto;

    sget-object v2, LX/0pA9;->A00:LX/0pA9;

    :goto_1
    iput-object v2, v3, LX/06wG;->A00:LX/0xel;

    invoke-static {v4}, LX/08bn;->A00(LX/08bn;)V

    goto :goto_0

    :cond_1
    sget-object v0, LX/0ds0;->A00:LX/0ds0;

    invoke-virtual {v7, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iget-object v0, v4, LX/08bn;->A05:Lkotlin/jvm/functions/Function1;

    sget-object v2, LX/0Aeq;->A00:LX/0Aeq;

    invoke-static {v2, v0}, LX/001K;->A1Z(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/0Als;->A00:LX/0Als;

    iput-object v0, v3, LX/06wG;->A01:LX/0Eto;

    goto :goto_1

    :cond_2
    sget-object v0, LX/0drM;->A00:LX/0drM;

    invoke-virtual {v7, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_3
    iput-object v1, v4, LX/08bn;->A00:LX/06wG;

    iget-object v1, v3, LX/06wG;->A05:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0pAB;->A00:LX/0pAB;

    goto/16 :goto_9

    :pswitch_2
    invoke-static {v7}, LX/0861;->A0w(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    const-string v1, "DirectFriendApps"

    const-string v0, "Instants Friend App stream failed"

    invoke-static {v1, v2, v0}, LX/00Mf;->A0L(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    iget-object v5, p0, LX/0kcA;->A00:Ljava/lang/Object;

    check-cast v5, LX/0N1y;

    iget-object v0, p0, LX/0kcA;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Hm6;

    invoke-virtual {v0}, LX/0Hm6;->A00()LX/0BD1;

    move-result-object v6

    sget-object v1, LX/0GO0;->A05:LX/0GO0;

    sget-object v4, LX/0Fxy;->A05:LX/0Fxy;

    sget-object v3, LX/0GOi;->A04:LX/0GOi;

    const/4 v0, 0x0

    move-object v2, v0

    move-object v7, v0

    invoke-static/range {v0 .. v7}, LX/0N1y;->A00(LX/0GNY;LX/0GO0;LX/0GPi;LX/0GOi;LX/0Fxy;LX/0N1y;LX/0BD1;Ljava/lang/Integer;)V

    goto/16 :goto_0

    :pswitch_3
    check-cast v7, LX/0BPi;

    invoke-static {v7}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, v7, LX/0BPi;->A00:LX/0Rum;

    if-eqz v2, :cond_4

    iget-object v1, p0, LX/0kcA;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Nch;

    invoke-interface {v2}, LX/0Rgo;->DdA()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0Nch;->A0J(LX/0Nch;Ljava/lang/String;)V

    :cond_4
    iget-object v5, p0, LX/0kcA;->A01:Ljava/lang/Object;

    check-cast v5, LX/0Nch;

    if-eqz v2, :cond_5

    invoke-interface {v2}, LX/0Rgo;->DdA()Ljava/lang/String;

    move-result-object v0

    :goto_2
    iget-object v4, p0, LX/0kcA;->A00:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    invoke-static {v5, v0, v4}, LX/0Nch;->A0K(LX/0Nch;Ljava/lang/String;Ljava/util/List;)V

    iget-object v0, v7, LX/0BPi;->A01:LX/0Fwt;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_9

    const/4 v0, 0x1

    if-eq v1, v0, :cond_8

    const/4 v0, 0x2

    if-eq v1, v0, :cond_7

    const/4 v0, 0x3

    if-eq v1, v0, :cond_6

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_5
    const/4 v0, 0x0

    goto :goto_2

    :cond_6
    iget-object v3, v5, LX/0Nch;->A0X:LX/0LXN;

    iget-object v2, v5, LX/0Nch;->A1A:LX/07to;

    const/16 v1, 0xe

    new-instance v0, LX/0ja6;

    invoke-direct {v0, v5, v1}, LX/0ja6;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v4, v0, v2}, LX/0LXN;->A01(Ljava/util/List;Lkotlin/jvm/functions/Function1;LX/07to;)V

    :cond_7
    invoke-static {v5}, LX/0Nch;->A0F(LX/0Nch;)V

    goto/16 :goto_0

    :cond_8
    iget-object v3, v5, LX/0Nch;->A0X:LX/0LXN;

    iget-object v2, v5, LX/0Nch;->A1A:LX/07to;

    const/16 v1, 0xd

    new-instance v0, LX/0ja6;

    invoke-direct {v0, v5, v1}, LX/0ja6;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v4, v0, v2}, LX/0LXN;->A01(Ljava/util/List;Lkotlin/jvm/functions/Function1;LX/07to;)V

    goto/16 :goto_0

    :cond_9
    invoke-static {v5}, LX/0Nch;->A0G(LX/0Nch;)V

    goto/16 :goto_0

    :pswitch_4
    iget-object v1, p0, LX/0kcA;->A01:Ljava/lang/Object;

    check-cast v1, LX/09GD;

    iget-object v0, p0, LX/0kcA;->A00:Ljava/lang/Object;

    check-cast v0, LX/0BQz;

    invoke-static {v0, v1}, LX/09GD;->A0G(LX/0BQz;LX/09GD;)V

    const-string v1, "DirectRecipientPickerFragment"

    const-string v0, "Sending of channel invites flow api has failed"

    invoke-static {v1, v0}, LX/00Mf;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_5
    iget-object v1, p0, LX/0kcA;->A01:Ljava/lang/Object;

    check-cast v1, LX/09GD;

    iget-object v0, p0, LX/0kcA;->A00:Ljava/lang/Object;

    check-cast v0, LX/0BQz;

    invoke-static {v0, v1}, LX/09GD;->A0G(LX/0BQz;LX/09GD;)V

    goto/16 :goto_0

    :pswitch_6
    invoke-static {v7}, LX/0861;->A0y(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x1

    if-le v1, v0, :cond_0

    iget-object v2, p0, LX/0kcA;->A01:Ljava/lang/Object;

    check-cast v2, LX/09GD;

    iget-object v1, p0, LX/0kcA;->A00:Ljava/lang/Object;

    check-cast v1, LX/0DyX;

    iget-boolean v0, v2, LX/09GD;->A0T:Z

    if-eqz v0, :cond_a

    sget-object v0, LX/0Doz;->A02:LX/0Doz;

    :goto_3
    invoke-static {v1, v0, v2, v3}, LX/09GD;->A0E(LX/0DyX;LX/0Doz;LX/09GD;Ljava/util/List;)V

    goto/16 :goto_0

    :cond_a
    sget-object v0, LX/0Doz;->A03:LX/0Doz;

    goto :goto_3

    :pswitch_7
    invoke-static {v7}, LX/0861;->A07(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v2

    iget-object v1, p0, LX/0kcA;->A00:Ljava/lang/Object;

    check-cast v1, LX/0cml;

    invoke-interface {v1, v2}, LX/0cml;->EcK(Landroid/view/View;)V

    iget-object v0, p0, LX/0kcA;->A01:Ljava/lang/Object;

    check-cast v0, LX/0CJh;

    iget-object v0, v0, LX/0CJh;->A00:Ljava/util/List;

    invoke-static {v0}, LX/0179;->A07(Ljava/util/List;)I

    move-result v0

    invoke-interface {v1, v2, v0}, LX/0cml;->EcS(Landroid/view/View;I)V

    goto/16 :goto_0

    :pswitch_8
    check-cast v7, LX/0HgR;

    const/4 v6, 0x0

    invoke-static {v7, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {}, LX/0RXI;->values()[LX/0RXI;

    move-result-object v5

    array-length v4, v5

    const/4 v2, 0x0

    :goto_4
    if-ge v2, v4, :cond_b

    aget-object v3, v5, v2

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    iget v0, v7, LX/0HgR;->A00:I

    if-eq v1, v0, :cond_c

    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_b
    sget-object v3, LX/0RXI;->A04:LX/0RXI;

    :cond_c
    iget-object v0, p0, LX/0kcA;->A00:Ljava/lang/Object;

    check-cast v0, LX/0XdC;

    iget-object v2, v0, LX/0XdC;->A05:LX/0M3X;

    const/16 v1, 0x19

    new-instance v0, LX/0ibz;

    invoke-direct {v0, v1, v3, v2}, LX/0ibz;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, LX/0M3X;->A0I(Lkotlin/jvm/functions/Function0;)V

    iget-object v0, p0, LX/0kcA;->A01:Ljava/lang/Object;

    invoke-static {v0, v6}, LX/001B;->A1N(Ljava/lang/Object;Z)V

    goto/16 :goto_0

    :pswitch_9
    check-cast v7, Lcom/instagram/camera/effect/models/CameraAREffect;

    invoke-static {v7}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0kcA;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0lrj;->A02(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0kcA;->A00:Ljava/lang/Object;

    check-cast v0, LX/0XdC;

    iget-object v0, v0, LX/0XdC;->A02:LX/0M28;

    invoke-virtual {v0, v7}, LX/0M28;->A0F(Lcom/instagram/camera/effect/models/CameraAREffect;)V

    goto/16 :goto_0

    :pswitch_a
    iget-object v0, p0, LX/0kcA;->A01:Ljava/lang/Object;

    check-cast v0, LX/06hd;

    iget-object v1, v0, LX/06hd;->A0Q:LX/03zm;

    const-string v0, "CONTINUE"

    invoke-virtual {v1, v0}, LX/03zm;->A0P(Ljava/lang/String;)V

    goto :goto_6

    :pswitch_b
    check-cast v7, Lcom/instagram/music/common/model/MusicAssetModel;

    invoke-static {v7}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0kcA;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Iz8;

    iget-object v0, v2, LX/0Iz8;->A01:Ljava/lang/String;

    iput-object v0, v7, Lcom/instagram/music/common/model/MusicAssetModel;->A0L:Ljava/lang/String;

    iput-object v0, v7, Lcom/instagram/music/common/model/MusicAssetModel;->A0N:Ljava/lang/String;

    iget-object v0, p0, LX/0kcA;->A01:Ljava/lang/Object;

    check-cast v0, LX/0KEC;

    iget-object v1, v0, LX/0KEC;->A00:Landroid/content/Context;

    iget-object v0, v2, LX/0Iz8;->A00:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_1

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :pswitch_c
    const v0, 0x7f130b51

    goto :goto_5

    :pswitch_d
    const v0, 0x7f130b55

    goto :goto_5

    :pswitch_e
    const v0, 0x7f130b57

    goto :goto_5

    :pswitch_f
    const v0, 0x7f130b54

    goto :goto_5

    :pswitch_10
    const v0, 0x7f130b52

    goto :goto_5

    :pswitch_11
    const v0, 0x7f130b53

    goto :goto_5

    :pswitch_12
    const v0, 0x7f130b56

    :goto_5
    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v7, Lcom/instagram/music/common/model/MusicAssetModel;->A0O:Ljava/lang/String;

    goto/16 :goto_0

    :pswitch_13
    iget-object v0, p0, LX/0kcA;->A01:Ljava/lang/Object;

    check-cast v0, LX/0InA;

    iget-object v0, v0, LX/0InA;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :goto_6
    iget-object v0, p0, LX/0kcA;->A00:Ljava/lang/Object;

    goto/16 :goto_b

    :pswitch_14
    invoke-static {v7}, LX/0861;->A0w(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v7

    iget-object v6, p0, LX/0kcA;->A01:Ljava/lang/Object;

    check-cast v6, LX/0QLs;

    iget-object v0, p0, LX/0kcA;->A00:Ljava/lang/Object;

    check-cast v0, LX/0KMH;

    iget-wide v4, v0, LX/0KMH;->A01:J

    invoke-static {v6, v4, v5}, LX/0QLs;->A07(LX/0QLs;J)V

    iget-object v3, v6, LX/0QLs;->A08:LX/0KFW;

    if-eqz v3, :cond_d

    iget-wide v1, v3, LX/0KFW;->A04:J

    cmp-long v0, v1, v4

    if-nez v0, :cond_d

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/0KFW;->A0G:Z

    invoke-static {v6}, LX/0QLs;->A06(LX/0QLs;)V

    :cond_d
    const/16 v0, 0x214

    invoke-static {v0}, LX/0248;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Paused-frame upload failed"

    invoke-static {v1, v0, v7}, LX/00Mf;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_0

    :pswitch_15
    iget-object v3, p0, LX/0kcA;->A01:Ljava/lang/Object;

    check-cast v3, LX/04lJ;

    iget-object v2, v3, LX/04lJ;->A0A:LX/04Va;

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/04Va;->A0A:Z

    iget-object v1, v2, LX/04Va;->A01:LX/02sM;

    if-eqz v1, :cond_e

    const/4 v0, 0x0

    iput-object v0, v2, LX/04Va;->A01:LX/02sM;

    iget-object v0, v1, LX/02sM;->A02:Ljava/lang/String;

    invoke-static {v2, v0}, LX/04Va;->A01(LX/04Va;Ljava/lang/String;)V

    const-string/jumbo v0, "unused"

    invoke-static {v2, v0}, LX/04Va;->A00(LX/04Va;Ljava/lang/String;)V

    :cond_e
    iget-object v1, v3, LX/04lJ;->A0N:Lkotlin/jvm/functions/Function1;

    goto/16 :goto_8

    :pswitch_16
    check-cast v7, LX/03yE;

    const/4 v3, 0x0

    invoke-static {v7, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/0kcA;->A01:Ljava/lang/Object;

    check-cast v2, LX/04uJ;

    iget-object v1, p0, LX/0kcA;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Tox;

    const/4 v0, 0x1

    invoke-static {v1, v2, v7, v3, v0}, LX/04uJ;->A07(LX/0Tox;LX/04uJ;LX/03yE;ZZ)V

    goto/16 :goto_0

    :pswitch_17
    invoke-static {v7}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v2

    if-ltz v2, :cond_0

    iget-object v1, p0, LX/0kcA;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Bm7;

    sget-object v0, LX/0Bm7;->A0E:LX/0WBO;

    iget-object v0, v1, LX/0Bm7;->A08:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v2, v0, :cond_0

    iget-object v1, p0, LX/0kcA;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v0}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0W(IF)V

    goto/16 :goto_0

    :pswitch_18
    iget-object v0, p0, LX/0kcA;->A01:Ljava/lang/Object;

    check-cast v0, LX/0B0q;

    iget-object v3, v0, LX/0B0q;->A00:LX/0llg;

    invoke-interface {v3}, LX/0llg;->AWt()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0kcA;->A00:Ljava/lang/Object;

    check-cast v2, LX/045T;

    invoke-static {v2}, LX/021Q;->A1a(LX/045T;)Z

    move-result v0

    new-instance v1, LX/0QsE;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v1, LX/0QsE;->A00:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v3, v1}, LX/0llg;->BBZ(LX/0SHx;)V

    const/16 v0, 0xaa

    invoke-static {v0}, LX/0kA8;->A00(I)LX/0kA8;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/045T;->A05(Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_0

    :pswitch_19
    iget-object v1, p0, LX/0kcA;->A00:Ljava/lang/Object;

    check-cast v1, LX/0llg;

    sget-object v0, LX/0QsG;->A00:LX/0QsG;

    invoke-interface {v1, v0}, LX/0llg;->BBZ(LX/0SHx;)V

    iget-object v0, p0, LX/0kcA;->A01:Ljava/lang/Object;

    check-cast v0, LX/0QcL;

    iget-object v0, v0, LX/0QcL;->A02:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_c

    :pswitch_1a
    iget-object v0, p0, LX/0kcA;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0}, LX/0Ld6;->A03(Landroidx/fragment/app/FragmentActivity;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_10

    :pswitch_1b
    invoke-static {v7}, LX/024U;->A0K(Ljava/lang/Object;)LX/06ea;

    move-result-object v2

    iget-object v0, p0, LX/0kcA;->A01:Ljava/lang/Object;

    check-cast v0, LX/06lx;

    iget-object v0, v0, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "entry_count"

    invoke-interface {v2, v0, v1}, LX/06ea;->AR5(Ljava/lang/String;I)V

    :cond_f
    iget-object v0, p0, LX/0kcA;->A00:Ljava/lang/Object;

    check-cast v0, LX/06lx;

    iget-object v0, v0, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "failed_entry_count"

    goto/16 :goto_a

    :pswitch_1c
    check-cast v7, Landroid/view/View;

    iget-object v0, p0, LX/0kcA;->A01:Ljava/lang/Object;

    check-cast v0, LX/094v;

    iget-object v9, v0, LX/094v;->A07:Lcom/instagram/shopping/fragment/moreproducts/ShoppingMoreProductsFragment;

    iget-object v8, p0, LX/0kcA;->A00:Ljava/lang/Object;

    check-cast v8, LX/0cLz;

    invoke-static {}, LX/0019;->A0f()Ljava/lang/Boolean;

    move-result-object v10

    iget-object v0, v0, LX/094v;->A0F:Ljava/util/List;

    invoke-static {v0}, LX/011T;->A0r(Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v11

    const/4 v12, 0x0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v13, 0x0

    move v14, v0

    invoke-static/range {v7 .. v14}, Lcom/instagram/shopping/fragment/moreproducts/ShoppingMoreProductsFragment;->A06(Landroid/view/View;LX/0cLz;Lcom/instagram/shopping/fragment/moreproducts/ShoppingMoreProductsFragment;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;II)V

    goto/16 :goto_0

    :pswitch_1d
    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    iget-object v1, p0, LX/0kcA;->A00:Ljava/lang/Object;

    check-cast v1, LX/05sv;

    iget-boolean v0, v1, LX/05sv;->A00:Z

    if-eq v0, v2, :cond_0

    iput-boolean v2, v1, LX/05sv;->A00:Z

    iget-object v0, p0, LX/0kcA;->A01:Ljava/lang/Object;

    invoke-static {v0, v7}, LX/0017;->A1V(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_1e
    iget-object v1, p0, LX/0kcA;->A01:Ljava/lang/Object;

    check-cast v1, LX/0baX;

    iget-object v0, p0, LX/0kcA;->A00:Ljava/lang/Object;

    check-cast v0, LX/06lx;

    iget-object v0, v0, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v0, LX/0aQn;

    invoke-interface {v1, v0}, LX/0baX;->AXz(LX/0aQn;)V

    goto/16 :goto_0

    :pswitch_1f
    invoke-static {v7}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0kcA;->A01:Ljava/lang/Object;

    invoke-static {v0, v7}, LX/0017;->A1V(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, LX/0kcA;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0211;->A1V(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_20
    iget-object v1, p0, LX/0kcA;->A00:Ljava/lang/Object;

    check-cast v1, LX/05sv;

    goto/16 :goto_f

    :pswitch_21
    iget-object v0, p0, LX/0kcA;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/app/Activity;

    invoke-static {v0}, LX/09He;->A06(Landroid/app/Activity;)V

    goto/16 :goto_0

    :pswitch_22
    check-cast v7, Ljava/lang/Throwable;

    iget-object v3, p0, LX/0kcA;->A01:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    iget-object v2, p0, LX/0kcA;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/fragment/app/FragmentActivity;

    const-string v1, "Failed to launch WhatsApp app-switch"

    const/16 v0, 0xc9

    invoke-static {v0}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v0

    if-nez v7, :cond_10

    invoke-static {v0, v1}, LX/00Mf;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    :goto_7
    invoke-static {v3, v2}, Lcom/instagram/fx/helper/companyidentityswitcher/linquisition/SwitcherLinquisitionTypeKt;->A01(Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;)V

    goto/16 :goto_0

    :cond_10
    invoke-static {v0, v1, v7}, LX/00Mf;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_7

    :pswitch_23
    iget-object v0, p0, LX/0kcA;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Vh8;

    iget-object v1, v0, LX/0Vh8;->A0D:Lkotlin/jvm/functions/Function1;

    :goto_8
    iget-object v0, p0, LX/0kcA;->A00:Ljava/lang/Object;

    :goto_9
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_24
    invoke-static {v7}, LX/024U;->A0K(Ljava/lang/Object;)LX/06ea;

    move-result-object v2

    iget-object v0, p0, LX/0kcA;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0061;->A06(Ljava/lang/Object;)I

    move-result v1

    const-string v0, "item_ids size"

    invoke-interface {v2, v0, v1}, LX/06ea;->AR5(Ljava/lang/String;I)V

    iget-object v0, p0, LX/0kcA;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0061;->A06(Ljava/lang/Object;)I

    move-result v1

    const-string v0, "client context size"

    :goto_a
    invoke-interface {v2, v0, v1}, LX/06ea;->AR5(Ljava/lang/String;I)V

    goto/16 :goto_0

    :pswitch_25
    iget-object v0, p0, LX/0kcA;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, LX/0NbN;->A03(Landroid/content/Context;)V

    iget-object v0, p0, LX/0kcA;->A01:Ljava/lang/Object;

    :goto_b
    check-cast v0, Lkotlin/jvm/functions/Function0;

    goto/16 :goto_d

    :pswitch_26
    if-nez p1, :cond_11

    iget-object v0, p0, LX/0kcA;->A00:Ljava/lang/Object;

    check-cast v0, LX/05sv;

    iget-boolean v0, v0, LX/05sv;->A00:Z

    if-nez v0, :cond_0

    :cond_11
    iget-object v1, p0, LX/0kcA;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Gc8;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0Gc8;->A01:Z

    if-eqz p1, :cond_0

    iget-object v0, v1, LX/0Gc8;->A00:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_d

    :pswitch_27
    check-cast v7, LX/0Xkg;

    invoke-static {v7}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0kcA;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/fragment/app/FragmentActivity;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    iput-object v2, v7, LX/0Xkg;->A02:Landroidx/fragment/app/FragmentActivity;

    iget-object v0, p0, LX/0kcA;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    iput-object v0, v7, LX/0Xkg;->A03:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x1

    iput-boolean v0, v7, LX/0Xkg;->A0A:Z

    const v0, 0x7f134c1d

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v7, LX/0Xkg;->A06:Ljava/lang/String;

    const v0, 0x7f135858

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v7, LX/0Xkg;->A04:Ljava/lang/String;

    const/16 v1, 0x1b

    new-instance v0, LX/1GA0;

    invoke-direct {v0, v2, v1}, LX/1GA0;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v7, LX/0Xkg;->A07:Lkotlin/jvm/functions/Function1;

    const v0, 0x7f134c1c

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v7, LX/0Xkg;->A05:Ljava/lang/String;

    const/16 v1, 0x1c

    new-instance v0, LX/1GA0;

    invoke-direct {v0, v2, v1}, LX/1GA0;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v7, LX/0Xkg;->A08:Lkotlin/jvm/functions/Function1;

    goto/16 :goto_0

    :pswitch_28
    check-cast v7, Ljava/lang/Throwable;

    const/16 v0, 0x10

    invoke-static {v0}, LX/0248;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x1ee

    invoke-static {v0}, LX/0248;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2, v7}, LX/00Mf;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v1, p0, LX/0kcA;->A00:Ljava/lang/Object;

    check-cast v1, LX/06ma;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/06ma;->AaR(Ljava/lang/Throwable;)Z

    iget-object v0, p0, LX/0kcA;->A01:Ljava/lang/Object;

    check-cast v0, LX/0cmP;

    if-nez v7, :cond_12

    new-instance v7, Ljava/lang/RuntimeException;

    invoke-direct {v7, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    :cond_12
    invoke-virtual {v0, v7}, LX/0cmP;->A0U(Ljava/lang/Throwable;)Z

    goto/16 :goto_0

    :pswitch_29
    check-cast v7, LX/0HgR;

    const/4 v2, 0x0

    invoke-static {v7, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0kcA;->A00:Ljava/lang/Object;

    check-cast v0, LX/0gko;

    iget v1, v7, LX/0HgR;->A00:I

    check-cast v0, LX/0XIL;

    iget-object v0, v0, LX/0XIL;->A03:LX/0rgv;

    invoke-interface {v0, v1}, LX/0rgv;->FeB(I)V

    iget-object v0, p0, LX/0kcA;->A01:Ljava/lang/Object;

    invoke-static {v0, v2}, LX/001B;->A1N(Ljava/lang/Object;Z)V

    goto/16 :goto_0

    :pswitch_2a
    invoke-static {v7}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    iget-object v1, p0, LX/0kcA;->A01:Ljava/lang/Object;

    check-cast v1, LX/05sv;

    iput-boolean v0, v1, LX/05sv;->A00:Z

    iget-object v0, p0, LX/0kcA;->A00:Ljava/lang/Object;

    check-cast v0, LX/06lx;

    invoke-static {v1, v0}, LX/0SeE;->A00(LX/05sv;LX/06lx;)V

    goto/16 :goto_0

    :pswitch_2b
    invoke-static {v7}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v0, LX/0Zrp;->A66:LX/0Zrp;

    if-ne v7, v0, :cond_13

    iget-object v0, p0, LX/0kcA;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    :goto_c
    if-eqz v0, :cond_0

    :goto_d
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_0

    :cond_13
    iget-object v0, p0, LX/0kcA;->A00:Ljava/lang/Object;

    goto/16 :goto_11

    :pswitch_2c
    const/4 v1, 0x0

    invoke-static {v7, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0kcA;->A01:Ljava/lang/Object;

    check-cast v0, LX/0lrj;

    invoke-interface {v0, v1}, LX/0lrj;->FxR(I)V

    goto/16 :goto_0

    :pswitch_2d
    check-cast v7, LX/0Zrp;

    invoke-static {v7}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0kcA;->A00:Ljava/lang/Object;

    check-cast v1, LX/0lph;

    iget-object v0, p0, LX/0kcA;->A01:Ljava/lang/Object;

    check-cast v0, LX/13Zp;

    check-cast v0, LX/0TYb;

    iget-object v0, v0, LX/0TYb;->A03:LX/0TFV;

    invoke-interface {v1, v0, v7}, LX/0lph;->Eiq(LX/0TFV;LX/0Zrp;)V

    goto/16 :goto_0

    :pswitch_2e
    invoke-static {v7}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v4

    iget-object v3, p0, LX/0kcA;->A00:Ljava/lang/Object;

    check-cast v3, LX/0lph;

    iget-object v1, p0, LX/0kcA;->A01:Ljava/lang/Object;

    check-cast v1, LX/13Zp;

    invoke-interface {v1}, LX/13Zp;->Cys()LX/0TLT;

    move-result-object v0

    iget-object v2, v0, LX/0TLT;->A0J:Ljava/lang/String;

    check-cast v1, LX/0TS1;

    iget-object v0, v1, LX/0TS1;->A00:LX/045N;

    iget-object v1, v0, LX/045N;->A02:Ljava/lang/String;

    iget-object v0, v0, LX/045N;->A03:Ljava/lang/String;

    invoke-interface {v3, v2, v1, v4, v0}, LX/0lph;->FQ4(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    goto/16 :goto_0

    :pswitch_2f
    iget-object v1, p0, LX/0kcA;->A00:Ljava/lang/Object;

    check-cast v1, LX/0lph;

    iget-object v0, p0, LX/0kcA;->A01:Ljava/lang/Object;

    check-cast v0, LX/13Zp;

    invoke-interface {v0}, LX/13Zp;->Cys()LX/0TLT;

    move-result-object v0

    iget-object v0, v0, LX/0TLT;->A0J:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/0lph;->Fe3(Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_30
    check-cast v7, Ljava/lang/String;

    iget-object v1, p0, LX/0kcA;->A00:Ljava/lang/Object;

    check-cast v1, LX/0lph;

    iget-object v0, p0, LX/0kcA;->A01:Ljava/lang/Object;

    check-cast v0, LX/13Zp;

    invoke-interface {v0}, LX/13Zp;->Cys()LX/0TLT;

    move-result-object v0

    iget-object v0, v0, LX/0TLT;->A0J:Ljava/lang/String;

    invoke-interface {v1, v0, v7}, LX/0lph;->Ej5(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_31
    invoke-static {v7}, LX/0423;->A10(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_32
    invoke-static {v7}, LX/020P;->A11(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, LX/0kcA;->A00:Ljava/lang/Object;

    check-cast v1, LX/0lph;

    iget-object v0, p0, LX/0kcA;->A01:Ljava/lang/Object;

    check-cast v0, LX/13Zp;

    invoke-interface {v0}, LX/13Zp;->Cys()LX/0TLT;

    move-result-object v0

    iget-object v0, v0, LX/0TLT;->A0J:Ljava/lang/String;

    invoke-interface {v1, v0, v2}, LX/0lph;->FoW(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_33
    check-cast v7, LX/0Zrp;

    invoke-static {v7}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0kcA;->A01:Ljava/lang/Object;

    check-cast v0, LX/0SZK;

    iget-object v1, v0, LX/0SZK;->A0g:LX/0TFV;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0kcA;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lph;

    invoke-interface {v0, v1, v7}, LX/0lph;->Eiq(LX/0TFV;LX/0Zrp;)V

    goto/16 :goto_0

    :pswitch_34
    check-cast v7, LX/1NA3;

    invoke-static {v7}, LX/0423;->A10(Ljava/lang/Object;)V

    instance-of v0, v7, LX/0K2S;

    if-eqz v0, :cond_14

    iget-object v1, p0, LX/0kcA;->A01:Ljava/lang/Object;

    check-cast v1, LX/03pp;

    iget-object v0, p0, LX/0kcA;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0}, LX/03pp;->A00(LX/03pp;Lcom/instagram/common/session/UserSession;)V

    goto/16 :goto_0

    :cond_14
    instance-of v0, v7, LX/0K2W;

    if-eqz v0, :cond_0

    check-cast v7, LX/0K2W;

    iget-object v2, v7, LX/0K2W;->A00:Ljava/lang/Throwable;

    const/16 v0, 0x4b4

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "shared network listener unavailable for push"

    invoke-static {v1, v0, v2}, LX/00Mf;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_0

    :pswitch_35
    check-cast v7, LX/0HkH;

    invoke-static {v7}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0kcA;->A00:Ljava/lang/Object;

    check-cast v2, LX/0KEX;

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_16

    const/4 v0, 0x1

    if-eq v1, v0, :cond_15

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_15
    sget-object v1, LX/0SHj;->A00:LX/0SHj;

    goto :goto_e

    :cond_16
    sget-object v1, LX/0SHn;->A00:LX/0SHn;

    :goto_e
    check-cast v1, LX/0bam;

    iget-object v0, p0, LX/0kcA;->A01:Ljava/lang/Object;

    check-cast v0, LX/0PMu;

    invoke-static {v0, v1, v2}, LX/0OPD;->A01(LX/0PMu;LX/0bam;LX/0KEX;)V

    goto/16 :goto_0

    :pswitch_36
    invoke-static {v7}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0kcA;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0211;->A1V(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0kcA;->A01:Ljava/lang/Object;

    check-cast v0, LX/06lx;

    iput-object v7, v0, LX/06lx;->A00:Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_37
    invoke-static {v7}, LX/0423;->A10(Ljava/lang/Object;)V

    :pswitch_38
    iget-object v1, p0, LX/0kcA;->A00:Ljava/lang/Object;

    check-cast v1, LX/05sv;

    iget-boolean v0, v1, LX/05sv;->A00:Z

    if-nez v0, :cond_0

    :goto_f
    const/4 v0, 0x1

    iput-boolean v0, v1, LX/05sv;->A00:Z

    :goto_10
    iget-object v0, p0, LX/0kcA;->A01:Ljava/lang/Object;

    :goto_11
    invoke-static {v0, v7}, LX/0017;->A1V(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_39
    invoke-static {v7}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p0, LX/0kcA;->A01:Ljava/lang/Object;

    check-cast v1, LX/05sv;

    iget-object v0, p0, LX/0kcA;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lka;

    invoke-static {v0, v1, v2}, LX/0MiY;->A02(LX/0lka;LX/05sv;Z)V

    goto/16 :goto_0

    :pswitch_3a
    invoke-static {v7}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0kcA;->A00:Ljava/lang/Object;

    check-cast v1, LX/06lx;

    iget-object v0, p0, LX/0kcA;->A01:Ljava/lang/Object;

    check-cast v0, LX/0498;

    invoke-static {v0, v1}, LX/0YoM;->A00(LX/0498;LX/06lx;)V

    iget-object v0, v0, LX/0498;->A05:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_3b
    check-cast v7, Ljava/lang/String;

    const/4 v8, 0x0

    invoke-static {v7, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0kcA;->A01:Ljava/lang/Object;

    check-cast v0, LX/0JQv;

    invoke-static {v0}, LX/0JQv;->A07(LX/0JQv;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    iget-object v2, p0, LX/0kcA;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/fragment/app/FragmentActivity;

    const/4 v3, 0x0

    const-string v6, "notes_comments"

    move-object v5, v3

    move v9, v8

    invoke-static/range {v2 .. v9}, LX/0ajZ;->A00(Landroidx/fragment/app/FragmentActivity;LX/0R8Z;Lcom/instagram/common/session/UserSession;Lcom/instagram/reposts/data/metadata/RepostMetadata;Ljava/lang/String;Ljava/lang/String;ZZ)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :pswitch_3c
    iget-object v1, p0, LX/0kcA;->A01:Ljava/lang/Object;

    sget-object v0, LX/0Fxh;->A02:LX/0Fxh;

    if-ne v1, v0, :cond_17

    iget-object v0, p0, LX/0kcA;->A00:Ljava/lang/Object;

    check-cast v0, LX/0XE2;

    if-eqz v0, :cond_17

    iget-object v0, v0, LX/0XE2;->A01:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_17

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_17
    const/16 v0, 0xc

    invoke-static {v0}, LX/0aZV;->A00(I)LX/0aZV;

    move-result-object v0

    return-object v0

    :pswitch_3d
    iget-object v0, p0, LX/0kcA;->A00:Ljava/lang/Object;

    check-cast v0, LX/0XE2;

    if-eqz v0, :cond_1d

    iget-object v2, v0, LX/0XE2;->A02:Lkotlin/jvm/functions/Function1;

    if-eqz v2, :cond_1d

    iget-object v0, p0, LX/0kcA;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Fxh;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_1b

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1a

    const/4 v0, 0x2

    if-eq v1, v0, :cond_19

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1c

    const/4 v0, 0x4

    if-eq v1, v0, :cond_18

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_18
    const-string v0, "UNKNOWN"

    goto :goto_12

    :cond_19
    const-string v0, "INDEX_LOAD_MORE"

    goto :goto_12

    :cond_1a
    const-string v0, "INDEX_LOADING"

    goto :goto_12

    :cond_1b
    const-string v0, "INDEX_NO_ITEMS"

    goto :goto_12

    :cond_1c
    const-string v0, "INDEX_RETRY"

    :goto_12
    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1d
    const/16 v0, 0xb

    invoke-static {v0}, LX/0aZV;->A00(I)LX/0aZV;

    move-result-object v0

    return-object v0

    :pswitch_3e
    invoke-static {v7}, LX/0861;->A03(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v2

    iget-object v1, p0, LX/0kcA;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0kcA;->A00:Ljava/lang/Object;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1e

    new-instance v0, Landroid/view/View;

    invoke-direct {v0, v2}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    return-object v0

    :cond_1e
    return-object v0

    :pswitch_3f
    iget-object v1, p0, LX/0kcA;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Fob;

    iget-object v0, p0, LX/0kcA;->A00:Ljava/lang/Object;

    check-cast v0, LX/03OX;

    iget-object v0, v0, LX/03OX;->A00:Lcom/instagram/camera/effect/models/CameraAREffect;

    invoke-static {v0, v1}, LX/0Fob;->A00(Lcom/instagram/camera/effect/models/CameraAREffect;LX/0Fob;)V

    const/16 v0, 0x39

    invoke-static {v0}, LX/0aZT;->A00(I)LX/0aZT;

    move-result-object v0

    return-object v0

    :pswitch_40
    iget-object v1, p0, LX/0kcA;->A01:Ljava/lang/Object;

    check-cast v1, LX/0lrj;

    const/16 v0, 0x11

    invoke-interface {v1, v0}, LX/0lrj;->FxR(I)V

    iget-object v0, p0, LX/0kcA;->A00:Ljava/lang/Object;

    check-cast v0, LX/0XdC;

    iget-object v0, v0, LX/0XdC;->A05:LX/0M3X;

    iget-object v1, v0, LX/0M3X;->A0L:LX/06mA;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v1, v0}, LX/06ma;->Gs6(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0

    :pswitch_41
    iget-object v0, p0, LX/0kcA;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HpD;

    if-eqz v0, :cond_1f

    iget-object v1, p0, LX/0kcA;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Fob;

    iget-object v0, v0, LX/0HpD;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0Fob;->A02(Ljava/lang/String;)V

    :cond_1f
    const/16 v0, 0x38

    invoke-static {v0}, LX/0aZT;->A00(I)LX/0aZT;

    move-result-object v0

    return-object v0

    :pswitch_42
    invoke-static {v7}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v2

    iget-object v0, p0, LX/0kcA;->A01:Ljava/lang/Object;

    check-cast v0, LX/0lcS;

    iget-object v1, v0, LX/0lcS;->A01:LX/0Tox;

    const/4 v3, 0x0

    if-eqz v1, :cond_20

    iget-object v0, p0, LX/0kcA;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v0}, LX/0161;->A0e(ILkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_20

    goto :goto_13

    :pswitch_43
    invoke-static {v7}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v4

    iget-object v3, p0, LX/0kcA;->A01:Ljava/lang/Object;

    check-cast v3, LX/0lcS;

    iget-object v2, p0, LX/0kcA;->A00:Ljava/lang/Object;

    const/16 v1, 0x40

    new-instance v0, LX/0BSD;

    invoke-direct {v0, v2, v4, v1}, LX/0BSD;-><init>(Ljava/lang/Object;II)V

    invoke-static {v3, v0}, LX/0lcS;->A01(LX/0lcS;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_44
    check-cast v7, LX/0RQ9;

    invoke-static {v7}, LX/012U;->A0d(Ljava/lang/Enum;)I

    move-result v1

    const/4 v3, 0x1

    if-eqz v1, :cond_21

    if-eq v1, v3, :cond_20

    const/4 v0, 0x2

    if-eq v1, v0, :cond_22

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :pswitch_45
    invoke-static {v7}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0kcA;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Tox;

    invoke-static {v0}, LX/0lxe;->A0I(LX/0Tox;)Z

    move-result v0

    if-eqz v0, :cond_22

    iget-object v0, p0, LX/0kcA;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v7, v0}, LX/001K;->A1Z(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_22

    :goto_13
    const/4 v3, 0x1

    :cond_20
    :goto_14
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_21
    iget-object v0, p0, LX/0kcA;->A01:Ljava/lang/Object;

    check-cast v0, LX/06lx;

    iget-object v0, v0, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/foundation/gestures/AnchoredDraggableState;

    if-eqz v0, :cond_23

    invoke-virtual {v0}, Landroidx/compose/foundation/gestures/AnchoredDraggableState;->A01()F

    move-result v2

    :goto_15
    iget-object v0, p0, LX/0kcA;->A00:Ljava/lang/Object;

    check-cast v0, LX/0gak;

    invoke-interface {v0}, LX/0gak;->CRP()I

    move-result v1

    sget-object v0, LX/09tN;->A02:LX/0967;

    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_22

    neg-float v2, v2

    int-to-float v1, v1

    const v0, 0x3e19999a    # 0.15f

    mul-float/2addr v1, v0

    cmpl-float v0, v2, v1

    if-gez v0, :cond_20

    :cond_22
    const/4 v3, 0x0

    goto :goto_14

    :cond_23
    const/high16 v2, 0x7fc00000    # Float.NaN

    goto :goto_15

    :pswitch_46
    check-cast v7, LX/0DDq;

    invoke-static {v7}, LX/012U;->A0d(Ljava/lang/Enum;)I

    move-result v1

    if-eqz v1, :cond_26

    const/4 v0, 0x1

    if-eq v1, v0, :cond_25

    const/4 v0, 0x2

    if-eq v1, v0, :cond_24

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_24
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_25
    iget-object v2, p0, LX/0kcA;->A00:Ljava/lang/Object;

    goto :goto_16

    :cond_26
    iget-object v2, p0, LX/0kcA;->A01:Ljava/lang/Object;

    :goto_16
    check-cast v2, LX/0gak;

    invoke-interface {v2}, LX/0gak;->CRP()I

    move-result v1

    add-int/lit8 v0, v1, 0x1

    invoke-interface {v2, v0}, LX/0gak;->GQz(I)V

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_47
    check-cast v7, LX/0Gwf;

    invoke-static {v7}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, v7, LX/0Gwf;->A01:Ljava/lang/String;

    sget-object v1, LX/0PcL;->A01:LX/0PcL;

    const-string v0, "productive_pause_projects"

    invoke-static {v1, v2, v0}, LX/0Szf;->A00(LX/0gaN;Ljava/lang/String;Ljava/lang/String;)Lcom/instagram/common/bloks/BloksParseResult;

    move-result-object v2

    if-eqz v2, :cond_27

    iget-object v1, p0, LX/0kcA;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v0, p0, LX/0kcA;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0w(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0fAZ;

    invoke-static {v1, v2, v0}, LX/0SlP;->A00(Landroid/content/Context;Lcom/instagram/common/bloks/BloksParseResult;LX/0fAZ;)LX/0TKo;

    move-result-object v0

    invoke-virtual {v0}, LX/0TKo;->A06()LX/0SlP;

    move-result-object v0

    return-object v0

    :cond_27
    const/4 v0, 0x0

    return-object v0

    :pswitch_48
    iget-object v3, p0, LX/0kcA;->A00:Ljava/lang/Object;

    iget-object v2, p0, LX/0kcA;->A01:Ljava/lang/Object;

    const/16 v1, 0x14

    new-instance v0, LX/0644;

    invoke-direct {v0, v1, v2, v3}, LX/0644;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :pswitch_49
    iget-object v3, p0, LX/0kcA;->A01:Ljava/lang/Object;

    iget-object v2, p0, LX/0kcA;->A00:Ljava/lang/Object;

    const/16 v1, 0x13

    new-instance v0, LX/0644;

    invoke-direct {v0, v1, v3, v2}, LX/0644;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :pswitch_4a
    iget-object v3, p0, LX/0kcA;->A00:Ljava/lang/Object;

    check-cast v3, LX/0QVL;

    iget-object v0, p0, LX/0kcA;->A01:Ljava/lang/Object;

    check-cast v0, LX/0L1Y;

    const/4 v2, 0x0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_29

    const/4 v0, 0x3

    if-eq v1, v0, :cond_28

    if-eq v1, v2, :cond_2a

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2a

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_28
    sget-object v0, LX/0RWw;->A0E:LX/0RWw;

    goto :goto_17

    :cond_29
    sget-object v0, LX/0RWw;->A0F:LX/0RWw;

    :goto_17
    invoke-static {v0, v3}, LX/0QVL;->A00(LX/0RWw;LX/0QVL;)V

    :cond_2a
    const/16 v0, 0x23

    invoke-static {v0}, LX/0aZX;->A00(I)LX/0aZX;

    move-result-object v0

    return-object v0

    :pswitch_4b
    check-cast v7, Lcom/instagram/insights/accountinsights/guidance/state/AIGuidanceCardState;

    invoke-static {v7}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0kcA;->A01:Ljava/lang/Object;

    check-cast v1, LX/06lx;

    iget-object v0, v7, Lcom/instagram/insights/accountinsights/guidance/state/AIGuidanceCardState;->A00:Lcom/instagram/insights/accountinsights/guidance/state/AIGuidanceReaction;

    iget-object v3, p0, LX/0kcA;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/insights/accountinsights/guidance/state/AIGuidanceReaction;

    if-ne v0, v3, :cond_2b

    sget-object v3, Lcom/instagram/insights/accountinsights/guidance/state/AIGuidanceReaction;->A05:Lcom/instagram/insights/accountinsights/guidance/state/AIGuidanceReaction;

    :cond_2b
    iput-object v3, v1, LX/06lx;->A00:Ljava/lang/Object;

    iget-boolean v2, v7, Lcom/instagram/insights/accountinsights/guidance/state/AIGuidanceCardState;->A02:Z

    iget-boolean v1, v7, Lcom/instagram/insights/accountinsights/guidance/state/AIGuidanceCardState;->A01:Z

    new-instance v0, Lcom/instagram/insights/accountinsights/guidance/state/AIGuidanceCardState;

    invoke-direct {v0, v3, v2, v1}, Lcom/instagram/insights/accountinsights/guidance/state/AIGuidanceCardState;-><init>(Lcom/instagram/insights/accountinsights/guidance/state/AIGuidanceReaction;ZZ)V

    return-object v0

    :pswitch_4c
    check-cast v7, LX/0eaH;

    invoke-static {v7}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0kcA;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Qtf;

    iget-object v0, v0, LX/0Qtf;->A00:LX/0NKV;

    iget-object v0, v0, LX/0NKV;->A0C:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-eqz v0, :cond_2c

    sget-object v2, LX/0I1o;->A00:LX/0I1o;

    const/4 v1, 0x0

    new-instance v0, LX/0IDS;

    invoke-direct {v0, v2, v1, v7}, LX/0IDS;-><init>(LX/0fad;LX/01rx;LX/0eaH;)V

    move-object v7, v0

    :cond_2c
    iget-object v0, p0, LX/0kcA;->A01:Ljava/lang/Object;

    check-cast v0, LX/0VSn;

    iget-object v0, v0, LX/0VSn;->A01:LX/0fA2;

    if-eqz v0, :cond_2d

    new-instance v1, LX/0VcF;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0VcF;->A00:LX/0eaH;

    iput-object v0, v1, LX/0VcF;->A01:LX/0fA2;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_2d
    return-object v7

    :pswitch_4d
    check-cast v7, LX/0Avr;

    invoke-static {v7}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0kcA;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    iget-object v2, p0, LX/0kcA;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/0Gsl;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0Gsl;->A00:LX/0Avr;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v3, v2, v1}, LX/09w2;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Lxr;)LX/0Dg1;

    move-result-object v0

    return-object v0

    :pswitch_4e
    invoke-static {v7}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v8

    iget-object v0, p0, LX/0kcA;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0136;->A0o(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/stickersearch/AvatarStickerInteractor;

    sget-object v2, LX/0Zfu;->A06:LX/0Zfu;

    iget-object v1, p0, LX/0kcA;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Zk2;

    invoke-static {}, LX/0091;->A0h()Ljava/lang/Integer;

    move-result-object v4

    const/16 v0, 0x2d

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/4 v6, 0x0

    const/4 v9, 0x0

    new-instance v0, LX/0FwP;

    move-object v7, v6

    invoke-direct/range {v0 .. v9}, LX/0FwP;-><init>(LX/0Zk2;LX/0Zfu;Lcom/instagram/stickersearch/AvatarStickerInteractor;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;LX/0faJ;ZZ)V

    new-instance v2, LX/0039;

    invoke-direct {v2, v0}, LX/0039;-><init>(LX/07xo;)V

    const/16 v1, 0x1a

    new-instance v0, LX/0uRm;

    invoke-direct {v0, v2, v1}, LX/0uRm;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :pswitch_4f
    iget-object v3, p0, LX/0kcA;->A01:Ljava/lang/Object;

    iget-object v2, p0, LX/0kcA;->A00:Ljava/lang/Object;

    const/4 v1, 0x2

    new-instance v0, LX/0QWd;

    invoke-direct {v0, v1, v2, v3}, LX/0QWd;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :pswitch_50
    check-cast v7, LX/0RLW;

    invoke-static {v7}, LX/012U;->A0d(Ljava/lang/Enum;)I

    move-result v2

    const/high16 v1, 0x3f800000    # 1.0f

    if-eqz v2, :cond_2f

    const/4 v0, 0x1

    if-eq v2, v0, :cond_30

    const/4 v0, 0x2

    if-eq v2, v0, :cond_2e

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_2e
    iget-object v0, p0, LX/0kcA;->A01:Ljava/lang/Object;

    goto :goto_18

    :cond_2f
    iget-object v0, p0, LX/0kcA;->A00:Ljava/lang/Object;

    :goto_18
    if-eqz v0, :cond_30

    const/4 v1, 0x0

    :cond_30
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_51
    check-cast v7, LX/0ULf;

    invoke-static {v7}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v0, LX/0RLW;->A03:LX/0RLW;

    sget-object v2, LX/0RLW;->A04:LX/0RLW;

    invoke-virtual {v7, v0, v2}, LX/0ULf;->A00(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_31

    sget-object v1, LX/0RLW;->A02:LX/0RLW;

    invoke-virtual {v7, v1, v2}, LX/0ULf;->A00(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_31

    invoke-virtual {v7, v2, v1}, LX/0ULf;->A00(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_32

    iget-object v0, p0, LX/0kcA;->A01:Ljava/lang/Object;

    :goto_19
    check-cast v0, LX/0UHd;

    if-eqz v0, :cond_32

    iget-object v0, v0, LX/0UHd;->A00:LX/0ghn;

    if-eqz v0, :cond_32

    return-object v0

    :cond_31
    iget-object v0, p0, LX/0kcA;->A00:Ljava/lang/Object;

    goto :goto_19

    :cond_32
    sget-object v0, LX/0VvA;->A00:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3a
        :pswitch_39
        :pswitch_51
        :pswitch_50
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_4f
        :pswitch_34
        :pswitch_38
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_0
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_4e
        :pswitch_24
        :pswitch_4d
        :pswitch_23
        :pswitch_4c
        :pswitch_22
        :pswitch_21
        :pswitch_4b
        :pswitch_4a
        :pswitch_49
        :pswitch_48
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_47
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_46
        :pswitch_19
        :pswitch_18
        :pswitch_44
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_45
        :pswitch_14
        :pswitch_43
        :pswitch_42
        :pswitch_13
        :pswitch_b
        :pswitch_a
        :pswitch_41
        :pswitch_9
        :pswitch_40
        :pswitch_8
        :pswitch_3f
        :pswitch_3e
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_1
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
    .end packed-switch
.end method
