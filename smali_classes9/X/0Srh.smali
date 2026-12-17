.class public final LX/0Srh;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 268435456
    iput p1, p0, LX/0Srh;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/0Srh;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p3, p0, LX/0Srh;->A01:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    const/4 v0, 0x0

    .line 268435463
    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method

.method public constructor <init>(LX/0TFO;LX/0mBx;I)V
    .locals 1

    iput p3, p0, LX/0Srh;->$t:I

    packed-switch p3, :pswitch_data_0

    :pswitch_0
    iput-object p1, p0, LX/0Srh;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0Srh;->A01:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void

    :pswitch_1
    iput-object p2, p0, LX/0Srh;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0Srh;->A00:Ljava/lang/Object;

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    iget v1, v0, LX/0Srh;->$t:I

    packed-switch v1, :pswitch_data_0

    :pswitch_0
    iget-object v2, v0, LX/0Srh;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Qxe;

    iget-object v1, v2, LX/0Qxe;->A06:LX/0Mym;

    iget-object v1, v1, LX/0Mym;->A0T:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0LmE;

    iget-object v1, v0, LX/0Srh;->A00:Ljava/lang/Object;

    check-cast v1, LX/0LB3;

    iget-object v0, v2, LX/0Qxe;->A00:Landroid/content/Context;

    :goto_0
    invoke-virtual {v3, v0, v1}, LX/0LmE;->A02(Landroid/content/Context;LX/0LB3;)LX/0C0l;

    move-result-object v1

    return-object v1

    :pswitch_1
    iget-object v2, v0, LX/0Srh;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Frc;

    invoke-static {v2}, LX/01TN;->A0Z(LX/0Frc;)LX/0Mym;

    move-result-object v1

    iget-object v1, v1, LX/0Mym;->A0T:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0LmE;

    iget-object v1, v0, LX/0Srh;->A00:Ljava/lang/Object;

    check-cast v1, LX/0LB3;

    iget-object v0, v2, LX/0Frc;->A00:Landroid/content/Context;

    goto :goto_0

    :pswitch_2
    iget-object v1, v0, LX/0Srh;->A01:Ljava/lang/Object;

    check-cast v1, LX/0MmI;

    iget-object v1, v1, LX/0MmI;->A0J:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0MTy;

    iget-object v0, v0, LX/0Srh;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UA4;

    invoke-static {}, LX/0005;->A0d()Ljava/lang/String;

    move-result-object v7

    iget-object v3, v12, LX/0MTy;->A01:LX/0LoF;

    sget-object v4, LX/0MTy;->A04:LX/0HCI;

    const/4 v5, 0x0

    const-string v6, "checkout"

    const-string v8, "detectCheckoutHealth"

    const-string v9, "{}"

    move-object v10, v5

    move-object v11, v5

    invoke-virtual/range {v3 .. v11}, LX/0LoF;->A07(LX/0HCI;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v2, v12, LX/0MTy;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v1, LX/0Byd;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0Byd;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/0Byd;->A00:LX/0UA4;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v7, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :try_start_0
    iget-object v0, v12, LX/0MTy;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v4, LX/053R;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v7, v4, LX/053R;->A01:Ljava/lang/String;

    iput-object v0, v4, LX/053R;->A00:Landroid/content/Context;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    iget-object v3, v12, LX/0MTy;->A02:LX/0MzF;

    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    const/4 v1, 0x1

    new-instance v0, LX/0lqx;

    invoke-direct {v0, v7, v12, v1}, LX/0lqx;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-virtual {v3, v0, v4, v2}, LX/0MzF;->A05(LX/0UA8;LX/0Nrn;Ljava/lang/Integer;)V

    goto/16 :goto_8
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v3

    const-string v2, "DetectCheckoutHealthHandler"

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "detectCheckoutHealth threw synchronously: "

    invoke-static {v0, v1, v2}, LX/01J3;->A1D(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v11, LX/0Gwv;->A0C:LX/0Gwv;

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "JS execution threw: "

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    const/16 v18, 0x0

    move-object v13, v7

    move-object v15, v5

    move-object/from16 v16, v5

    move-object/from16 v17, v5

    invoke-static/range {v11 .. v18}, LX/0MTy;->A00(LX/0Gwv;LX/0MTy;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V

    goto/16 :goto_8

    :pswitch_3
    iget-object v6, v0, LX/0Srh;->A01:Ljava/lang/Object;

    check-cast v6, LX/0MmI;

    iget-object v5, v6, LX/0MmI;->A08:LX/0Iga;

    if-eqz v5, :cond_2

    const/4 v3, 0x0

    const-string v2, "get_structured_field_data"

    const/4 v1, 0x0

    new-instance v4, LX/0LoN;

    invoke-direct {v4, v5, v2, v3, v1}, LX/0LoN;-><init>(LX/0Iga;Ljava/lang/String;Ljava/lang/String;I)V

    :goto_1
    iget-object v1, v6, LX/0MmI;->A0M:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0MrA;

    iget-object v5, v0, LX/0Srh;->A00:Ljava/lang/Object;

    invoke-static {}, LX/0005;->A0d()Ljava/lang/String;

    move-result-object v12

    const-string v7, ""

    iget-object v8, v3, LX/0MrA;->A02:LX/0LoF;

    sget-object v9, LX/0MrA;->A05:LX/0HCI;

    move-object v14, v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    const-string v14, "{}"

    :cond_0
    const/4 v10, 0x0

    const-string v11, "checkout"

    const-string v13, "getStructuredFieldData"

    move-object v15, v10

    move-object/from16 v16, v10

    invoke-virtual/range {v8 .. v16}, LX/0LoF;->A07(LX/0HCI;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    if-eqz v4, :cond_1

    invoke-virtual {v4}, LX/0LoN;->A05()V

    :cond_1
    iget-object v6, v3, LX/0MrA;->A03:LX/0MzF;

    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    iget-object v0, v3, LX/0MrA;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/053Y;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/053Y;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/053Y;->A00:Landroid/content/Context;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v13, 0x3

    new-instance v8, LX/0Nqi;

    move-object v11, v3

    move-object v10, v4

    move-object v9, v5

    invoke-direct/range {v8 .. v13}, LX/0Nqi;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-virtual {v6, v8, v1, v2}, LX/0MzF;->A05(LX/0UA8;LX/0Nrn;Ljava/lang/Integer;)V

    goto/16 :goto_8

    :cond_2
    const/4 v4, 0x0

    goto :goto_1

    :pswitch_4
    iget-object v6, v0, LX/0Srh;->A00:Ljava/lang/Object;

    check-cast v6, LX/0KS4;

    iget-object v1, v6, LX/0KS4;->A01:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v5

    const/4 v4, 0x1

    const/4 v3, 0x0

    iget-object v2, v0, LX/0Srh;->A01:Ljava/lang/Object;

    check-cast v2, LX/0mBm;

    if-eqz v5, :cond_4

    iget-object v0, v6, LX/0KS4;->A05:Ljava/lang/String;

    if-eq v5, v4, :cond_3

    check-cast v2, LX/0agz;

    iget-object v1, v2, LX/0agz;->A03:LX/0mBx;

    invoke-interface {v1, v0, v4}, LX/0mBx;->Fa5(Ljava/lang/String;Z)V

    goto/16 :goto_8

    :cond_3
    check-cast v2, LX/0agz;

    iget-object v1, v2, LX/0agz;->A03:LX/0mBx;

    invoke-interface {v1, v0, v3}, LX/0mBx;->Fa5(Ljava/lang/String;Z)V

    goto/16 :goto_8

    :cond_4
    check-cast v2, LX/0agz;

    iget-object v1, v2, LX/0agz;->A02:LX/0TFO;

    instance-of v0, v1, LX/0KS4;

    if-eqz v0, :cond_8

    check-cast v1, LX/0KS4;

    if-eqz v1, :cond_8

    iget-object v0, v2, LX/0agz;->A03:LX/0mBx;

    invoke-interface {v0, v1}, LX/0mBx;->Ebt(LX/0KS4;)V

    goto/16 :goto_8

    :pswitch_5
    iget-object v1, v0, LX/0Srh;->A01:Ljava/lang/Object;

    check-cast v1, LX/0mBx;

    iget-object v0, v0, LX/0Srh;->A00:Ljava/lang/Object;

    goto :goto_2

    :pswitch_6
    iget-object v1, v0, LX/0Srh;->A01:Ljava/lang/Object;

    check-cast v1, LX/0mBx;

    iget-object v0, v0, LX/0Srh;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Rm5;

    goto :goto_3

    :pswitch_7
    iget-object v1, v0, LX/0Srh;->A01:Ljava/lang/Object;

    check-cast v1, LX/0mBx;

    iget-object v0, v0, LX/0Srh;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TFO;

    :goto_2
    check-cast v0, LX/0KS2;

    iget-object v0, v0, LX/0KS2;->A01:LX/0Rm5;

    :goto_3
    invoke-interface {v1, v0}, LX/0mBx;->EZp(LX/0Rm5;)V

    goto/16 :goto_8

    :pswitch_8
    iget-object v1, v0, LX/0Srh;->A01:Ljava/lang/Object;

    check-cast v1, LX/0mBx;

    iget-object v0, v0, LX/0Srh;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TFO;

    check-cast v0, LX/0KOW;

    invoke-interface {v1, v0}, LX/0mBx;->FWk(LX/0KOW;)V

    goto/16 :goto_8

    :pswitch_9
    iget-object v1, v0, LX/0Srh;->A01:Ljava/lang/Object;

    check-cast v1, LX/0mBx;

    iget-object v0, v0, LX/0Srh;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TFO;

    check-cast v0, LX/0KSU;

    invoke-interface {v1, v0}, LX/0mBx;->Fg6(LX/0KSU;)V

    goto/16 :goto_8

    :pswitch_a
    iget-object v3, v0, LX/0Srh;->A01:Ljava/lang/Object;

    check-cast v3, LX/0mBx;

    iget-object v0, v0, LX/0Srh;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TFO;

    check-cast v0, LX/0KQ8;

    iget-object v0, v0, LX/0KQ8;->A00:LX/0HV1;

    if-eqz v0, :cond_6

    iget-object v2, v0, LX/0HV1;->A00:Ljava/lang/String;

    iget-object v1, v0, LX/0HV1;->A01:Ljava/lang/String;

    if-nez v1, :cond_5

    :goto_4
    const-string v1, ""

    :cond_5
    const/4 v0, 0x1

    invoke-interface {v3, v2, v0, v1}, LX/0mBx;->Fg2(Ljava/lang/String;ZLjava/lang/String;)V

    goto/16 :goto_8

    :cond_6
    const/4 v2, 0x0

    goto :goto_4

    :pswitch_b
    iget-object v1, v0, LX/0Srh;->A00:Ljava/lang/Object;

    check-cast v1, LX/0TFO;

    check-cast v1, LX/0KQ8;

    iget-object v1, v1, LX/0KQ8;->A01:Lcom/instagram/feed/media/Media;

    goto :goto_6

    :pswitch_c
    iget-object v1, v0, LX/0Srh;->A01:Ljava/lang/Object;

    check-cast v1, LX/0mBx;

    iget-object v0, v0, LX/0Srh;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TFO;

    check-cast v0, LX/0KP7;

    iget-object v0, v0, LX/0KP7;->A03:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/0mBx;->EUY(Ljava/lang/String;)V

    goto/16 :goto_8

    :pswitch_d
    iget-object v1, v0, LX/0Srh;->A01:Ljava/lang/Object;

    check-cast v1, LX/0mBx;

    iget-object v0, v0, LX/0Srh;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TFO;

    check-cast v0, LX/0KP7;

    iget-object v0, v0, LX/0KP7;->A03:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/0mBx;->EUZ(Ljava/lang/String;)V

    goto/16 :goto_8

    :pswitch_e
    iget-object v1, v0, LX/0Srh;->A01:Ljava/lang/Object;

    check-cast v1, LX/0mBx;

    iget-object v0, v0, LX/0Srh;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TFO;

    check-cast v0, LX/0KGV;

    iget-object v0, v0, LX/0KGV;->A00:LX/0IMF;

    invoke-interface {v1, v0}, LX/0mBx;->EiK(LX/0IMF;)V

    goto/16 :goto_8

    :pswitch_f
    iget-object v3, v0, LX/0Srh;->A01:Ljava/lang/Object;

    check-cast v3, LX/0mBx;

    iget-object v0, v0, LX/0Srh;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TFO;

    check-cast v0, LX/0KP1;

    iget-object v2, v0, LX/0KP1;->A00:Ljava/lang/String;

    iget-boolean v1, v0, LX/0KP1;->A02:Z

    iget-object v0, v0, LX/0KP1;->A01:Ljava/lang/String;

    goto :goto_5

    :pswitch_10
    iget-object v1, v0, LX/0Srh;->A00:Ljava/lang/Object;

    check-cast v1, LX/0TFO;

    check-cast v1, LX/0KR1;

    iget-object v4, v1, LX/0KR1;->A01:LX/0HV1;

    if-eqz v4, :cond_8

    iget-object v3, v0, LX/0Srh;->A01:Ljava/lang/Object;

    check-cast v3, LX/0mBx;

    iget-object v2, v4, LX/0HV1;->A00:Ljava/lang/String;

    const/4 v1, 0x1

    iget-object v0, v4, LX/0HV1;->A01:Ljava/lang/String;

    :goto_5
    invoke-interface {v3, v2, v1, v0}, LX/0mBx;->Fg2(Ljava/lang/String;ZLjava/lang/String;)V

    goto/16 :goto_8

    :pswitch_11
    iget-object v1, v0, LX/0Srh;->A00:Ljava/lang/Object;

    check-cast v1, LX/0TFO;

    check-cast v1, LX/0KR1;

    iget-object v1, v1, LX/0KR1;->A02:Lcom/instagram/feed/media/Media;

    :goto_6
    if-eqz v1, :cond_8

    iget-object v0, v0, LX/0Srh;->A01:Ljava/lang/Object;

    check-cast v0, LX/0mBx;

    invoke-interface {v0, v1}, LX/0mBx;->EeN(Lcom/instagram/feed/media/Media;)V

    goto/16 :goto_8

    :pswitch_12
    iget-object v2, v0, LX/0Srh;->A01:Ljava/lang/Object;

    check-cast v2, LX/0mBm;

    iget-object v0, v0, LX/0Srh;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HvZ;

    iget-object v1, v0, LX/0HvZ;->A04:Ljava/lang/Integer;

    check-cast v2, LX/0agz;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v4, v2, LX/0agz;->A02:LX/0TFO;

    instance-of v0, v4, LX/0KW2;

    if-eqz v0, :cond_8

    check-cast v4, LX/0KW2;

    if-eqz v4, :cond_8

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_7

    iget-object v2, v2, LX/0agz;->A03:LX/0mBx;

    iget-object v1, v4, LX/0KW2;->A0O:Ljava/lang/String;

    iget-object v0, v4, LX/0KW2;->A0R:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, LX/0mBx;->Fwh(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_8

    :cond_7
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_8

    iget-object v3, v2, LX/0agz;->A03:LX/0mBx;

    iget-object v2, v4, LX/0KW2;->A0O:Ljava/lang/String;

    iget-object v1, v4, LX/0KW2;->A0N:Ljava/lang/String;

    iget-object v0, v4, LX/0KW2;->A0C:LX/0U3l;

    invoke-interface {v3, v0, v2, v1}, LX/0mBx;->FZR(LX/0U3l;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_8

    :pswitch_13
    iget-object v4, v0, LX/0Srh;->A00:Ljava/lang/Object;

    check-cast v4, LX/0mBm;

    iget-object v0, v0, LX/0Srh;->A01:Ljava/lang/Object;

    check-cast v0, LX/0KW2;

    iget-object v3, v0, LX/0KW2;->A0Q:Ljava/lang/String;

    iget-object v2, v0, LX/0KW2;->A0P:Ljava/lang/String;

    iget-object v1, v0, LX/0TFO;->A00:Ljava/lang/String;

    check-cast v4, LX/0agz;

    iget-object v0, v4, LX/0agz;->A03:LX/0mBx;

    invoke-interface {v0, v3, v2, v1}, LX/0mBx;->EIL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_8

    :pswitch_14
    iget-object v4, v0, LX/0Srh;->A00:Ljava/lang/Object;

    check-cast v4, LX/0mBm;

    iget-object v0, v0, LX/0Srh;->A01:Ljava/lang/Object;

    check-cast v0, LX/0KW2;

    iget-object v3, v0, LX/0TFO;->A00:Ljava/lang/String;

    iget-object v2, v0, LX/0KW2;->A0R:Ljava/lang/String;

    check-cast v4, LX/0agz;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v4, LX/0agz;->A02:LX/0TFO;

    instance-of v0, v1, LX/0KW2;

    if-eqz v0, :cond_8

    check-cast v1, LX/0KW2;

    iget-boolean v0, v1, LX/0KW2;->A0b:Z

    if-nez v0, :cond_8

    iget-object v0, v4, LX/0agz;->A03:LX/0mBx;

    invoke-interface {v0, v3, v2}, LX/0mBx;->EzF(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_8

    :pswitch_15
    iget-object v4, v0, LX/0Srh;->A00:Ljava/lang/Object;

    check-cast v4, LX/0mBm;

    iget-object v0, v0, LX/0Srh;->A01:Ljava/lang/Object;

    check-cast v0, LX/0KW2;

    iget-object v3, v0, LX/0KW2;->A0O:Ljava/lang/String;

    iget-object v2, v0, LX/0KW2;->A0R:Ljava/lang/String;

    check-cast v4, LX/0agz;

    iget-object v1, v4, LX/0agz;->A02:LX/0TFO;

    instance-of v0, v1, LX/0KW2;

    if-eqz v0, :cond_8

    check-cast v1, LX/0KW2;

    iget-boolean v0, v1, LX/0KW2;->A0b:Z

    if-nez v0, :cond_8

    iget-object v0, v4, LX/0agz;->A03:LX/0mBx;

    invoke-interface {v0, v3, v2}, LX/0mBx;->F3Q(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_8

    :pswitch_16
    iget-object v1, v0, LX/0Srh;->A00:Ljava/lang/Object;

    check-cast v1, LX/0RPw;

    iget-object v0, v0, LX/0Srh;->A01:Ljava/lang/Object;

    check-cast v0, LX/0GFT;

    iget-object v0, v0, LX/0GFT;->A04:Ljava/lang/String;

    goto :goto_7

    :pswitch_17
    iget-object v1, v0, LX/0Srh;->A00:Ljava/lang/Object;

    check-cast v1, LX/0RPw;

    iget-object v0, v0, LX/0Srh;->A01:Ljava/lang/Object;

    check-cast v0, LX/0IMF;

    iget-object v0, v0, LX/0IMF;->A09:Ljava/lang/String;

    :goto_7
    invoke-virtual {v1, v0}, LX/0RPw;->A00(Ljava/lang/String;)V

    :cond_8
    :goto_8
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :pswitch_18
    invoke-static {}, LX/0005;->A0d()Ljava/lang/String;

    move-result-object v8

    const-string v9, ""

    const-string v2, "ig4a"

    const-string v3, "xav"

    const-string v4, "switcher"

    const-string v5, "xav_ig_switcher_threads_acquisition"

    const-string v6, "appmanager_unknown"

    const/16 v1, 0x46b

    invoke-static {v1}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v7

    new-instance v1, LX/0MzU;

    invoke-direct/range {v1 .. v9}, LX/0MzU;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v0, LX/0Srh;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/app/Activity;

    iget-object v5, v0, LX/0Srh;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/session/UserSession;

    const/4 v6, 0x0

    const/4 v8, 0x0

    move-object v3, v2

    move-object v4, v1

    move-object v7, v6

    invoke-static/range {v2 .. v8}, LX/0Ivx;->A00(Landroid/app/Activity;Landroid/content/Context;LX/0MzU;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    :pswitch_19
    invoke-static {}, LX/0005;->A0d()Ljava/lang/String;

    move-result-object v2

    iget-object v1, v0, LX/0Srh;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    iget-object v5, v1, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    iget-object v0, v0, LX/0Srh;->A00:Ljava/lang/Object;

    check-cast v0, LX/0EK1;

    iget-object v6, v0, LX/0EK1;->A02:Ljava/lang/String;

    iget-object v8, v0, LX/0EK1;->A01:Ljava/lang/String;

    const/4 v7, 0x0

    const/16 v0, 0x37

    invoke-static {v0}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v3

    const-string v4, "INSTAGRAM_MAISA_INBOX"

    new-instance v1, LX/0QCi;

    move-object v9, v7

    invoke-direct/range {v1 .. v9}, LX/0QCi;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :pswitch_1a
    invoke-static {}, LX/0005;->A0d()Ljava/lang/String;

    move-result-object v2

    iget-object v1, v0, LX/0Srh;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    iget-object v5, v1, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    iget-object v0, v0, LX/0Srh;->A00:Ljava/lang/Object;

    check-cast v0, LX/0EK0;

    iget-object v6, v0, LX/0EK0;->A01:Ljava/lang/String;

    const/4 v7, 0x0

    const/16 v0, 0x37

    invoke-static {v0}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v3

    const-string v4, "INSTAGRAM_MAISA_INBOX"

    new-instance v1, LX/0QCi;

    move-object v8, v7

    move-object v9, v7

    invoke-direct/range {v1 .. v9}, LX/0QCi;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :pswitch_1b
    iget-object v2, v0, LX/0Srh;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Frc;

    invoke-static {v2}, LX/01TN;->A0Z(LX/0Frc;)LX/0Mym;

    move-result-object v1

    iget-object v1, v1, LX/0Mym;->A0T:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0LmE;

    iget-object v1, v0, LX/0Srh;->A00:Ljava/lang/Object;

    check-cast v1, LX/0LB3;

    iget-object v0, v2, LX/0Frc;->A00:Landroid/content/Context;

    goto :goto_9

    :pswitch_1c
    iget-object v2, v0, LX/0Srh;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Qxe;

    iget-object v1, v2, LX/0Qxe;->A06:LX/0Mym;

    iget-object v1, v1, LX/0Mym;->A0T:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0LmE;

    iget-object v1, v0, LX/0Srh;->A00:Ljava/lang/Object;

    check-cast v1, LX/0LB3;

    iget-object v0, v2, LX/0Qxe;->A00:Landroid/content/Context;

    :goto_9
    invoke-virtual {v3, v0, v1}, LX/0LmE;->A01(Landroid/content/Context;LX/0LB3;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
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
        :pswitch_1
        :pswitch_1c
        :pswitch_0
        :pswitch_1c
    .end packed-switch
.end method
