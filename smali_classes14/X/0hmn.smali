.class public final LX/0hmn;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0hmn;->$t:I

    iput-object p1, p0, LX/0hmn;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 15

    iget v0, p0, LX/0hmn;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX/0hmn;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/browser/lite/BrowserLiteWebChromeClient;

    iget-object v0, v0, Lcom/facebook/browser/lite/BrowserLiteWebChromeClient;->A02:Landroid/content/Intent;

    return-object v0

    :pswitch_0
    iget-object v1, p0, LX/0hmn;->A00:Ljava/lang/Object;

    check-cast v1, LX/074O;

    iget-object v0, v1, LX/074O;->A05:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0GVP;

    iget-object v4, v1, LX/0OMA;->A03:LX/0Zhm;

    invoke-virtual {v1}, LX/074O;->A04()Lcom/facebook/browser/iabcontext/IABAdsContext;

    move-result-object v0

    const/4 v9, 0x0

    if-eqz v0, :cond_6

    iget-object v1, v0, Lcom/facebook/browser/iabcontext/IABAdsContext;->A0M:Ljava/util/Map;

    if-eqz v1, :cond_6

    sget-object v0, LX/0Eot;->A0T:LX/0Eot;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/browser/iabcontext/IabExperience;

    :goto_0
    instance-of v0, v1, Lcom/facebook/browser/iabcontext/extensions/bwpaypal/IABBwPayPalExtension;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/facebook/browser/iabcontext/extensions/bwpaypal/IABBwPayPalExtension;

    if-eqz v1, :cond_0

    iget-object v0, v1, Lcom/facebook/browser/iabcontext/extensions/bwpaypal/IABBwPayPalExtension;->A00:Lcom/facebook/browser/iabcontext/extensions/bwpaypal/PaypalData;

    if-eqz v0, :cond_0

    iget-object v9, v0, Lcom/facebook/browser/iabcontext/extensions/bwpaypal/PaypalData;->A01:Ljava/lang/String;

    :cond_0
    const/4 v3, 0x0

    if-eqz v4, :cond_5

    invoke-interface {v4}, LX/0Zhm;->getIntent()Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_5

    const-string/jumbo v0, "tracking_codes"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :goto_1
    invoke-static {}, LX/0MzB;->A00()Ljava/lang/String;

    move-result-object v7

    if-eqz v4, :cond_3

    invoke-interface {v4}, LX/0Zhm;->getIntent()Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_3

    const/16 v0, 0xaa

    invoke-static {v0}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    :goto_2
    invoke-interface {v4}, LX/0Zhm;->Dgp()LX/076n;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/076n;->A0D()Ljava/lang/String;

    move-result-object v0

    :goto_3
    invoke-static {v0}, LX/0MwF;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v4, :cond_1

    invoke-interface {v4}, LX/0Zhm;->getIntent()Landroid/content/Intent;

    move-result-object v3

    :cond_1
    invoke-static {v3, v2}, LX/0Nbz;->A04(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0137;->A11(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v4

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2}, LX/0Nbz;->A06(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :goto_4
    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    const-string v0, "ads"

    new-instance v1, LX/0LID;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0LID;->A07:Ljava/lang/String;

    iput-object v6, v1, LX/0LID;->A02:Ljava/lang/String;

    iput-object v5, v1, LX/0LID;->A05:Ljava/lang/String;

    iput-object v4, v1, LX/0LID;->A01:Ljava/lang/Long;

    iput-object v3, v1, LX/0LID;->A06:Ljava/lang/String;

    iput-object v2, v1, LX/0LID;->A00:Ljava/lang/Integer;

    iput-object v9, v1, LX/0LID;->A03:Ljava/lang/String;

    iput-object v0, v1, LX/0LID;->A04:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8, v1}, LX/0GVP;->A00(LX/0LID;)LX/0MtE;

    move-result-object v0

    return-object v0

    :cond_2
    const/4 v3, 0x0

    goto :goto_4

    :cond_3
    move-object v6, v3

    if-eqz v4, :cond_4

    goto :goto_2

    :cond_4
    move-object v0, v3

    goto :goto_3

    :cond_5
    move-object v2, v3

    goto :goto_1

    :cond_6
    move-object v1, v9

    goto/16 :goto_0

    :pswitch_1
    iget-object v0, p0, LX/0hmn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0OV6;

    iget-object v0, v0, LX/0OV6;->A0D:LX/0lob;

    return-object v0

    :pswitch_2
    iget-object v0, p0, LX/0hmn;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    iget-object v1, v0, Landroidx/fragment/app/Fragment;->A0D:Landroidx/fragment/app/Fragment;

    instance-of v0, v1, LX/0K9A;

    const/4 v2, 0x0

    if-eqz v0, :cond_d

    check-cast v1, LX/0K9A;

    if-eqz v1, :cond_d

    iget-object v0, v1, LX/0K9A;->A02:LX/0jdG;

    return-object v0

    :pswitch_3
    iget-object v6, p0, LX/0hmn;->A00:Ljava/lang/Object;

    check-cast v6, LX/0OV6;

    invoke-virtual {v6}, LX/0OV6;->A3I()LX/0P3q;

    move-result-object v5

    iget-object v0, v6, LX/0OV6;->A0V:LX/14ze;

    invoke-static {v0}, LX/0861;->A0R(LX/14ze;)LX/0C7r;

    move-result-object v4

    const/4 v0, 0x3

    new-instance v3, LX/0hmn;

    invoke-direct {v3, v6, v0}, LX/0hmn;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x4

    new-instance v2, LX/0hmn;

    invoke-direct {v2, v6, v0}, LX/0hmn;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v6, LX/0K51;->A01:LX/06fb;

    invoke-static {v5}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0423;->A0v(Ljava/lang/Object;)V

    new-instance v1, LX/0Xnd;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0Xnd;->A00:LX/06lm;

    iput-object v5, v1, LX/0Xnd;->A04:LX/0P3q;

    iput-object v4, v1, LX/0Xnd;->A03:LX/0C7r;

    iput-object v3, v1, LX/0Xnd;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v2, v1, LX/0Xnd;->A07:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/0Xnd;->A01:LX/06fb;

    const-string v0, "back_button"

    iput-object v0, v1, LX/0Xnd;->A05:Ljava/lang/String;

    goto/16 :goto_5

    :pswitch_4
    iget-object v1, p0, LX/0hmn;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    iget-object v0, v1, Landroidx/fragment/app/Fragment;->A0D:Landroidx/fragment/app/Fragment;

    if-nez v0, :cond_7

    move-object v0, v1

    :cond_7
    invoke-static {v0}, LX/0UlU;->A00(LX/000Z;)LX/02RI;

    move-result-object v0

    return-object v0

    :pswitch_5
    iget-object v0, p0, LX/0hmn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0K8y;

    invoke-virtual {v0}, LX/0K8y;->A3b()LX/0K8Y;

    move-result-object v0

    invoke-virtual {v0}, LX/0K8Y;->A3H()LX/0P4s;

    move-result-object v1

    iget v0, v1, LX/0P4s;->A01:F

    invoke-static {v1, v0}, LX/0P4s;->A02(LX/0P4s;F)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_6
    sget-object v0, LX/0aDe;->A0D:LX/0Zl1;

    iget-object v1, p0, LX/0hmn;->A00:Ljava/lang/Object;

    check-cast v1, LX/0K8y;

    iget-object v0, v1, LX/0K8y;->A0s:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0Zl1;->A00(Lcom/instagram/common/session/UserSession;)LX/0aDe;

    move-result-object v2

    iget-object v1, v1, Landroidx/fragment/app/Fragment;->A0D:Landroidx/fragment/app/Fragment;

    instance-of v0, v1, LX/0K8Y;

    if-eqz v0, :cond_8

    check-cast v1, LX/0K8Y;

    if-eqz v1, :cond_8

    iget-object v0, v1, LX/0K8Y;->A0r:Ljava/lang/String;

    if-nez v0, :cond_9

    :cond_8
    const-string v0, ""

    :cond_9
    invoke-virtual {v2, v0}, LX/0aDe;->A06(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_7
    iget-object v0, p0, LX/0hmn;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    iget-object v1, v0, Landroidx/fragment/app/Fragment;->A0D:Landroidx/fragment/app/Fragment;

    instance-of v0, v1, LX/0K8Y;

    const/4 v2, 0x0

    if-eqz v0, :cond_d

    check-cast v1, LX/0K8Y;

    if-eqz v1, :cond_d

    iget-object v4, v1, LX/0K8Y;->A1R:LX/0XkJ;

    if-eqz v4, :cond_d

    sget-object v3, LX/0RYB;->A0B:LX/0RYB;

    goto/16 :goto_8

    :pswitch_8
    iget-object v14, p0, LX/0hmn;->A00:Ljava/lang/Object;

    check-cast v14, LX/0R7q;

    iget-object v0, v14, LX/0K8y;->A0s:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v13

    iget-object v12, v14, LX/0R7q;->A02:LX/0aDc;

    const/16 v0, 0x23

    invoke-static {v14, v0}, LX/0861;->A10(Ljava/lang/Object;I)LX/0hCz;

    move-result-object v11

    iget-object v10, v14, LX/0R7q;->A07:Ljava/lang/String;

    iget-object v9, v14, LX/0R7q;->A09:Ljava/lang/String;

    iget-object v8, v14, LX/0R7q;->A08:Ljava/lang/String;

    const/16 v0, 0x16

    new-instance v7, LX/0aCj;

    invoke-direct {v7, v14, v0}, LX/0aCj;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xa

    new-instance v6, LX/0hmn;

    invoke-direct {v6, v14, v0}, LX/0hmn;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x40

    new-instance v5, LX/0hlp;

    invoke-direct {v5, v14, v0}, LX/0hlp;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xb

    new-instance v4, LX/0hmn;

    invoke-direct {v4, v14, v0}, LX/0hmn;-><init>(Ljava/lang/Object;I)V

    new-instance v3, LX/0jAG;

    invoke-direct {v3, v14, v0}, LX/0jAG;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x17

    new-instance v2, LX/0aCj;

    invoke-direct {v2, v14, v0}, LX/0aCj;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    invoke-static {v13}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v10, v9, v8}, LX/0881;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0aI4;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v14, v1, LX/0aI4;->A00:Landroidx/fragment/app/Fragment;

    iput-object v13, v1, LX/0aI4;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v14, v1, LX/0aI4;->A01:LX/06fb;

    iput-object v14, v1, LX/0aI4;->A03:LX/15zg;

    iput-object v12, v1, LX/0aI4;->A04:LX/0aDc;

    iput-object v11, v1, LX/0aI4;->A0F:Lkotlin/jvm/functions/Function1;

    iput-object v10, v1, LX/0aI4;->A07:Ljava/lang/String;

    iput-object v9, v1, LX/0aI4;->A09:Ljava/lang/String;

    iput-object v8, v1, LX/0aI4;->A08:Ljava/lang/String;

    iput-object v7, v1, LX/0aI4;->A0I:LX/07xo;

    iput-object v0, v1, LX/0aI4;->A05:LX/0UMc;

    iput-object v0, v1, LX/0aI4;->A0L:Lkotlin/jvm/functions/Function3;

    iput-object v0, v1, LX/0aI4;->A06:Ljava/lang/Integer;

    iput-object v0, v1, LX/0aI4;->A0A:Lkotlin/jvm/functions/Function0;

    iput-object v6, v1, LX/0aI4;->A0B:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/0aI4;->A0J:LX/07xo;

    iput-object v0, v1, LX/0aI4;->A0G:Lkotlin/jvm/functions/Function1;

    iput-object v5, v1, LX/0aI4;->A0C:Lkotlin/jvm/functions/Function0;

    iput-object v4, v1, LX/0aI4;->A0D:Lkotlin/jvm/functions/Function0;

    iput-object v3, v1, LX/0aI4;->A0E:Lkotlin/jvm/functions/Function1;

    iput-object v2, v1, LX/0aI4;->A0K:LX/07xo;

    :goto_5
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_9
    iget-object v3, p0, LX/0hmn;->A00:Ljava/lang/Object;

    check-cast v3, LX/0R7q;

    iget-object v1, v3, Landroidx/fragment/app/Fragment;->A0D:Landroidx/fragment/app/Fragment;

    instance-of v0, v1, LX/0K8Y;

    const/4 v12, 0x0

    if-eqz v0, :cond_c

    check-cast v1, LX/0K8Y;

    if-eqz v1, :cond_c

    iget-object v1, v1, LX/0K8Y;->A1R:LX/0XkJ;

    if-eqz v1, :cond_c

    sget-object v0, LX/0RYB;->A0B:LX/0RYB;

    invoke-virtual {v1, v0}, LX/0XkJ;->A00(LX/0RYB;)LX/0II7;

    move-result-object v2

    iget-object v1, v2, LX/0II7;->A02:Ljava/lang/String;

    :goto_6
    sget-object v0, LX/0K8y;->__redex_internal_original_name:Ljava/lang/String;

    iput-object v1, v3, LX/0R7q;->A06:Ljava/lang/String;

    iget-object v4, v3, LX/0R7q;->A02:LX/0aDc;

    if-eqz v4, :cond_a

    sget-object v8, LX/0009;->A01:Ljava/lang/Integer;

    iget-object v9, v3, LX/0R7q;->A07:Ljava/lang/String;

    iget-object v10, v3, LX/0R7q;->A09:Ljava/lang/String;

    iget-object v11, v3, LX/0R7q;->A08:Ljava/lang/String;

    if-eqz v2, :cond_b

    iget-object v5, v2, LX/0II7;->A00:LX/0S1b;

    iget-object v6, v2, LX/0II7;->A01:LX/0Rxj;

    iget-object v12, v2, LX/0II7;->A02:Ljava/lang/String;

    :goto_7
    const/4 v7, 0x0

    invoke-virtual/range {v4 .. v12}, LX/0aDc;->A03(LX/0S1b;LX/0Rxj;LX/0IPg;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_b
    move-object v5, v12

    move-object v6, v12

    goto :goto_7

    :cond_c
    move-object v2, v12

    move-object v1, v12

    goto :goto_6

    :pswitch_a
    iget-object v0, p0, LX/0hmn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0aH4;

    iget-object v0, v0, LX/0aH4;->A09:LX/0R7r;

    iget-object v1, v0, Landroidx/fragment/app/Fragment;->A0D:Landroidx/fragment/app/Fragment;

    instance-of v0, v1, LX/0K8Y;

    const/4 v2, 0x0

    if-eqz v0, :cond_d

    check-cast v1, LX/0K8Y;

    if-eqz v1, :cond_d

    iget-object v0, v1, LX/0K8Y;->A1R:LX/0XkJ;

    if-eqz v0, :cond_d

    sget-object v1, LX/0RYB;->A05:LX/0RYB;

    iget-object v0, v0, LX/0XkJ;->A03:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_b
    iget-object v0, p0, LX/0hmn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0aH4;

    iget-object v0, v0, LX/0aH4;->A09:LX/0R7r;

    iget-object v1, v0, Landroidx/fragment/app/Fragment;->A0D:Landroidx/fragment/app/Fragment;

    instance-of v0, v1, LX/0K8Y;

    const/4 v2, 0x0

    if-eqz v0, :cond_d

    check-cast v1, LX/0K8Y;

    if-eqz v1, :cond_d

    iget-object v4, v1, LX/0K8Y;->A1R:LX/0XkJ;

    if-eqz v4, :cond_d

    sget-object v3, LX/0RYB;->A05:LX/0RYB;

    :goto_8
    iget-object v0, v4, LX/0XkJ;->A03:Ljava/util/Map;

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_d

    iget-object v1, v4, LX/0XkJ;->A04:Ljava/util/Map;

    iget-object v0, v4, LX/0XkJ;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_d

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0

    :cond_d
    return-object v2

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_4
        :pswitch_5
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
    .end packed-switch
.end method
