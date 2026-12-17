.class public final LX/0ka4;
.super LX/0C29;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 7

    move-object v0, p0

    iput p2, p0, LX/0ka4;->$t:I

    const-class v3, LX/0oaX;

    packed-switch p2, :pswitch_data_0

    :pswitch_0
    const-string v5, "compareDirectPublicChatMetadata(Lcom/instagram/direct/model/DirectPublicChatMetadata;Lcom/instagram/direct/model/DirectPublicChatMetadata;Ljava/lang/String;)V"

    const/4 v6, 0x0

    const/4 v1, 0x3

    const-string v4, "compareDirectPublicChatMetadata"

    :goto_0
    move-object v2, p1

    invoke-direct/range {v0 .. v6}, LX/0C29;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :pswitch_1
    const-string v5, "compareBoolean(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;)V"

    const/4 v6, 0x0

    const/4 v1, 0x3

    const-string v4, "compareBoolean"

    goto :goto_0

    :pswitch_2
    const-string v5, "compareLong(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;)V"

    const/4 v6, 0x0

    const/4 v1, 0x3

    const-string v4, "compareLong"

    goto :goto_0

    :pswitch_3
    const-string v5, "compareOrderedStrings(Ljava/util/List;Ljava/util/List;Ljava/lang/String;)V"

    const/4 v6, 0x0

    const/4 v1, 0x3

    const-string v4, "compareOrderedStrings"

    goto :goto_0

    :pswitch_4
    const-string v5, "compareUnorderedStrings(Ljava/util/List;Ljava/util/List;Ljava/lang/String;)V"

    const/4 v6, 0x0

    const/4 v1, 0x3

    const-string v4, "compareUnorderedStrings"

    goto :goto_0

    :pswitch_5
    const-string v5, "compareString(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V"

    const/4 v6, 0x0

    const/4 v1, 0x3

    const-string v4, "compareString"

    goto :goto_0

    :pswitch_6
    const-string v5, "compareInt(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V"

    const/4 v6, 0x0

    const/4 v1, 0x3

    const-string v4, "compareInt"

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_5
        :pswitch_6
        :pswitch_5
        :pswitch_5
        :pswitch_4
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_3
        :pswitch_3
        :pswitch_5
        :pswitch_5
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_5
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_5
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
        :pswitch_5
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
        :pswitch_5
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_4
        :pswitch_5
        :pswitch_4
        :pswitch_5
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, LX/0ka4;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p1, p2, p3, p0}, LX/0S1z;->A0D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0vaL;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    invoke-static {p1, p2, p3, p0}, LX/0oaX;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0vaL;)V

    goto :goto_0

    :pswitch_1
    invoke-static {p1, p2, p3, p0}, LX/0oaX;->A02(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0vaL;)V

    goto :goto_0

    :pswitch_2
    invoke-static {p1, p2, p3, p0}, LX/0oaX;->A02(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0vaL;)V

    goto :goto_0

    :pswitch_3
    invoke-static {p1, p2, p3, p0}, LX/0oaX;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0vaL;)V

    goto :goto_0

    :pswitch_4
    invoke-static {p1, p2, p3, p0}, LX/0oaX;->A02(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0vaL;)V

    goto :goto_0

    :pswitch_5
    invoke-static {p1, p2, p3, p0}, LX/0oaX;->A02(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0vaL;)V

    goto :goto_0

    :pswitch_6
    invoke-static {p1, p2, p3, p0}, LX/0S1z;->A0C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0vaL;)V

    goto :goto_0

    :pswitch_7
    invoke-static {p1, p2, p3, p0}, LX/0oaX;->A02(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0vaL;)V

    goto :goto_0

    :pswitch_8
    invoke-static {p1, p2, p3, p0}, LX/0oaX;->A02(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0vaL;)V

    goto :goto_0

    :pswitch_9
    invoke-static {p1, p2, p3, p0}, LX/0oaX;->A02(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0vaL;)V

    goto :goto_0

    :pswitch_a
    invoke-static {p1, p2, p3, p0}, LX/0oaX;->A02(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0vaL;)V

    goto :goto_0

    :pswitch_b
    invoke-static {p1, p2, p3, p0}, LX/0oaX;->A02(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0vaL;)V

    goto :goto_0

    :pswitch_c
    check-cast p3, Ljava/lang/String;

    invoke-static {p3, p0}, LX/0256;->A0H(Ljava/lang/Object;LX/0vaL;)LX/0oaX;

    move-result-object v1

    invoke-static {p1, p2}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    :pswitch_d
    check-cast p3, Ljava/lang/String;

    invoke-static {p3, p0}, LX/0256;->A0H(Ljava/lang/Object;LX/0vaL;)LX/0oaX;

    move-result-object v1

    invoke-static {p1, p2}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    :goto_1
    invoke-static {v1, p3}, LX/0S1z;->A06(LX/0oaX;Ljava/lang/String;)V

    goto :goto_0

    :pswitch_e
    invoke-static {p1, p2, p3, p0}, LX/0oaX;->A02(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0vaL;)V

    goto :goto_0

    :pswitch_f
    invoke-static {p1, p2, p3, p0}, LX/0oaX;->A02(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0vaL;)V

    goto :goto_0

    :pswitch_10
    invoke-static {p1, p2, p3, p0}, LX/0oaX;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0vaL;)V

    goto :goto_0

    :pswitch_11
    invoke-static {p1, p2, p3, p0}, LX/0oaX;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0vaL;)V

    goto :goto_0

    :pswitch_12
    invoke-static {p1, p2, p3, p0}, LX/0oaX;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0vaL;)V

    goto :goto_0

    :pswitch_13
    invoke-static {p1, p2, p3, p0}, LX/0oaX;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0vaL;)V

    goto :goto_0

    :pswitch_14
    invoke-static {p1, p2, p3, p0}, LX/0oaX;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0vaL;)V

    goto :goto_0

    :pswitch_15
    invoke-static {p1, p2, p3, p0}, LX/0oaX;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0vaL;)V

    goto :goto_0

    :pswitch_16
    invoke-static {p1, p2, p3, p0}, LX/0oaX;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0vaL;)V

    goto :goto_0

    :pswitch_17
    invoke-static {p1, p2, p3, p0}, LX/0oaX;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0vaL;)V

    goto :goto_0

    :pswitch_18
    invoke-static {p1, p2, p3, p0}, LX/0oaX;->A02(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0vaL;)V

    goto :goto_0

    :pswitch_19
    invoke-static {p1, p2, p3, p0}, LX/0oaX;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0vaL;)V

    goto :goto_0

    :pswitch_1a
    invoke-static {p1, p2, p3, p0}, LX/0oaX;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0vaL;)V

    goto/16 :goto_0

    :pswitch_1b
    invoke-static {p1, p2, p3, p0}, LX/0oaX;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0vaL;)V

    goto/16 :goto_0

    :pswitch_1c
    invoke-static {p1, p2, p3, p0}, LX/0oaX;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0vaL;)V

    goto/16 :goto_0

    :pswitch_1d
    invoke-static {p1, p2, p3, p0}, LX/0S1z;->A0D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0vaL;)V

    goto/16 :goto_0

    :pswitch_1e
    invoke-static {p1, p2, p3, p0}, LX/0S1z;->A0D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0vaL;)V

    goto/16 :goto_0

    :pswitch_1f
    invoke-static {p1, p2, p3, p0}, LX/0S1z;->A0D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0vaL;)V

    goto/16 :goto_0

    :pswitch_20
    invoke-static {p1, p2, p3, p0}, LX/0S1z;->A0D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0vaL;)V

    goto/16 :goto_0

    :pswitch_21
    invoke-static {p1, p2, p3, p0}, LX/0S1z;->A0D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0vaL;)V

    goto/16 :goto_0

    :pswitch_22
    invoke-static {p1, p2, p3, p0}, LX/0S1z;->A0D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0vaL;)V

    goto/16 :goto_0

    :pswitch_23
    invoke-static {p1, p2, p3, p0}, LX/0oaX;->A02(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0vaL;)V

    goto/16 :goto_0

    :pswitch_24
    invoke-static {p1, p2, p3, p0}, LX/0S1z;->A0D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0vaL;)V

    goto/16 :goto_0

    :pswitch_25
    invoke-static {p1, p2, p3, p0}, LX/0S1z;->A0D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0vaL;)V

    goto/16 :goto_0

    :pswitch_26
    invoke-static {p1, p2, p3, p0}, LX/0S1z;->A0D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0vaL;)V

    goto/16 :goto_0

    :pswitch_27
    invoke-static {p1, p2, p3, p0}, LX/0S1z;->A0D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0vaL;)V

    goto/16 :goto_0

    :pswitch_28
    invoke-static {p1, p2, p3, p0}, LX/0S1z;->A0D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0vaL;)V

    goto/16 :goto_0

    :pswitch_29
    invoke-static {p1, p2, p3, p0}, LX/0S1z;->A0D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0vaL;)V

    goto/16 :goto_0

    :pswitch_2a
    invoke-static {p1, p2, p3, p0}, LX/0S1z;->A0D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0vaL;)V

    goto/16 :goto_0

    :pswitch_2b
    invoke-static {p1, p2, p3, p0}, LX/0S1z;->A0D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0vaL;)V

    goto/16 :goto_0

    :pswitch_2c
    invoke-static {p1, p2, p3, p0}, LX/0S1z;->A0D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0vaL;)V

    goto/16 :goto_0

    :pswitch_2d
    invoke-static {p1, p2, p3, p0}, LX/0S1z;->A0D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0vaL;)V

    goto/16 :goto_0

    :pswitch_2e
    invoke-static {p1, p2, p3, p0}, LX/0oaX;->A02(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0vaL;)V

    goto/16 :goto_0

    :pswitch_2f
    invoke-static {p1, p2, p3, p0}, LX/0S1z;->A0D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0vaL;)V

    goto/16 :goto_0

    :pswitch_30
    invoke-static {p1, p2, p3, p0}, LX/0S1z;->A0D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0vaL;)V

    goto/16 :goto_0

    :pswitch_31
    invoke-static {p1, p2, p3, p0}, LX/0S1z;->A0D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0vaL;)V

    goto/16 :goto_0

    :pswitch_32
    invoke-static {p1, p2, p3, p0}, LX/0S1z;->A0D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0vaL;)V

    goto/16 :goto_0

    :pswitch_33
    invoke-static {p1, p2, p3, p0}, LX/0S1z;->A0D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0vaL;)V

    goto/16 :goto_0

    :pswitch_34
    invoke-static {p1, p2, p3, p0}, LX/0S1z;->A0D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0vaL;)V

    goto/16 :goto_0

    :pswitch_35
    invoke-static {p1, p2, p3, p0}, LX/0S1z;->A0D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0vaL;)V

    goto/16 :goto_0

    :pswitch_36
    invoke-static {p1, p2, p3, p0}, LX/0S1z;->A0D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0vaL;)V

    goto/16 :goto_0

    :pswitch_37
    invoke-static {p1, p2, p3, p0}, LX/0S1z;->A0D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0vaL;)V

    goto/16 :goto_0

    :pswitch_38
    invoke-static {p1, p2, p3, p0}, LX/0S1z;->A0D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0vaL;)V

    goto/16 :goto_0

    :pswitch_39
    invoke-static {p1, p2, p3, p0}, LX/0oaX;->A02(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0vaL;)V

    goto/16 :goto_0

    :pswitch_3a
    invoke-static {p1, p2, p3, p0}, LX/0S1z;->A0D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0vaL;)V

    goto/16 :goto_0

    :pswitch_3b
    invoke-static {p1, p2, p3, p0}, LX/0S1z;->A0D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0vaL;)V

    goto/16 :goto_0

    :pswitch_3c
    invoke-static {p1, p2, p3, p0}, LX/0S1z;->A0D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0vaL;)V

    goto/16 :goto_0

    :pswitch_3d
    invoke-static {p1, p2, p3, p0}, LX/0S1z;->A0D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0vaL;)V

    goto/16 :goto_0

    :pswitch_3e
    invoke-static {p1, p2, p3, p0}, LX/0S1z;->A0D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0vaL;)V

    goto/16 :goto_0

    :pswitch_3f
    invoke-static {p1, p2, p3, p0}, LX/0S1z;->A0D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0vaL;)V

    goto/16 :goto_0

    :pswitch_40
    invoke-static {p1, p2, p3, p0}, LX/0S1z;->A0D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0vaL;)V

    goto/16 :goto_0

    :pswitch_41
    invoke-static {p1, p2, p3, p0}, LX/0S1z;->A0C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0vaL;)V

    goto/16 :goto_0

    :pswitch_42
    invoke-static {p1, p2, p3, p0}, LX/0oaX;->A02(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0vaL;)V

    goto/16 :goto_0

    :pswitch_43
    invoke-static {p1, p2, p3, p0}, LX/0S1z;->A0C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0vaL;)V

    goto/16 :goto_0

    :pswitch_44
    invoke-static {p1, p2, p3, p0}, LX/0oaX;->A02(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0vaL;)V

    goto/16 :goto_0

    :pswitch_45
    check-cast p1, LX/0Qp1;

    check-cast p2, LX/0Qp1;

    check-cast p3, Ljava/lang/String;

    invoke-static {p3, p0}, LX/0256;->A0H(Ljava/lang/Object;LX/0vaL;)LX/0oaX;

    move-result-object v4

    const/4 v3, 0x0

    if-eqz p1, :cond_33

    iget-object v5, p1, LX/0Qp1;->A09:Ljava/lang/String;

    :goto_2
    if-eqz p2, :cond_32

    iget-object v2, p2, LX/0Qp1;->A09:Ljava/lang/String;

    :goto_3
    invoke-static {p3}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ".creatorId"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x1b

    invoke-static {v4, v5, v2, v1, v0}, LX/0S1z;->A03(LX/0oaX;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    if-eqz p1, :cond_31

    iget-boolean v0, p1, LX/0Qp1;->A0Q:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    :goto_4
    if-eqz p2, :cond_30

    iget-boolean v0, p2, LX/0Qp1;->A0Q:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    :goto_5
    invoke-static {p3}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ".isPublic"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x21

    invoke-static {v4, v5, v2, v1, v0}, LX/0S1z;->A03(LX/0oaX;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    if-eqz p1, :cond_2f

    iget-boolean v0, p1, LX/0Qp1;->A0L:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    :goto_6
    if-eqz p2, :cond_2e

    iget-boolean v0, p2, LX/0Qp1;->A0L:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    :goto_7
    invoke-static {p3}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ".isAddedToInbox"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x25

    invoke-static {v4, v5, v2, v1, v0}, LX/0S1z;->A03(LX/0oaX;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    if-eqz p1, :cond_2d

    iget-object v5, p1, LX/0Qp1;->A0A:Ljava/lang/String;

    :goto_8
    if-eqz p2, :cond_2c

    iget-object v2, p2, LX/0Qp1;->A0A:Ljava/lang/String;

    :goto_9
    invoke-static {p3}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ".creatorUsername"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x26

    invoke-static {v4, v5, v2, v1, v0}, LX/0S1z;->A03(LX/0oaX;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    if-eqz p1, :cond_2b

    iget-object v0, p1, LX/0Qp1;->A03:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v0, :cond_2b

    invoke-interface {v0}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v5

    :goto_a
    if-eqz p2, :cond_2a

    iget-object v0, p2, LX/0Qp1;->A03:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v0, :cond_2a

    invoke-interface {v0}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v2

    :goto_b
    invoke-static {p3}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ".creatorProfileUrl"

    invoke-static {v4, v0, v5, v2, v1}, LX/0S1z;->A08(LX/0oaX;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    if-eqz p1, :cond_29

    iget v0, p1, LX/0Qp1;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    :goto_c
    if-eqz p2, :cond_28

    iget v0, p2, LX/0Qp1;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :goto_d
    invoke-static {p3}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ".audienceType"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x27

    invoke-static {v4, v5, v2, v1, v0}, LX/0S1z;->A03(LX/0oaX;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const/4 v7, 0x0

    const/4 v6, 0x1

    if-eqz p1, :cond_27

    iget v0, p1, LX/0Qp1;->A02:I

    invoke-static {v0}, LX/0029;->A1O(I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    :goto_e
    if-eqz p2, :cond_26

    iget v0, p2, LX/0Qp1;->A02:I

    invoke-static {v0}, LX/0029;->A1O(I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    :goto_f
    invoke-static {p3}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ".memberCount.isNonZero"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x28

    invoke-static {v4, v5, v2, v1, v0}, LX/0S1z;->A03(LX/0oaX;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    if-eqz p1, :cond_25

    iget-object v5, p1, LX/0Qp1;->A06:Ljava/lang/Integer;

    :goto_10
    if-eqz p2, :cond_24

    iget-object v2, p2, LX/0Qp1;->A06:Ljava/lang/Integer;

    :goto_11
    invoke-static {p3}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ".channelEndSource"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x29

    invoke-static {v4, v5, v2, v1, v0}, LX/0S1z;->A03(LX/0oaX;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    if-eqz p1, :cond_23

    iget v0, p1, LX/0Qp1;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    :goto_12
    if-eqz p2, :cond_22

    iget v0, p2, LX/0Qp1;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :goto_13
    invoke-static {p3}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ".channelEndTimestamp"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x11

    invoke-static {v4, v5, v2, v1, v0}, LX/0S1z;->A03(LX/0oaX;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    if-eqz p1, :cond_21

    iget-object v5, p1, LX/0Qp1;->A0H:Ljava/util/List;

    :goto_14
    if-eqz p2, :cond_20

    iget-object v2, p2, LX/0Qp1;->A0H:Ljava/util/List;

    :goto_15
    invoke-static {p3}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ".joinedCollaboratorIds"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0, v5, v2}, LX/0S1z;->A09(LX/0oaX;Ljava/lang/String;Ljava/util/Collection;Ljava/util/Collection;)V

    if-eqz p1, :cond_1f

    iget-object v5, p1, LX/0Qp1;->A0F:Ljava/util/List;

    :goto_16
    if-eqz p2, :cond_1e

    iget-object v2, p2, LX/0Qp1;->A0F:Ljava/util/List;

    :goto_17
    invoke-static {p3}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ".invitedCollaboratorIds"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0, v5, v2}, LX/0S1z;->A09(LX/0oaX;Ljava/lang/String;Ljava/util/Collection;Ljava/util/Collection;)V

    if-eqz p1, :cond_1d

    iget-boolean v0, p1, LX/0Qp1;->A0R:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    :goto_18
    if-eqz p2, :cond_1c

    iget-boolean v0, p2, LX/0Qp1;->A0R:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    :goto_19
    invoke-static {p3}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ".isSubscribedCollaborator"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x12

    invoke-static {v4, v5, v2, v1, v0}, LX/0S1z;->A03(LX/0oaX;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    if-eqz p1, :cond_1b

    iget-object v5, p1, LX/0Qp1;->A0I:Ljava/util/List;

    :goto_1a
    if-eqz p2, :cond_1a

    iget-object v2, p2, LX/0Qp1;->A0I:Ljava/util/List;

    :goto_1b
    invoke-static {p3}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ".joinedModeratorIds"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0, v5, v2}, LX/0S1z;->A09(LX/0oaX;Ljava/lang/String;Ljava/util/Collection;Ljava/util/Collection;)V

    if-eqz p1, :cond_19

    iget-object v5, p1, LX/0Qp1;->A0G:Ljava/util/List;

    :goto_1c
    if-eqz p2, :cond_18

    iget-object v2, p2, LX/0Qp1;->A0G:Ljava/util/List;

    :goto_1d
    invoke-static {p3}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ".invitedModeratorIds"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0, v5, v2}, LX/0S1z;->A09(LX/0oaX;Ljava/lang/String;Ljava/util/Collection;Ljava/util/Collection;)V

    if-eqz p1, :cond_17

    iget-boolean v0, p1, LX/0Qp1;->A0M:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    :goto_1e
    if-eqz p2, :cond_16

    iget-boolean v0, p2, LX/0Qp1;->A0M:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    :goto_1f
    invoke-static {p3}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ".isApprovalModeToggleDisabled"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x13

    invoke-static {v4, v5, v2, v1, v0}, LX/0S1z;->A03(LX/0oaX;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    if-eqz p1, :cond_15

    iget-object v0, p1, LX/0Qp1;->A05:Ljava/lang/Boolean;

    invoke-static {v0, v6}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    :goto_20
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    if-eqz p2, :cond_1

    iget-object v0, p2, LX/0Qp1;->A05:Ljava/lang/Boolean;

    invoke-static {v0, v6}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v7

    :cond_1
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {p3}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ".isUnconfirmedMember"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x14

    invoke-static {v4, v5, v2, v1, v0}, LX/0S1z;->A03(LX/0oaX;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    if-eqz p1, :cond_14

    iget-boolean v0, p1, LX/0Qp1;->A0K:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    :goto_21
    if-eqz p2, :cond_13

    iget-boolean v0, p2, LX/0Qp1;->A0K:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    :goto_22
    invoke-static {p3}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ".hasFirstMessage"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x15

    invoke-static {v4, v5, v2, v1, v0}, LX/0S1z;->A03(LX/0oaX;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    if-eqz p1, :cond_12

    iget-boolean v0, p1, LX/0Qp1;->A0N:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    :goto_23
    if-eqz p2, :cond_11

    iget-boolean v0, p2, LX/0Qp1;->A0N:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    :goto_24
    invoke-static {p3}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ".isCommentsEnabled"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x16

    invoke-static {v4, v5, v2, v1, v0}, LX/0S1z;->A03(LX/0oaX;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    if-eqz p1, :cond_10

    iget-boolean v0, p1, LX/0Qp1;->A0O:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    :goto_25
    if-eqz p2, :cond_f

    iget-boolean v0, p2, LX/0Qp1;->A0O:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    :goto_26
    invoke-static {p3}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ".isHiddenFromMainTab"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x17

    invoke-static {v4, v5, v2, v1, v0}, LX/0S1z;->A03(LX/0oaX;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    if-eqz p1, :cond_2

    iget-object v5, p1, LX/0Qp1;->A0D:Ljava/util/List;

    if-nez v5, :cond_3

    :cond_2
    sget-object v5, LX/0BUD;->A00:LX/0BUD;

    :cond_3
    if-eqz p2, :cond_4

    iget-object v2, p2, LX/0Qp1;->A0D:Ljava/util/List;

    if-nez v2, :cond_5

    :cond_4
    sget-object v2, LX/0BUD;->A00:LX/0BUD;

    :cond_5
    invoke-static {p3}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ".hiddenEmojis"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x18

    invoke-static {v4, v5, v2, v1, v0}, LX/0S1z;->A03(LX/0oaX;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    if-eqz p1, :cond_e

    iget-boolean v0, p1, LX/0Qp1;->A0S:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    :goto_27
    if-eqz p2, :cond_d

    iget-boolean v0, p2, LX/0Qp1;->A0S:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    :goto_28
    invoke-static {p3}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ".isXpostingEligible"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x19

    invoke-static {v4, v5, v2, v1, v0}, LX/0S1z;->A03(LX/0oaX;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    if-eqz p1, :cond_c

    iget-boolean v0, p1, LX/0Qp1;->A0P:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    :goto_29
    if-eqz p2, :cond_b

    iget-boolean v0, p2, LX/0Qp1;->A0P:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    :goto_2a
    invoke-static {p3}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ".isLinkedAccountEligibleForXposting"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x1a

    invoke-static {v4, v5, v2, v1, v0}, LX/0S1z;->A03(LX/0oaX;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    if-eqz p1, :cond_a

    iget-object v5, p1, LX/0Qp1;->A0C:Ljava/lang/String;

    :goto_2b
    if-eqz p2, :cond_9

    iget-object v2, p2, LX/0Qp1;->A0C:Ljava/lang/String;

    :goto_2c
    invoke-static {p3}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ".xpostingLinkedPreferredFbProfileType"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x1c

    invoke-static {v4, v5, v2, v1, v0}, LX/0S1z;->A03(LX/0oaX;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    if-eqz p1, :cond_8

    iget-object v5, p1, LX/0Qp1;->A08:Ljava/lang/Integer;

    :goto_2d
    if-eqz p2, :cond_7

    iget-object v2, p2, LX/0Qp1;->A08:Ljava/lang/Integer;

    :goto_2e
    invoke-static {p3}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ".xpostingAvailableChannelCount"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x1d

    invoke-static {v4, v5, v2, v1, v0}, LX/0S1z;->A03(LX/0oaX;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    if-eqz p1, :cond_34

    iget-object v0, p1, LX/0Qp1;->A0J:Ljava/util/List;

    if-eqz v0, :cond_34

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_6
    :goto_2f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_35

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04QG;

    iget-object v0, v0, LX/04QG;->A03:Ljava/lang/String;

    if-eqz v0, :cond_6

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2f

    :cond_7
    move-object v2, v3

    goto :goto_2e

    :cond_8
    move-object v5, v3

    goto :goto_2d

    :cond_9
    move-object v2, v3

    goto :goto_2c

    :cond_a
    move-object v5, v3

    goto :goto_2b

    :cond_b
    move-object v2, v3

    goto :goto_2a

    :cond_c
    move-object v5, v3

    goto :goto_29

    :cond_d
    move-object v2, v3

    goto/16 :goto_28

    :cond_e
    move-object v5, v3

    goto/16 :goto_27

    :cond_f
    move-object v2, v3

    goto/16 :goto_26

    :cond_10
    move-object v5, v3

    goto/16 :goto_25

    :cond_11
    move-object v2, v3

    goto/16 :goto_24

    :cond_12
    move-object v5, v3

    goto/16 :goto_23

    :cond_13
    move-object v2, v3

    goto/16 :goto_22

    :cond_14
    move-object v5, v3

    goto/16 :goto_21

    :cond_15
    const/4 v0, 0x0

    goto/16 :goto_20

    :cond_16
    move-object v2, v3

    goto/16 :goto_1f

    :cond_17
    move-object v5, v3

    goto/16 :goto_1e

    :cond_18
    move-object v2, v3

    goto/16 :goto_1d

    :cond_19
    move-object v5, v3

    goto/16 :goto_1c

    :cond_1a
    move-object v2, v3

    goto/16 :goto_1b

    :cond_1b
    move-object v5, v3

    goto/16 :goto_1a

    :cond_1c
    move-object v2, v3

    goto/16 :goto_19

    :cond_1d
    move-object v5, v3

    goto/16 :goto_18

    :cond_1e
    move-object v2, v3

    goto/16 :goto_17

    :cond_1f
    move-object v5, v3

    goto/16 :goto_16

    :cond_20
    move-object v2, v3

    goto/16 :goto_15

    :cond_21
    move-object v5, v3

    goto/16 :goto_14

    :cond_22
    move-object v2, v3

    goto/16 :goto_13

    :cond_23
    move-object v5, v3

    goto/16 :goto_12

    :cond_24
    move-object v2, v3

    goto/16 :goto_11

    :cond_25
    move-object v5, v3

    goto/16 :goto_10

    :cond_26
    move-object v2, v3

    goto/16 :goto_f

    :cond_27
    move-object v5, v3

    goto/16 :goto_e

    :cond_28
    move-object v2, v3

    goto/16 :goto_d

    :cond_29
    move-object v5, v3

    goto/16 :goto_c

    :cond_2a
    move-object v2, v3

    goto/16 :goto_b

    :cond_2b
    move-object v5, v3

    goto/16 :goto_a

    :cond_2c
    move-object v2, v3

    goto/16 :goto_9

    :cond_2d
    move-object v5, v3

    goto/16 :goto_8

    :cond_2e
    move-object v2, v3

    goto/16 :goto_7

    :cond_2f
    move-object v5, v3

    goto/16 :goto_6

    :cond_30
    move-object v2, v3

    goto/16 :goto_5

    :cond_31
    move-object v5, v3

    goto/16 :goto_4

    :cond_32
    move-object v2, v3

    goto/16 :goto_3

    :cond_33
    move-object v5, v3

    goto/16 :goto_2

    :cond_34
    move-object v5, v3

    :cond_35
    if-eqz p2, :cond_37

    iget-object v0, p2, LX/0Qp1;->A0J:Ljava/util/List;

    if-eqz v0, :cond_37

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_36
    :goto_30
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_38

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04QG;

    iget-object v0, v0, LX/04QG;->A03:Ljava/lang/String;

    if-eqz v0, :cond_36

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_30

    :cond_37
    move-object v2, v3

    :cond_38
    invoke-static {p3}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ".xpostingEnabledChannels.threadIds"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0, v5, v2}, LX/0S1z;->A09(LX/0oaX;Ljava/lang/String;Ljava/util/Collection;Ljava/util/Collection;)V

    if-eqz p1, :cond_39

    iget-object v0, p1, LX/0Qp1;->A0J:Ljava/util/List;

    if-nez v0, :cond_3a

    :cond_39
    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    :cond_3a
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3b
    :goto_31
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04QG;

    iget-object v0, v0, LX/04QG;->A04:Ljava/lang/String;

    if-eqz v0, :cond_3b

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_31

    :cond_3c
    if-eqz p2, :cond_3d

    iget-object v0, p2, LX/0Qp1;->A0J:Ljava/util/List;

    if-nez v0, :cond_3e

    :cond_3d
    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    :cond_3e
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3f
    :goto_32
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_40

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04QG;

    iget-object v0, v0, LX/04QG;->A04:Ljava/lang/String;

    if-eqz v0, :cond_3f

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_32

    :cond_40
    invoke-static {p3}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ".xpostingEnabledChannels.titles"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x1e

    invoke-static {v4, v5, v2, v1, v0}, LX/0S1z;->A03(LX/0oaX;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    if-eqz p1, :cond_46

    iget-object v0, p1, LX/0Qp1;->A04:LX/04QG;

    if-eqz v0, :cond_46

    iget-object v5, v0, LX/04QG;->A03:Ljava/lang/String;

    :goto_33
    if-eqz p2, :cond_45

    iget-object v0, p2, LX/0Qp1;->A04:LX/04QG;

    if-eqz v0, :cond_45

    iget-object v2, v0, LX/04QG;->A03:Ljava/lang/String;

    :goto_34
    invoke-static {p3}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ".firstAvailableXpostChannel.threadId"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x1f

    invoke-static {v4, v5, v2, v1, v0}, LX/0S1z;->A03(LX/0oaX;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    if-eqz p1, :cond_44

    iget-object v0, p1, LX/0Qp1;->A04:LX/04QG;

    if-eqz v0, :cond_44

    iget-object v5, v0, LX/04QG;->A04:Ljava/lang/String;

    :goto_35
    if-eqz p2, :cond_43

    iget-object v0, p2, LX/0Qp1;->A04:LX/04QG;

    if-eqz v0, :cond_43

    iget-object v2, v0, LX/04QG;->A04:Ljava/lang/String;

    :goto_36
    invoke-static {p3}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ".firstAvailableXpostChannel.title"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x20

    invoke-static {v4, v5, v2, v1, v0}, LX/0S1z;->A03(LX/0oaX;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    if-eqz p1, :cond_41

    iget-object v0, p1, LX/0Qp1;->A0E:Ljava/util/List;

    if-nez v0, :cond_42

    :cond_41
    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    :cond_42
    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_37
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string v7, ":"

    if-eqz v0, :cond_47

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0PUm;

    iget-object v0, v1, LX/0PUm;->A02:Ljava/lang/String;

    iget v1, v1, LX/0PUm;->A00:I

    invoke-static {v0}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v7, v0, v1}, LX/0032;->A0y(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_37

    :cond_43
    move-object v2, v3

    goto :goto_36

    :cond_44
    move-object v5, v3

    goto :goto_35

    :cond_45
    move-object v2, v3

    goto :goto_34

    :cond_46
    move-object v5, v3

    goto :goto_33

    :cond_47
    if-eqz p2, :cond_48

    iget-object v0, p2, LX/0Qp1;->A0E:Ljava/util/List;

    if-nez v0, :cond_49

    :cond_48
    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    :cond_49
    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_38
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4a

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0PUm;

    iget-object v0, v1, LX/0PUm;->A02:Ljava/lang/String;

    iget v1, v1, LX/0PUm;->A00:I

    invoke-static {v0}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v7, v0, v1}, LX/0032;->A0y(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_38

    :cond_4a
    invoke-static {p3}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ".channelMilestones"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x22

    invoke-static {v4, v5, v2, v1, v0}, LX/0S1z;->A03(LX/0oaX;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    if-eqz p1, :cond_50

    iget-object v5, p1, LX/0Qp1;->A0B:Ljava/lang/String;

    :goto_39
    if-eqz p2, :cond_4f

    iget-object v2, p2, LX/0Qp1;->A0B:Ljava/lang/String;

    :goto_3a
    invoke-static {p3}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ".threadGoal"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x23

    invoke-static {v4, v5, v2, v1, v0}, LX/0S1z;->A03(LX/0oaX;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    if-eqz p1, :cond_4b

    iget-object v5, p1, LX/0Qp1;->A07:Ljava/lang/Integer;

    if-eqz v5, :cond_4b

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4c

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4c

    :cond_4b
    move-object v5, v3

    :cond_4c
    if-eqz p2, :cond_4d

    iget-object v2, p2, LX/0Qp1;->A07:Ljava/lang/Integer;

    if-eqz v2, :cond_4d

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4e

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4e

    :cond_4d
    :goto_3b
    invoke-static {p3}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ".followUpsellVariant"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x24

    invoke-static {v4, v5, v3, v1, v0}, LX/0S1z;->A03(LX/0oaX;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    goto/16 :goto_0

    :cond_4e
    move-object v3, v2

    goto :goto_3b

    :cond_4f
    move-object v2, v3

    goto :goto_3a

    :cond_50
    move-object v5, v3

    goto :goto_39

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
        :pswitch_44
        :pswitch_45
    .end packed-switch
.end method
