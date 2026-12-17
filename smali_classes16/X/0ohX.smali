.class public final LX/0ohX;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0ohX;->$t:I

    iput-object p1, p0, LX/0ohX;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 10

    iget v0, p0, LX/0ohX;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/0ohX;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Xjl;

    iget-object v2, v0, LX/0Xjl;->A0E:Landroid/widget/ImageView;

    return-object v2

    :pswitch_1
    iget-object v1, p0, LX/0ohX;->A00:Ljava/lang/Object;

    check-cast v1, LX/0L8p;

    sget v0, LX/0L8p;->A0m:F

    iget-boolean v0, v1, LX/0L8p;->A0j:Z

    if-nez v0, :cond_1

    iget-object v0, v1, LX/0L8p;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8113b600036e76L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->EEk(J)V

    goto/16 :goto_0

    :pswitch_2
    iget-object v1, p0, LX/0ohX;->A00:Ljava/lang/Object;

    check-cast v1, LX/0L8p;

    sget v0, LX/0L8p;->A0m:F

    iget-object v0, v1, LX/0L8p;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v3

    sget-object v2, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x81132b012b6bffL

    goto/16 :goto_5

    :pswitch_3
    iget-object v0, p0, LX/0ohX;->A00:Ljava/lang/Object;

    check-cast v0, LX/098V;

    iget-object v0, v0, LX/098V;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v3

    sget-object v2, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x81163600047935L

    goto/16 :goto_5

    :pswitch_4
    iget-object v1, p0, LX/0ohX;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/widget/ImageView;

    invoke-static {v1}, LX/0ekT;->A01(Landroid/widget/ImageView;)V

    const v0, 0x7f080dd6

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    goto/16 :goto_0

    :pswitch_5
    iget-object v0, p0, LX/0ohX;->A00:Ljava/lang/Object;

    check-cast v0, LX/0T03;

    iget-object v0, v0, LX/0T03;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v3

    sget-object v2, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x81172c00007c05L

    goto/16 :goto_5

    :pswitch_6
    iget-object v0, p0, LX/0ohX;->A00:Ljava/lang/Object;

    check-cast v0, LX/0T03;

    iget-object v0, v0, LX/0T03;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v3

    sget-object v2, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x81163600017933L

    goto/16 :goto_5

    :pswitch_7
    iget-object v0, p0, LX/0ohX;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GDJ;

    iget-object v0, v0, LX/0GDJ;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v3

    sget-object v2, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x8115d400277801L

    goto/16 :goto_5

    :pswitch_8
    iget-object v1, p0, LX/0ohX;->A00:Ljava/lang/Object;

    check-cast v1, LX/0GDJ;

    const-string v0, "fragment_paused"

    invoke-virtual {v1, v0}, LX/0GDJ;->A0D(Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_9
    iget-object v2, p0, LX/0ohX;->A00:Ljava/lang/Object;

    check-cast v2, LX/0GDJ;

    const-string v1, "fragment_resumed"

    const/4 v0, 0x0

    invoke-static {v2, v1, v0, v0, v0}, LX/0GDJ;->A02(LX/0GDJ;Ljava/lang/String;ZZZ)V

    goto/16 :goto_0

    :pswitch_a
    iget-object v0, p0, LX/0ohX;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Mk8;

    iget-object v0, v0, LX/0Mk8;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v3

    sget-object v2, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x81119d005663faL

    goto/16 :goto_5

    :pswitch_b
    iget-object v0, p0, LX/0ohX;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Mk8;

    iget-object v0, v0, LX/0Mk8;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81135000066c7bL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_11

    const-wide v0, 0x8103cc00021028L

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_11

    const-wide v0, 0x81135000006c77L

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_11

    const-wide v0, 0x2081135000016c78L    # 4.075342258523439E-152

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-nez v0, :cond_11

    const-wide v0, 0x81135000136c83L

    goto/16 :goto_2

    :pswitch_c
    iget-object v0, p0, LX/0ohX;->A00:Ljava/lang/Object;

    check-cast v0, LX/0NKa;

    iget-object v0, v0, LX/0NKa;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8116470003796fL

    goto/16 :goto_4

    :pswitch_d
    iget-object v0, p0, LX/0ohX;->A00:Ljava/lang/Object;

    check-cast v0, LX/0NKa;

    iget-object v0, v0, LX/0NKa;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8116470001796dL

    goto/16 :goto_4

    :pswitch_e
    iget-object v0, p0, LX/0ohX;->A00:Ljava/lang/Object;

    check-cast v0, LX/0beo;

    iget-object v0, v0, LX/0beo;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v3

    sget-object v2, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x8301d6001e006bL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DFt(LX/06ev;J)Ljava/lang/String;

    move-result-object v2

    return-object v2

    :pswitch_f
    iget-object v0, p0, LX/0ohX;->A00:Ljava/lang/Object;

    check-cast v0, LX/0beo;

    iget-object v0, v0, LX/0beo;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v3

    sget-object v2, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x8301d6001f006cL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DFt(LX/06ev;J)Ljava/lang/String;

    move-result-object v2

    return-object v2

    :pswitch_10
    iget-object v0, p0, LX/0ohX;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Xjl;

    iget-object v0, v0, LX/0Xjl;->A1A:LX/0RBI;

    iget-object v0, v0, LX/0RBI;->A04:LX/0Xjl;

    iget-object v0, v0, LX/0Xjl;->A1Q:LX/0azo;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0azo;->A0L:Lcom/instagram/ui/widget/textview/ComposerAutoCompleteTextView;

    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    invoke-static {v0}, LX/06fw;->A0Z(Landroid/view/View;)V

    goto/16 :goto_0

    :cond_0
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_11
    iget-object v0, p0, LX/0ohX;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Xjl;

    iget-object v2, v0, LX/0Xjl;->A0F:Landroid/widget/ImageView;

    return-object v2

    :pswitch_12
    iget-object v0, p0, LX/0ohX;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Xjl;

    iget-boolean v0, v0, LX/0Xjl;->A2C:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    return-object v2

    :pswitch_13
    iget-object v0, p0, LX/0ohX;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Xjl;

    invoke-virtual {v0}, LX/0Xjl;->GgB()V

    goto :goto_0

    :pswitch_14
    iget-object v0, p0, LX/0ohX;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Xjl;

    invoke-virtual {v0}, LX/0Xjl;->A0V()V

    goto :goto_0

    :pswitch_15
    iget-object v0, p0, LX/0ohX;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Xjl;

    iget-object v0, v0, LX/0Xjl;->A0K:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8106880039220cL

    goto/16 :goto_4

    :pswitch_16
    iget-object v0, p0, LX/0ohX;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Xjl;

    invoke-virtual {v0}, LX/0Xjl;->A0X()V

    goto :goto_0

    :pswitch_17
    iget-object v0, p0, LX/0ohX;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Xjl;

    invoke-virtual {v0}, LX/0Xjl;->A0U()V

    goto :goto_0

    :pswitch_18
    iget-object v0, p0, LX/0ohX;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Xjl;

    iget-object v1, v0, LX/0Xjl;->A19:LX/0NQH;

    invoke-virtual {v1}, LX/0NQH;->A06()Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v0, v1, LX/0NQH;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x82056d00010cc8L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    move-result-wide v3

    const-wide/16 v1, 0x3

    cmp-long v0, v1, v3

    if-nez v0, :cond_11

    goto/16 :goto_3

    :pswitch_19
    iget-object v0, p0, LX/0ohX;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Xjl;

    iget-object v1, v0, LX/0Xjl;->A19:LX/0NQH;

    invoke-virtual {v1}, LX/0NQH;->A02()Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v0, v1, LX/0NQH;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810368003b0de5L

    goto/16 :goto_1

    :pswitch_1a
    iget-object v0, p0, LX/0ohX;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Xjl;

    iget-object v0, v0, LX/0Xjl;->A0V:LX/0nob;

    invoke-interface {v0}, LX/0nob;->F7E()V

    :cond_1
    :goto_0
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :pswitch_1b
    iget-object v0, p0, LX/0ohX;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Xjl;

    iget-object v0, v0, LX/0Xjl;->A19:LX/0NQH;

    invoke-virtual {v0}, LX/0NQH;->A06()Z

    move-result v0

    goto/16 :goto_6

    :pswitch_1c
    iget-object v0, p0, LX/0ohX;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Xjl;

    iget-object v0, v0, LX/0Xjl;->A19:LX/0NQH;

    invoke-virtual {v0}, LX/0NQH;->A08()Z

    move-result v0

    goto/16 :goto_6

    :pswitch_1d
    iget-object v0, p0, LX/0ohX;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Xjl;

    iget-object v0, v0, LX/0Xjl;->A19:LX/0NQH;

    invoke-virtual {v0}, LX/0NQH;->A07()Z

    move-result v0

    goto/16 :goto_6

    :pswitch_1e
    iget-object v0, p0, LX/0ohX;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HXZ;

    invoke-virtual {v0}, LX/0HXZ;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    new-instance v2, LX/0JFe;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0JFe;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :pswitch_1f
    iget-object v0, p0, LX/0ohX;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HXZ;

    invoke-virtual {v0}, LX/0HXZ;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v3

    sget-object v2, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x81104300075c67L

    goto/16 :goto_5

    :pswitch_20
    iget-object v0, p0, LX/0ohX;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/025N;->A0L(Ljava/lang/Object;)LX/0BAI;

    move-result-object v3

    sget-object v2, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x81144d000571f7L

    goto/16 :goto_5

    :pswitch_21
    iget-object v0, p0, LX/0ohX;->A00:Ljava/lang/Object;

    check-cast v0, LX/0nYB;

    iget-object v0, v0, LX/0nYB;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v3

    sget-object v2, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x810fa0009058baL

    goto/16 :goto_5

    :pswitch_22
    iget-object v0, p0, LX/0ohX;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/025N;->A0L(Ljava/lang/Object;)LX/0BAI;

    move-result-object v3

    sget-object v2, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x8109ca0085390bL    # 3.032907136550008E-306

    goto/16 :goto_5

    :pswitch_23
    iget-object v0, p0, LX/0ohX;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/025N;->A0L(Ljava/lang/Object;)LX/0BAI;

    move-result-object v8

    invoke-static {}, LX/04wA;->A03()Z

    move-result v4

    if-nez v4, :cond_2

    sget-object v3, LX/06ev;->A06:LX/06ev;

    const-wide v1, 0x811202000565e0L

    move-object v0, v8

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCT(LX/06ev;J)Z

    move-result v0

    const/4 v7, 0x1

    if-nez v0, :cond_3

    :cond_2
    const/4 v7, 0x0

    if-nez v4, :cond_4

    :cond_3
    sget-object v3, LX/06ev;->A06:LX/06ev;

    const-wide v1, 0x811202000465dfL

    move-object v0, v8

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCT(LX/06ev;J)Z

    move-result v0

    const/4 v6, 0x1

    if-nez v0, :cond_5

    :cond_4
    const/4 v6, 0x0

    :cond_5
    if-nez v7, :cond_6

    const/4 v9, 0x0

    if-eqz v6, :cond_7

    :cond_6
    const/4 v9, 0x1

    sget-object v3, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x811202000165ddL

    move-object v2, v8

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCT(LX/06ev;J)Z

    move-result v0

    const/4 v5, 0x1

    if-nez v0, :cond_8

    :cond_7
    const/4 v5, 0x0

    if-eqz v9, :cond_9

    :cond_8
    sget-object v3, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x811202000265deL

    move-object v2, v8

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCT(LX/06ev;J)Z

    move-result v0

    const/4 v4, 0x1

    if-nez v0, :cond_a

    :cond_9
    const/4 v4, 0x0

    if-eqz v9, :cond_b

    :cond_a
    sget-object v3, LX/06ev;->A06:LX/06ev;

    const-wide v1, 0x811202000065dcL

    move-object v0, v8

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCT(LX/06ev;J)Z

    move-result v0

    const/4 v3, 0x1

    if-nez v0, :cond_c

    :cond_b
    const/4 v3, 0x0

    if-eqz v9, :cond_d

    :cond_c
    sget-object v2, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x811202000765e1L

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCT(LX/06ev;J)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_e

    :cond_d
    const/4 v0, 0x0

    :cond_e
    new-instance v2, LX/0a0A;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-boolean v7, v2, LX/0a0A;->A05:Z

    iput-boolean v6, v2, LX/0a0A;->A04:Z

    iput-boolean v5, v2, LX/0a0A;->A02:Z

    iput-boolean v4, v2, LX/0a0A;->A01:Z

    iput-boolean v3, v2, LX/0a0A;->A00:Z

    iput-boolean v0, v2, LX/0a0A;->A03:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :pswitch_24
    iget-object v0, p0, LX/0ohX;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FIo;

    iget-object v0, v0, LX/0FIo;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v3

    sget-object v2, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x208113a500086e2dL    # 4.075651809187281E-152

    goto/16 :goto_5

    :pswitch_25
    iget-object v0, p0, LX/0ohX;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/025N;->A0L(Ljava/lang/Object;)LX/0BAI;

    move-result-object v3

    sget-object v2, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x83084a000b03e6L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DFt(LX/06ev;J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0Jsa;->A00(Ljava/lang/String;)LX/0Gnd;

    move-result-object v2

    return-object v2

    :pswitch_26
    iget-object v0, p0, LX/0ohX;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/025N;->A0L(Ljava/lang/Object;)LX/0BAI;

    move-result-object v3

    sget-object v2, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x830357001b0127L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DFt(LX/06ev;J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0Jsa;->A00(Ljava/lang/String;)LX/0Gnd;

    move-result-object v2

    return-object v2

    :pswitch_27
    iget-object v0, p0, LX/0ohX;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/025N;->A0L(Ljava/lang/Object;)LX/0BAI;

    move-result-object v3

    sget-object v2, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x831220000106b9L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DFt(LX/06ev;J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0JsZ;->A00(Ljava/lang/String;)LX/0Gn2;

    move-result-object v2

    return-object v2

    :pswitch_28
    iget-object v0, p0, LX/0ohX;->A00:Ljava/lang/Object;

    check-cast v0, LX/0XEW;

    iget-object v0, v0, LX/0XEW;->A04:Lcom/instagram/common/session/UserSession;

    new-instance v2, LX/0Fpj;

    invoke-direct {v2, v0}, LX/0Fpj;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v2

    :pswitch_29
    iget-object v0, p0, LX/0ohX;->A00:Ljava/lang/Object;

    check-cast v0, LX/0XEW;

    iget-object v0, v0, LX/0XEW;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810fa0006258a2L

    goto/16 :goto_4

    :pswitch_2a
    iget-object v0, p0, LX/0ohX;->A00:Ljava/lang/Object;

    check-cast v0, LX/0XEW;

    iget-object v0, v0, LX/0XEW;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v3

    sget-object v2, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x810fa0007158acL

    goto/16 :goto_5

    :pswitch_2b
    iget-object v0, p0, LX/0ohX;->A00:Ljava/lang/Object;

    check-cast v0, LX/0LmE;

    iget-object v3, v0, LX/0LmE;->A02:LX/0BAI;

    sget-object v2, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x8115d4001e77fdL

    goto/16 :goto_5

    :pswitch_2c
    iget-object v0, p0, LX/0ohX;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;

    iget-object v2, v0, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->dragHandleView:Landroid/widget/ImageView;

    return-object v2

    :pswitch_2d
    iget-object v1, p0, LX/0ohX;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    new-instance v2, LX/0X1m;

    invoke-direct {v2, v1, v0}, LX/0X1m;-><init>(Ljava/lang/Object;I)V

    return-object v2

    :pswitch_2e
    iget-object v0, p0, LX/0ohX;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/hatch/IgHatchSession;

    iget-object v0, v0, Lcom/instagram/hatch/IgHatchSession;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81158c001076f8L

    goto/16 :goto_4

    :pswitch_2f
    iget-object v0, p0, LX/0ohX;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/hatch/IgHatchSession;

    iget-object v0, v0, Lcom/instagram/hatch/IgHatchSession;->A01:Lcom/instagram/common/session/UserSession;

    new-instance v2, LX/0Ckz;

    invoke-direct {v2, v0}, LX/0Ckz;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v2

    :pswitch_30
    iget-object v0, p0, LX/0ohX;->A00:Ljava/lang/Object;

    check-cast v0, LX/01N3;

    iget-object v0, v0, LX/01N3;->A0h:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810af500013e7dL

    goto :goto_4

    :pswitch_31
    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    return-object v2

    :pswitch_32
    iget-object v0, p0, LX/0ohX;->A00:Ljava/lang/Object;

    check-cast v0, LX/01N3;

    iget-object v0, v0, LX/01N3;->A0h:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810af500003e7cL

    goto :goto_4

    :pswitch_33
    iget-object v5, p0, LX/0ohX;->A00:Ljava/lang/Object;

    check-cast v5, LX/01N3;

    iget-object v4, v5, LX/01N3;->A0o:LX/00JV;

    sget-object v0, LX/00JV;->A0E:LX/00JV;

    if-ne v4, v0, :cond_f

    iget-object v0, v5, LX/01N3;->A0h:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v3

    sget-object v2, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x8102a9000109e2L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCT(LX/06ev;J)Z

    move-result v0

    if-nez v0, :cond_10

    :cond_f
    sget-object v0, LX/00JV;->A0R:LX/00JV;

    if-eq v4, v0, :cond_10

    iget-object v0, v5, LX/01N3;->A0h:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810af500023e7eL

    :goto_1
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    :goto_2
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_11

    :cond_10
    :goto_3
    const/4 v0, 0x1

    goto :goto_6

    :cond_11
    const/4 v0, 0x0

    goto :goto_6

    :pswitch_34
    iget-object v0, p0, LX/0ohX;->A00:Ljava/lang/Object;

    check-cast v0, LX/01N3;

    iget-object v0, v0, LX/01N3;->A0h:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810c280021461aL

    goto :goto_4

    :pswitch_35
    iget-object v0, p0, LX/0ohX;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RsP;

    iget-object v0, v0, LX/0RsP;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81143b0013719aL

    :goto_4
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    goto :goto_6

    :pswitch_36
    iget-object v0, p0, LX/0ohX;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/025N;->A0L(Ljava/lang/Object;)LX/0BAI;

    move-result-object v3

    sget-object v2, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x811195000363b1L

    goto :goto_5

    :pswitch_37
    iget-object v0, p0, LX/0ohX;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/025N;->A0L(Ljava/lang/Object;)LX/0BAI;

    move-result-object v3

    sget-object v2, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x8115c1000177acL

    :goto_5
    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCT(LX/06ev;J)Z

    move-result v0

    :goto_6
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_0
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_0
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
