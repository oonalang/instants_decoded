.class public final LX/0pk5;
.super LX/0C3F;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 8

    move-object v1, p0

    iput p2, p0, LX/0pk5;->$t:I

    packed-switch p2, :pswitch_data_0

    :pswitch_0
    const-class v4, LX/0Ram;

    const/16 v0, 0x378

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    const/4 v2, 0x3

    const-string/jumbo v5, "compareLong"

    :goto_0
    move-object v3, p1

    invoke-direct/range {v1 .. v7}, LX/0C3F;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :pswitch_1
    const-class v4, LX/0Ram;

    const/16 v0, 0x377

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    const/4 v2, 0x3

    const-string/jumbo v5, "compareInt"

    goto :goto_0

    :pswitch_2
    const-class v4, LX/0Ram;

    const/16 v0, 0x37a

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    const/4 v2, 0x3

    const/16 v0, 0x379

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v5

    goto :goto_0

    :pswitch_3
    const-class v4, LX/0Ram;

    const/16 v0, 0x376

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    const/4 v2, 0x3

    const/16 v0, 0x375

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v5

    goto :goto_0

    :pswitch_4
    const-class v4, LX/0Ram;

    const/16 v0, 0x37b

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    const/4 v2, 0x3

    const-string/jumbo v5, "compareString"

    goto :goto_0

    :pswitch_5
    const-class v4, LX/0gfa;

    const-string/jumbo v6, "supportUsingBlockListV2(Lcom/xposting/contentcompatibility/model/XpostContentCompatConfigModel;Lcom/crossapp/graphql/cxp/enums/GraphQLXCXPClientNativeFeatureID;Lcom/crossapp/graphql/cxp/enums/GraphQLXCXPShareToSurface;Lcom/crossapp/graphql/cxp/enums/GraphQLXCXPAppName;)Z"

    const/4 v7, 0x1

    const/4 v2, 0x3

    const-string/jumbo v5, "supportUsingBlockListV2"

    goto :goto_0

    :pswitch_6
    const-class v4, LX/0mMQ;

    const-string/jumbo v6, "stop(Lcom/facebook/profilo/provider/webview/WebViewTracingSession$Attempt;Ljava/io/OutputStream;Ljava/util/concurrent/Executor;)Z"

    const/4 v7, 0x0

    const/4 v2, 0x3

    const-string/jumbo v5, "stop"

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_3
        :pswitch_1
        :pswitch_4
        :pswitch_4
        :pswitch_0
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_4
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
    .end packed-switch
.end method

.method public static A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/14wm;)V
    .locals 1

    check-cast p0, Ljava/lang/Long;

    check-cast p1, Ljava/lang/Long;

    check-cast p2, Ljava/lang/String;

    invoke-static {p2}, LX/0423;->A0s(Ljava/lang/Object;)V

    iget-object v0, p3, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0Ram;

    invoke-interface {v0, p0, p1, p2}, LX/0Ram;->Ab9(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;)V

    return-void
.end method

