.class public final LX/06wm;
.super LX/0vAV;
.source ""


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILX/07nn;)V
    .locals 0

    .line 536870912
    iput p1, p0, LX/06wm;->$t:I

    .line 536870913
    .line 536870914
    invoke-direct {p0, p2}, LX/0vAV;-><init>(LX/07nn;)V

    .line 536870915
    .line 536870916
    .line 536870917
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/07nn;I)V
    .locals 0

    iput p3, p0, LX/06wm;->$t:I

    iput-object p1, p0, LX/06wm;->A01:Ljava/lang/Object;

    invoke-direct {p0, p2}, LX/0vAV;-><init>(LX/07nn;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/07nn;II)V
    .locals 0

    .line 268435456
    iput p3, p0, LX/06wm;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/06wm;->A02:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    invoke-direct {p0, p2}, LX/0vAV;-><init>(LX/07nn;)V

    .line 268435461
    .line 268435462
    .line 268435463
    return-void
.end method

.method public static A00(LX/06eA;LX/06bz;LX/06wm;)Ljava/lang/Object;
    .locals 2

    const v0, 0x38092

    const/4 v1, 0x1

    invoke-static {p1, v0}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06gu;

    iput v1, p2, LX/06wm;->A00:I

    invoke-static {v0, p0, p2}, LX/0Z1m;->A00(LX/06gu;LX/06eA;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static A01(Ljava/lang/Object;LX/07nn;I)LX/06wm;
    .locals 1

    new-instance v0, LX/06wm;

    invoke-direct {v0, p0, p1, p2}, LX/06wm;-><init>(Ljava/lang/Object;LX/07nn;I)V

    return-object v0
.end method

.method public static A02(Ljava/lang/Object;LX/06wm;)V
    .locals 1

    iput-object p0, p1, LX/06wm;->A01:Ljava/lang/Object;

    iget p0, p1, LX/06wm;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr p0, v0

    iput p0, p1, LX/06wm;->A00:I

    return-void
.end method

.method public static A03(Ljava/lang/Object;LX/06wm;)V
    .locals 1

    iput-object p0, p1, LX/06wm;->A02:Ljava/lang/Object;

    iget p0, p1, LX/06wm;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr p0, v0

    iput p0, p1, LX/06wm;->A00:I

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v3, p0

    iget v0, p0, LX/06wm;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p1, p0}, LX/06wm;->A03(Ljava/lang/Object;LX/06wm;)V

    iget-object v1, p0, LX/06wm;->A01:Ljava/lang/Object;

    check-cast v1, LX/06un;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/06un;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    invoke-static {p1, p0}, LX/06wm;->A03(Ljava/lang/Object;LX/06wm;)V

    iget-object v1, p0, LX/06wm;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/chat/media/HatchMediaStore;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/meta/hatch/ui/chat/media/HatchMediaStore;->A06(Ljava/lang/String;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {p1, p0}, LX/06wm;->A03(Ljava/lang/Object;LX/06wm;)V

    iget-object v1, p0, LX/06wm;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/chat/media/HatchMediaStore;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0, v0}, Lcom/meta/hatch/ui/chat/media/HatchMediaStore;->A0A(Ljava/lang/String;LX/07nn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-static {p1, p0}, LX/06wm;->A03(Ljava/lang/Object;LX/06wm;)V

    iget-object v0, p0, LX/06wm;->A01:Ljava/lang/Object;

    check-cast v0, LX/06vc;

    invoke-virtual {v0, p0}, LX/06vc;->A03(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    invoke-static {p1, p0}, LX/06wm;->A03(Ljava/lang/Object;LX/06wm;)V

    iget-object v1, p0, LX/06wm;->A01:Ljava/lang/Object;

    check-cast v1, LX/06vc;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/06vc;->A01(LX/0Myf;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    invoke-static {p1, p0}, LX/06wm;->A03(Ljava/lang/Object;LX/06wm;)V

    iget-object v0, p0, LX/06wm;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/chat/view/HatchModelLockSupportViewModel;

    invoke-virtual {v0, p0}, Lcom/meta/hatch/ui/chat/view/HatchModelLockSupportViewModel;->A0j(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    invoke-static {p1, p0}, LX/06wm;->A03(Ljava/lang/Object;LX/06wm;)V

    iget-object v0, p0, LX/06wm;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/fileviewer/HtmlSourceEditorController;

    invoke-virtual {v0, p0}, Lcom/meta/hatch/ui/fileviewer/HtmlSourceEditorController;->A00(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    invoke-static {p1, p0}, LX/06wm;->A03(Ljava/lang/Object;LX/06wm;)V

    iget-object v2, p0, LX/06wm;->A01:Ljava/lang/Object;

    check-cast v2, LX/06mj;

    const/4 v4, 0x0

    move v5, v4

    move v6, v4

    move v7, v4

    invoke-virtual/range {v2 .. v7}, LX/06mj;->A05(LX/07nn;IIZZ)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    invoke-static {p1, p0}, LX/06wm;->A03(Ljava/lang/Object;LX/06wm;)V

    iget-object v1, p0, LX/06wm;->A01:Ljava/lang/Object;

    check-cast v1, LX/03vQ;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/03vQ;->A01(Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    iput-object p1, p0, LX/06wm;->A01:Ljava/lang/Object;

    iget v2, p0, LX/06wm;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v2, v0

    iput v2, p0, LX/06wm;->A00:I

    const/4 v1, 0x0

    sub-int/2addr v2, v0

    iput v2, p0, LX/06wm;->A00:I

    if-eqz v2, :cond_4

    const/4 v0, 0x1

    if-eq v2, v0, :cond_0

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    instance-of v0, p1, LX/06ld;

    const v2, 0x30c00e32

    if-eqz v0, :cond_2

    sget-object v1, LX/06dv;->A01:LX/06dv;

    const-string v0, "ClipsMidcardValidDisplayModelUtil: Write midcard seen state when draft data is invalid"

    :goto_0
    invoke-virtual {v1, v0, v2}, LX/06dv;->AWh(Ljava/lang/String;I)LX/06dx;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/06dx;->report()V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    instance-of v0, p1, LX/00CK;

    if-eqz v0, :cond_3

    sget-object v1, LX/06dv;->A01:LX/06dv;

    const-string v0, "ClipsMidcardValidDisplayModelUtil: Failed to write midcard seen state when draft data is invalid"

    goto :goto_0

    :cond_3
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    const-string v0, "android_purge_26_q2_ClipsMidcardValidDisplayModelUtil_onDraftDataInvalid"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :pswitch_9
    invoke-static {p1, p0}, LX/06wm;->A03(Ljava/lang/Object;LX/06wm;)V

    iget-object v0, p0, LX/06wm;->A01:Ljava/lang/Object;

    check-cast v0, LX/03s3;

    invoke-virtual {v0, p0}, LX/03s3;->A00(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_a
    invoke-static {p1, p0}, LX/06wm;->A03(Ljava/lang/Object;LX/06wm;)V

    iget-object v1, p0, LX/06wm;->A01:Ljava/lang/Object;

    check-cast v1, LX/06ur;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/06ur;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_b
    invoke-static {p1, p0}, LX/06wm;->A03(Ljava/lang/Object;LX/06wm;)V

    iget-object v2, p0, LX/06wm;->A01:Ljava/lang/Object;

    check-cast v2, LX/03sC;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v1, p0, v0}, LX/03sC;->A00(Ljava/lang/String;LX/07nn;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_c
    invoke-static {p1, p0}, LX/06wm;->A03(Ljava/lang/Object;LX/06wm;)V

    iget-object v1, p0, LX/06wm;->A01:Ljava/lang/Object;

    check-cast v1, LX/03sH;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/03sH;->A00(Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_d
    invoke-static {p1, p0}, LX/06wm;->A03(Ljava/lang/Object;LX/06wm;)V

    iget-object v1, p0, LX/06wm;->A01:Ljava/lang/Object;

    check-cast v1, LX/03sQ;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, LX/03sQ;->A00(Ljava/lang/String;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_e
    invoke-static {p1, p0}, LX/06wm;->A03(Ljava/lang/Object;LX/06wm;)V

    iget-object v1, p0, LX/06wm;->A01:Ljava/lang/Object;

    check-cast v1, LX/03sS;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/03sS;->A00(Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_f
    invoke-static {p1, p0}, LX/06wm;->A03(Ljava/lang/Object;LX/06wm;)V

    iget-object v1, p0, LX/06wm;->A01:Ljava/lang/Object;

    check-cast v1, LX/04hR;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/04hR;->A00(Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_10
    invoke-static {p1, p0}, LX/06wm;->A03(Ljava/lang/Object;LX/06wm;)V

    iget-object v1, p0, LX/06wm;->A01:Ljava/lang/Object;

    check-cast v1, LX/0NGA;

    const/4 v0, 0x0

    invoke-static {v1, v0, p0}, LX/0NGA;->A01(LX/0NGA;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_11
    invoke-static {p1, p0}, LX/06wm;->A03(Ljava/lang/Object;LX/06wm;)V

    const/4 v0, 0x0

    invoke-static {v0, p0, v0}, LX/04lJ;->A00(Ljava/lang/String;LX/07nn;LX/10AB;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_12
    invoke-static {p1, p0}, LX/06wm;->A03(Ljava/lang/Object;LX/06wm;)V

    iget-object v1, p0, LX/06wm;->A01:Ljava/lang/Object;

    check-cast v1, LX/04qB;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/04qB;->A00(Lcom/instagram/common/session/UserSession;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_13
    invoke-static {p1, p0}, LX/06wm;->A03(Ljava/lang/Object;LX/06wm;)V

    iget-object v1, p0, LX/06wm;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Mf1;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0Mf1;->A02(Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_14
    invoke-static {p1, p0}, LX/06wm;->A03(Ljava/lang/Object;LX/06wm;)V

    iget-object v1, p0, LX/06wm;->A01:Ljava/lang/Object;

    check-cast v1, LX/04sZ;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0, v0}, LX/04sZ;->A02(Ljava/lang/String;LX/07nn;LX/10AB;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_1

    :pswitch_15
    invoke-static {p1, p0}, LX/06wm;->A03(Ljava/lang/Object;LX/06wm;)V

    iget-object v1, p0, LX/06wm;->A01:Ljava/lang/Object;

    check-cast v1, LX/04hI;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/04hI;->A01(Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_16
    invoke-static {p1, p0}, LX/06wm;->A03(Ljava/lang/Object;LX/06wm;)V

    iget-object v1, p0, LX/06wm;->A01:Ljava/lang/Object;

    check-cast v1, LX/03t1;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, v0, p0}, LX/03t1;->A00(Ljava/lang/String;Ljava/util/List;Ljava/util/List;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_17
    invoke-static {p1, p0}, LX/06wm;->A03(Ljava/lang/Object;LX/06wm;)V

    iget-object v1, p0, LX/06wm;->A01:Ljava/lang/Object;

    check-cast v1, LX/06uk;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/06uk;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_18
    invoke-static {p1, p0}, LX/06wm;->A03(Ljava/lang/Object;LX/06wm;)V

    iget-object v1, p0, LX/06wm;->A01:Ljava/lang/Object;

    check-cast v1, LX/03sU;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0, v0}, LX/03sU;->A00(Landroid/content/Context;Lcom/instagram/quickpromotion/intf/Trigger;LX/07nn;LX/07mo;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_19
    invoke-static {p1, p0}, LX/06wm;->A03(Ljava/lang/Object;LX/06wm;)V

    iget-object v1, p0, LX/06wm;->A01:Ljava/lang/Object;

    check-cast v1, LX/03sV;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/03sV;->A00(Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1a
    invoke-static {p1, p0}, LX/06wm;->A02(Ljava/lang/Object;LX/06wm;)V

    iget-object v1, p0, LX/06wm;->A02:Ljava/lang/Object;

    check-cast v1, LX/04qG;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, LX/04qG;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1b
    invoke-static {p1, p0}, LX/06wm;->A03(Ljava/lang/Object;LX/06wm;)V

    iget-object v1, p0, LX/06wm;->A01:Ljava/lang/Object;

    check-cast v1, LX/04qH;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, v0, p0}, LX/04qH;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/util/List;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1c
    invoke-static {p1, p0}, LX/06wm;->A02(Ljava/lang/Object;LX/06wm;)V

    iget-object v2, p0, LX/06wm;->A02:Ljava/lang/Object;

    check-cast v2, LX/03sW;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v1, p0, v0}, LX/03sW;->A00(Ljava/lang/String;LX/07nn;Z)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1d
    invoke-static {p1, p0}, LX/06wm;->A03(Ljava/lang/Object;LX/06wm;)V

    iget-object v1, p0, LX/06wm;->A01:Ljava/lang/Object;

    check-cast v1, LX/03t3;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/03t3;->A00(Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1e
    invoke-static {p1, p0}, LX/06wm;->A02(Ljava/lang/Object;LX/06wm;)V

    iget-object v0, p0, LX/06wm;->A02:Ljava/lang/Object;

    check-cast v0, LX/0KUp;

    invoke-virtual {v0, p0}, LX/0KUp;->A03(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1f
    invoke-static {p1, p0}, LX/06wm;->A02(Ljava/lang/Object;LX/06wm;)V

    iget-object v0, p0, LX/06wm;->A02:Ljava/lang/Object;

    check-cast v0, LX/0KUp;

    invoke-virtual {v0, p0}, LX/0KUp;->A04(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_20
    invoke-static {p1, p0}, LX/06wm;->A03(Ljava/lang/Object;LX/06wm;)V

    iget-object v1, p0, LX/06wm;->A01:Ljava/lang/Object;

    check-cast v1, LX/02i5;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, LX/02i5;->A0I(Ljava/lang/String;Ljava/util/List;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_21
    invoke-static {p1, p0}, LX/06wm;->A03(Ljava/lang/Object;LX/06wm;)V

    iget-object v1, p0, LX/06wm;->A01:Ljava/lang/Object;

    check-cast v1, LX/04qJ;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, LX/04qJ;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_22
    invoke-static {p1, p0}, LX/06wm;->A03(Ljava/lang/Object;LX/06wm;)V

    iget-object v1, p0, LX/06wm;->A01:Ljava/lang/Object;

    check-cast v1, LX/06ui;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/06ui;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_23
    invoke-static {p1, p0}, LX/06wm;->A03(Ljava/lang/Object;LX/06wm;)V

    iget-object v1, p0, LX/06wm;->A01:Ljava/lang/Object;

    check-cast v1, LX/06uq;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/06uq;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_24
    invoke-static {p1, p0}, LX/06wm;->A03(Ljava/lang/Object;LX/06wm;)V

    iget-object v1, p0, LX/06wm;->A01:Ljava/lang/Object;

    check-cast v1, LX/04jI;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/04jI;->A00(Landroidx/compose/foundation/lazy/LazyListState;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_25
    invoke-static {p1, p0}, LX/06wm;->A03(Ljava/lang/Object;LX/06wm;)V

    iget-object v1, p0, LX/06wm;->A01:Ljava/lang/Object;

    check-cast v1, LX/04qK;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, LX/04qK;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_26
    invoke-static {p1, p0}, LX/06wm;->A03(Ljava/lang/Object;LX/06wm;)V

    iget-object v0, p0, LX/06wm;->A01:Ljava/lang/Object;

    check-cast v0, LX/03sZ;

    invoke-virtual {v0, p0}, LX/03sZ;->A00(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_27
    invoke-static {p1, p0}, LX/06wm;->A03(Ljava/lang/Object;LX/06wm;)V

    iget-object v1, p0, LX/06wm;->A01:Ljava/lang/Object;

    check-cast v1, LX/06uv;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/06uv;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_28
    invoke-static {p1, p0}, LX/06wm;->A03(Ljava/lang/Object;LX/06wm;)V

    iget-object v1, p0, LX/06wm;->A01:Ljava/lang/Object;

    check-cast v1, LX/04rY;

    const/4 v0, 0x0

    invoke-static {v0, v1, v0, p0}, LX/04rY;->A00(Lcom/instagram/common/session/UserSession;LX/04rY;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_29
    invoke-static {p1, p0}, LX/06wm;->A02(Ljava/lang/Object;LX/06wm;)V

    iget-object v2, p0, LX/06wm;->A02:Ljava/lang/Object;

    check-cast v2, LX/03tB;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v0, p0, v1}, LX/03tB;->A00(Ljava/lang/String;LX/07nn;Z)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2a
    invoke-static {p1, p0}, LX/06wm;->A03(Ljava/lang/Object;LX/06wm;)V

    iget-object v1, p0, LX/06wm;->A01:Ljava/lang/Object;

    check-cast v1, LX/03Kx;

    const/4 v0, 0x0

    invoke-static {v0, v1, p0, v0}, LX/03Kx;->A00(Landroid/content/Context;LX/03Kx;LX/07nn;LX/07mo;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2b
    invoke-static {p1, p0}, LX/06wm;->A03(Ljava/lang/Object;LX/06wm;)V

    iget-object v1, p0, LX/06wm;->A01:Ljava/lang/Object;

    check-cast v1, LX/03st;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/03st;->A00(ZLX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2c
    invoke-static {p1, p0}, LX/06wm;->A02(Ljava/lang/Object;LX/06wm;)V

    iget-object v0, p0, LX/06wm;->A02:Ljava/lang/Object;

    check-cast v0, LX/02z1;

    invoke-static {v0, p0}, LX/02z1;->A00(LX/02z1;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2d
    invoke-static {p1, p0}, LX/06wm;->A03(Ljava/lang/Object;LX/06wm;)V

    iget-object v0, p0, LX/06wm;->A01:Ljava/lang/Object;

    check-cast v0, LX/02ys;

    invoke-static {v0, p0}, LX/02ys;->A00(LX/02ys;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_1

    :pswitch_2e
    invoke-static {p1, p0}, LX/06wm;->A03(Ljava/lang/Object;LX/06wm;)V

    iget-object v1, p0, LX/06wm;->A01:Ljava/lang/Object;

    check-cast v1, LX/06uj;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/06uj;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2f
    invoke-static {p1, p0}, LX/06wm;->A03(Ljava/lang/Object;LX/06wm;)V

    iget-object v1, p0, LX/06wm;->A01:Ljava/lang/Object;

    check-cast v1, LX/06un;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/06un;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_30
    invoke-static {p1, p0}, LX/06wm;->A03(Ljava/lang/Object;LX/06wm;)V

    iget-object v1, p0, LX/06wm;->A01:Ljava/lang/Object;

    check-cast v1, LX/06uj;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/06uj;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_31
    invoke-static {p1, p0}, LX/06wm;->A03(Ljava/lang/Object;LX/06wm;)V

    iget-object v1, p0, LX/06wm;->A01:Ljava/lang/Object;

    check-cast v1, LX/06un;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/06un;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_32
    invoke-static {p1, p0}, LX/06wm;->A03(Ljava/lang/Object;LX/06wm;)V

    iget-object v1, p0, LX/06wm;->A01:Ljava/lang/Object;

    check-cast v1, LX/03vC;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/03vC;->A00(Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_1

    :pswitch_33
    invoke-static {p1, p0}, LX/06wm;->A03(Ljava/lang/Object;LX/06wm;)V

    iget-object v1, p0, LX/06wm;->A01:Ljava/lang/Object;

    check-cast v1, LX/03vC;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/03vC;->A01(Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    :goto_1
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    if-ne v1, v0, :cond_5

    return-object v1

    :cond_5
    new-instance v0, LX/0qNA;

    invoke-direct {v0, v1}, LX/0qNA;-><init>(Ljava/lang/Object;)V

    return-object v0

    :pswitch_34
    invoke-static {p1, p0}, LX/06wm;->A02(Ljava/lang/Object;LX/06wm;)V

    iget-object v2, p0, LX/06wm;->A02:Ljava/lang/Object;

    check-cast v2, LX/02z3;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v0, p0, v1}, LX/02z3;->A0I(Ljava/lang/String;LX/07nn;Z)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_35
    invoke-static {p1, p0}, LX/06wm;->A03(Ljava/lang/Object;LX/06wm;)V

    iget-object v0, p0, LX/06wm;->A01:Ljava/lang/Object;

    check-cast v0, LX/04iL;

    invoke-static {v0, p0}, LX/04iL;->A00(LX/04iL;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_36
    invoke-static {p1, p0}, LX/06wm;->A03(Ljava/lang/Object;LX/06wm;)V

    iget-object v0, p0, LX/06wm;->A01:Ljava/lang/Object;

    check-cast v0, LX/04iL;

    invoke-virtual {v0, p0}, LX/04iL;->A01(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_37
    invoke-static {p1, p0}, LX/06wm;->A03(Ljava/lang/Object;LX/06wm;)V

    iget-object v1, p0, LX/06wm;->A01:Ljava/lang/Object;

    check-cast v1, LX/03sy;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, v0, p0}, LX/03sy;->A00(Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_38
    invoke-static {p1, p0}, LX/06wm;->A03(Ljava/lang/Object;LX/06wm;)V

    iget-object v1, p0, LX/06wm;->A01:Ljava/lang/Object;

    check-cast v1, LX/06un;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/06un;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_39
    invoke-static {p1, p0}, LX/06wm;->A02(Ljava/lang/Object;LX/06wm;)V

    const/4 v0, 0x0

    invoke-static {v0, p0, v0, v0}, LX/04Ic;->A00(Ljava/lang/Throwable;LX/07nn;Lkotlin/jvm/functions/Function3;LX/07mq;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3a
    invoke-static {p1, p0}, LX/06wm;->A03(Ljava/lang/Object;LX/06wm;)V

    iget-object v1, p0, LX/06wm;->A01:Ljava/lang/Object;

    check-cast v1, LX/0076;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0076;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3b
    invoke-static {p1, p0}, LX/06wm;->A03(Ljava/lang/Object;LX/06wm;)V

    iget-object v1, p0, LX/06wm;->A01:Ljava/lang/Object;

    check-cast v1, LX/06uu;

    const/4 v0, 0x0

    invoke-virtual {v1, p0, v0}, LX/06uu;->A00(LX/07nn;LX/07mp;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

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
    .end packed-switch
.end method