.method public static A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/14wm;)V
    .locals 1

    check-cast p0, Ljava/lang/Integer;

    check-cast p1, Ljava/lang/Integer;

    check-cast p2, Ljava/lang/String;

    invoke-static {p2}, LX/0423;->A0s(Ljava/lang/Object;)V

    iget-object v0, p3, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0Ram;

    invoke-interface {v0, p0, p1, p2}, LX/0Ram;->Ab8(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    return-void
.end method

.method public static A02(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/14wm;)V
    .locals 1

    check-cast p0, Ljava/lang/Boolean;

    check-cast p1, Ljava/lang/Boolean;

    check-cast p2, Ljava/lang/String;

    invoke-static {p2}, LX/0423;->A0s(Ljava/lang/Object;)V

    iget-object v0, p3, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0Ram;

    invoke-static {v0, p0, p1, p2}, LX/0LeI;->A02(LX/0Ram;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;)V

    return-void
.end method

.method public static A03(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/14wm;)V
    .locals 1

    check-cast p0, Ljava/lang/String;

    check-cast p1, Ljava/lang/String;

    check-cast p2, Ljava/lang/String;

    invoke-static {p2}, LX/0423;->A0s(Ljava/lang/Object;)V

    iget-object v0, p3, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0Ram;

    invoke-interface {v0, p0, p1, p2}, LX/0Ram;->AbA(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget v0, p0, LX/0pk5;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p1, p2, p3, p0}, LX/0pk5;->A02(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/14wm;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    invoke-static {p1, p2, p3, p0}, LX/0pk5;->A03(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/14wm;)V

    goto :goto_0

    :pswitch_1
    invoke-static {p1, p2, p3, p0}, LX/0pk5;->A02(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/14wm;)V

    goto :goto_0

    :pswitch_2
    invoke-static {p1, p2, p3, p0}, LX/0pk5;->A02(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/14wm;)V

    goto :goto_0

    :pswitch_3
    check-cast p1, Ljava/util/List;

    check-cast p2, Ljava/util/List;

    check-cast p3, Ljava/lang/String;

    invoke-static {p3}, LX/0423;->A0s(Ljava/lang/Object;)V

    iget-object v0, p0, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0Ram;

    invoke-static {v0, p3, p1, p2}, LX/0LeI;->A06(LX/0Ram;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    goto :goto_0

    :pswitch_4
    invoke-static {p1, p2, p3, p0}, LX/0pk5;->A02(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/14wm;)V

    goto :goto_0

    :pswitch_5
    invoke-static {p1, p2, p3, p0}, LX/0pk5;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/14wm;)V

    goto :goto_0

    :pswitch_6
    invoke-static {p1, p2, p3, p0}, LX/0pk5;->A03(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/14wm;)V

    goto :goto_0

    :pswitch_7
    invoke-static {p1, p2, p3, p0}, LX/0pk5;->A03(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/14wm;)V

    goto :goto_0

    :pswitch_8
    invoke-static {p1, p2, p3, p0}, LX/0pk5;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/14wm;)V

    goto :goto_0

    :pswitch_9
    invoke-static {p1, p2, p3, p0}, LX/0pk5;->A03(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/14wm;)V

    goto :goto_0

    :pswitch_a
    invoke-static {p1, p2, p3, p0}, LX/0pk5;->A03(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/14wm;)V

    goto :goto_0

    :pswitch_b
    invoke-static {p1, p2, p3, p0}, LX/0pk5;->A03(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/14wm;)V

    goto :goto_0

    :pswitch_c
    invoke-static {p1, p2, p3, p0}, LX/0pk5;->A03(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/14wm;)V

    goto :goto_0

    :pswitch_d
    invoke-static {p1, p2, p3, p0}, LX/0pk5;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/14wm;)V

    goto :goto_0

    :pswitch_e
    invoke-static {p1, p2, p3, p0}, LX/0pk5;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/14wm;)V

    goto :goto_0

    :pswitch_f
    invoke-static {p1, p2, p3, p0}, LX/0pk5;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/14wm;)V

    goto :goto_0

    :pswitch_10
    invoke-static {p1, p2, p3, p0}, LX/0pk5;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/14wm;)V

    goto :goto_0

    :pswitch_11
    invoke-static {p1, p2, p3, p0}, LX/0pk5;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/14wm;)V

    goto :goto_0

    :pswitch_12
    invoke-static {p1, p2, p3, p0}, LX/0pk5;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/14wm;)V

    goto :goto_0

    :pswitch_13
    invoke-static {p1, p2, p3, p0}, LX/0pk5;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/14wm;)V

    goto :goto_0

    :pswitch_14
    invoke-static {p1, p2, p3, p0}, LX/0pk5;->A03(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/14wm;)V

    goto :goto_0

    :pswitch_15
    invoke-static {p1, p2, p3, p0}, LX/0pk5;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/14wm;)V

    goto :goto_0

    :pswitch_16
    invoke-static {p1, p2, p3, p0}, LX/0pk5;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/14wm;)V

    goto :goto_0

    :pswitch_17
    invoke-static {p1, p2, p3, p0}, LX/0pk5;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/14wm;)V

    goto :goto_0

    :pswitch_18
    invoke-static {p1, p2, p3, p0}, LX/0pk5;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/14wm;)V

    goto :goto_0

    :pswitch_19
    invoke-static {p1, p2, p3, p0}, LX/0pk5;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/14wm;)V

    goto :goto_0

    :pswitch_1a
    invoke-static {p1, p2, p3, p0}, LX/0pk5;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/14wm;)V

    goto :goto_0

    :pswitch_1b
    invoke-static {p1, p2, p3, p0}, LX/0pk5;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/14wm;)V

    goto :goto_0

    :pswitch_1c
    invoke-static {p1, p2, p3, p0}, LX/0pk5;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/14wm;)V

    goto/16 :goto_0

    :pswitch_1d
    invoke-static {p1, p2, p3, p0}, LX/0pk5;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/14wm;)V

    goto/16 :goto_0

    :pswitch_1e
    invoke-static {p1, p2, p3, p0}, LX/0pk5;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/14wm;)V

    goto/16 :goto_0

    :pswitch_1f
    invoke-static {p1, p2, p3, p0}, LX/0pk5;->A03(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/14wm;)V

    goto/16 :goto_0

    :pswitch_20
    invoke-static {p1, p2, p3, p0}, LX/0pk5;->A02(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/14wm;)V

    goto/16 :goto_0

    :pswitch_21
    invoke-static {p1, p2, p3, p0}, LX/0pk5;->A02(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/14wm;)V

    goto/16 :goto_0

    :pswitch_22
    invoke-static {p1, p2, p3, p0}, LX/0pk5;->A02(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/14wm;)V

    goto/16 :goto_0

    :pswitch_23
    invoke-static {p1, p2, p3, p0}, LX/0pk5;->A02(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/14wm;)V

    goto/16 :goto_0

    :pswitch_24
    invoke-static {p1, p2, p3, p0}, LX/0pk5;->A02(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/14wm;)V

    goto/16 :goto_0

    :pswitch_25
    invoke-static {p1, p2, p3, p0}, LX/0pk5;->A02(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/14wm;)V

    goto/16 :goto_0

    :pswitch_26
    invoke-static {p1, p2, p3, p0}, LX/0pk5;->A02(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/14wm;)V

    goto/16 :goto_0

    :pswitch_27
    invoke-static {p1, p2, p3, p0}, LX/0pk5;->A02(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/14wm;)V

    goto/16 :goto_0

    :pswitch_28
    invoke-static {p1, p2, p3, p0}, LX/0pk5;->A02(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/14wm;)V

    goto/16 :goto_0

    :pswitch_29
    invoke-static {p1, p2, p3, p0}, LX/0pk5;->A02(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/14wm;)V

    goto/16 :goto_0

    :pswitch_2a
    invoke-static {p1, p2, p3, p0}, LX/0pk5;->A03(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/14wm;)V

    goto/16 :goto_0

    :pswitch_2b
    invoke-static {p1, p2, p3, p0}, LX/0pk5;->A02(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/14wm;)V

    goto/16 :goto_0

    :pswitch_2c
    invoke-static {p1, p2, p3, p0}, LX/0pk5;->A02(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/14wm;)V

    goto/16 :goto_0

    :pswitch_2d
    invoke-static {p1, p2, p3, p0}, LX/0pk5;->A02(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/14wm;)V

    goto/16 :goto_0

    :pswitch_2e
    invoke-static {p1, p2, p3, p0}, LX/0pk5;->A02(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/14wm;)V

    goto/16 :goto_0

    :pswitch_2f
    invoke-static {p1, p2, p3, p0}, LX/0pk5;->A02(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/14wm;)V

    goto/16 :goto_0

    :pswitch_30
    invoke-static {p1, p2, p3, p0}, LX/0pk5;->A02(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/14wm;)V

    goto/16 :goto_0

    :pswitch_31
    invoke-static {p1, p2, p3, p0}, LX/0pk5;->A02(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/14wm;)V

    goto/16 :goto_0

    :pswitch_32
    invoke-static {p1, p2, p3, p0}, LX/0pk5;->A02(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/14wm;)V

    goto/16 :goto_0

    :pswitch_33
    invoke-static {p1, p2, p3, p0}, LX/0pk5;->A02(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/14wm;)V

    goto/16 :goto_0

    :pswitch_34
    invoke-static {p1, p2, p3, p0}, LX/0pk5;->A02(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/14wm;)V

    goto/16 :goto_0

    :pswitch_35
    invoke-static {p1, p2, p3, p0}, LX/0pk5;->A03(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/14wm;)V

    goto/16 :goto_0

    :pswitch_36
    invoke-static {p1, p2, p3, p0}, LX/0pk5;->A02(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/14wm;)V

    goto/16 :goto_0

    :pswitch_37
    invoke-static {p1, p2, p3, p0}, LX/0pk5;->A02(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/14wm;)V

    goto/16 :goto_0

    :pswitch_38
    invoke-static {p1, p2, p3, p0}, LX/0pk5;->A02(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/14wm;)V

    goto/16 :goto_0

    :pswitch_39
    invoke-static {p1, p2, p3, p0}, LX/0pk5;->A02(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/14wm;)V

    goto/16 :goto_0

    :pswitch_3a
    invoke-static {p1, p2, p3, p0}, LX/0pk5;->A02(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/14wm;)V

    goto/16 :goto_0

    :pswitch_3b
    invoke-static {p1, p2, p3, p0}, LX/0pk5;->A02(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/14wm;)V

    goto/16 :goto_0

    :pswitch_3c
    invoke-static {p1, p2, p3, p0}, LX/0pk5;->A02(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/14wm;)V

    goto/16 :goto_0

    :pswitch_3d
    invoke-static {p1, p2, p3, p0}, LX/0pk5;->A02(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/14wm;)V

    goto/16 :goto_0

    :pswitch_3e
    invoke-static {p1, p2, p3, p0}, LX/0pk5;->A02(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/14wm;)V

    goto/16 :goto_0

    :pswitch_3f
    invoke-static {p1, p2, p3, p0}, LX/0pk5;->A02(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/14wm;)V

    goto/16 :goto_0

    :pswitch_40
    invoke-static {p1, p2, p3, p0}, LX/0pk5;->A03(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/14wm;)V

    goto/16 :goto_0

    :pswitch_41
    invoke-static {p1, p2, p3, p0}, LX/0pk5;->A02(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/14wm;)V

    goto/16 :goto_0

    :pswitch_42
    invoke-static {p1, p2, p3, p0}, LX/0pk5;->A02(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/14wm;)V

    goto/16 :goto_0

    :pswitch_43
    invoke-static {p1, p2, p3, p0}, LX/0pk5;->A02(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/14wm;)V

    goto/16 :goto_0

    :pswitch_44
    check-cast p1, LX/0ej4;

    check-cast p2, Ljava/io/OutputStream;

    check-cast p3, Ljava/util/concurrent/Executor;

    invoke-static {p1, p2, p3}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v5, LX/0mMQ;->A02:LX/0n0e;

    const/4 v4, 0x1

    new-instance v3, LX/0eU0;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p2, v3, LX/0eU0;->A00:Ljava/io/OutputStream;

    iput-object p3, v3, LX/0eU0;->A01:Ljava/util/concurrent/Executor;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v2, v5, LX/0n0e;->A02:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v0, v5, LX/0n0e;->A00:LX/0ej4;

    if-ne v0, p1, :cond_0

    const/4 v0, 0x0

    iput-object v0, v5, LX/0n0e;->A00:LX/0ej4;

    sget-object v0, LX/0009;->A0u:Ljava/lang/Integer;

    iput-object v0, p1, LX/0ej4;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    :goto_1
    iput-object v0, p1, LX/0ej4;->A01:Ljava/lang/Integer;

    goto :goto_2

    :cond_0
    iget-object v1, v5, LX/0n0e;->A01:LX/0ej6;

    if-nez v1, :cond_1

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_1

    :cond_1
    iget-object v0, v1, LX/0ej6;->A00:LX/0ej4;

    if-eq v0, p1, :cond_2

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    goto :goto_1

    :cond_2
    iget-object v0, v1, LX/0ej6;->A01:LX/0eU0;

    if-nez v0, :cond_3

    iput-object v3, v1, LX/0ej6;->A01:LX/0eU0;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    iput-object v0, p1, LX/0ej4;->A01:Ljava/lang/Integer;

    iget-boolean v0, v1, LX/0ej6;->A02:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    if-nez v0, :cond_4

    invoke-static {v1, v3, v5}, LX/0n0e;->A03(LX/0ej6;LX/0eU0;LX/0n0e;)Z

    move-result v4

    goto :goto_3

    :cond_3
    :goto_2
    monitor-exit v2

    const/4 v4, 0x0

    goto :goto_3

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :pswitch_45
    check-cast p1, LX/0dff;

    check-cast p2, LX/0dI2;

    check-cast p3, LX/0dHi;

    invoke-static {p1, p2, p3}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0fge;

    invoke-static {p3, p1, p2, v0}, LX/0gfa;->A00(LX/0dHi;LX/0dff;LX/0dI2;LX/0fge;)Z

    move-result v4

    :cond_4
    :goto_3
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_44
        :pswitch_45
        :pswitch_0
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
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
        :pswitch_2e
        :pswitch_2f
        :pswitch_30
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
    .end packed-switch
.end method
