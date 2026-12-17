.class public final LX/0led;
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

    iput p2, p0, LX/0led;->$t:I

    iput-object p1, p0, LX/0led;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method

.method public static A00(Ljava/lang/Object;LX/10AB;I)LX/0KIX;
    .locals 1

    new-instance v0, LX/0ka0;

    invoke-direct {v0, p0, p2}, LX/0ka0;-><init>(Ljava/lang/Object;I)V

    new-instance p2, LX/0M9d;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p1, p2, LX/0M9d;->A01:LX/10AB;

    iput-object v0, p2, LX/0M9d;->A00:LX/10AB;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance p1, LX/0bAY;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x33

    new-instance p0, LX/0RoL;

    invoke-direct {p0, p2, v0}, LX/0RoL;-><init>(Ljava/lang/Object;I)V

    const v0, 0x739ef98b

    invoke-static {p0, v0}, LX/06ky;->A01(Ljava/lang/Object;I)LX/06kz;

    move-result-object p0

    new-instance v0, LX/0KIX;

    invoke-direct {v0, p1, p0}, LX/0KJV;-><init>(LX/0nif;LX/17zO;)V

    return-object v0
.end method

.method public static A01(Ljava/lang/Object;I)LX/0KIq;
    .locals 2

    new-instance v0, LX/0kAB;

    invoke-direct {v0, p0, p1}, LX/0kAB;-><init>(Ljava/lang/Object;I)V

    new-instance p1, LX/0M2f;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object v0, p1, LX/0M2f;->A00:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance p0, LX/0ba1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x34

    new-instance v1, LX/0RoL;

    invoke-direct {v1, p1, v0}, LX/0RoL;-><init>(Ljava/lang/Object;I)V

    const v0, 0x101db4e9

    invoke-static {v1, v0}, LX/06ky;->A01(Ljava/lang/Object;I)LX/06kz;

    move-result-object v1

    new-instance v0, LX/0KIq;

    invoke-direct {v0, p0, v1}, LX/0KJV;-><init>(LX/0nif;LX/17zO;)V

    return-object v0
.end method

.method public static A02(Ljava/lang/Object;I)LX/0KIv;
    .locals 2

    new-instance v0, LX/0kAB;

    invoke-direct {v0, p0, p1}, LX/0kAB;-><init>(Ljava/lang/Object;I)V

    new-instance p1, LX/0LXS;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object v0, p1, LX/0LXS;->A00:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance p0, LX/0ba4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x35

    new-instance v1, LX/0RoL;

    invoke-direct {v1, p1, v0}, LX/0RoL;-><init>(Ljava/lang/Object;I)V

    const v0, -0x7d93c4a8

    invoke-static {v1, v0}, LX/06ky;->A01(Ljava/lang/Object;I)LX/06kz;

    move-result-object v1

    new-instance v0, LX/0KIv;

    invoke-direct {v0, p0, v1}, LX/0KJV;-><init>(LX/0nif;LX/17zO;)V

    return-object v0
.end method

.method public static A03(LX/0N3i;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;)LX/0KJE;
    .locals 3

    iput-object p2, p0, LX/0N3i;->A05:Lkotlin/jvm/functions/Function3;

    iput-object p1, p0, LX/0N3i;->A01:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, LX/0N3i;->A06:Lkotlin/jvm/functions/Function3;

    iput-object p4, p0, LX/0N3i;->A07:Lkotlin/jvm/functions/Function3;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v2, LX/0ba8;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x36

    new-instance v1, LX/0RoL;

    invoke-direct {v1, p0, v0}, LX/0RoL;-><init>(Ljava/lang/Object;I)V

    const v0, 0x34c8561c

    invoke-static {v1, v0}, LX/06ky;->A01(Ljava/lang/Object;I)LX/06kz;

    move-result-object v1

    new-instance v0, LX/0KJE;

    invoke-direct {v0, v2, v1}, LX/0KJV;-><init>(LX/0nif;LX/17zO;)V

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 17

    move-object/from16 v1, p0

    iget v0, v1, LX/0led;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v1, v1, LX/0led;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Zyk;

    invoke-static {}, LX/0026;->A0i()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0Zyk;->A03(Ljava/lang/Object;)V

    sget-object v9, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v9

    :pswitch_1
    iget-object v2, v1, LX/0led;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Zyk;

    const/4 v0, 0x6

    goto/16 :goto_0

    :pswitch_2
    iget-object v2, v1, LX/0led;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Zyk;

    const/4 v0, 0x7

    goto/16 :goto_0

    :pswitch_3
    iget-object v0, v1, LX/0led;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Fcg;

    iget-object v1, v0, LX/0Fcg;->A0H:LX/0UnB;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    iput-object v0, v1, LX/0UnB;->A01:LX/0DXA;

    goto/16 :goto_1

    :pswitch_4
    iget-object v1, v1, LX/0led;->A00:Ljava/lang/Object;

    check-cast v1, LX/0DXA;

    iget-object v0, v1, LX/0DXA;->A01:Landroid/text/TextWatcher;

    if-eqz v0, :cond_0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->removeTextChangedListener(Landroid/text/TextWatcher;)V

    const/4 v0, 0x0

    iput-object v0, v1, LX/0DXA;->A01:Landroid/text/TextWatcher;

    :cond_0
    const/4 v0, 0x0

    iput-object v0, v1, LX/0DXA;->A03:LX/0YCx;

    iput-object v0, v1, LX/0DXA;->A0D:LX/10AB;

    iput-object v0, v1, LX/0DXA;->A0C:LX/10AB;

    iput-object v0, v1, LX/0DXA;->A08:Lkotlin/jvm/functions/Function1;

    iput-object v0, v1, LX/0DXA;->A0B:LX/10AB;

    iput-object v0, v1, LX/0DXA;->A0A:LX/10AB;

    iput-object v0, v1, LX/0DXA;->A0F:Lkotlin/jvm/functions/Function3;

    iput-object v0, v1, LX/0DXA;->A09:LX/10AB;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setCustomSelectionActionModeCallback(Landroid/view/ActionMode$Callback;)V

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setCustomInsertionActionModeCallback(Landroid/view/ActionMode$Callback;)V

    iput-object v0, v1, LX/0DXA;->A0E:LX/10AB;

    iput-object v0, v1, LX/0DXA;->A04:LX/0Zyk;

    sget-object v9, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v9

    :pswitch_5
    iget-object v2, v1, LX/0led;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Zyk;

    const/16 v0, 0xb

    goto/16 :goto_3

    :pswitch_6
    iget-object v2, v1, LX/0led;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Zyk;

    const/16 v0, 0xe

    goto/16 :goto_3

    :pswitch_7
    iget-object v2, v1, LX/0led;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Zyk;

    const/16 v0, 0x11

    goto :goto_0

    :pswitch_8
    iget-object v2, v1, LX/0led;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Zyk;

    const/16 v0, 0x12

    goto :goto_0

    :pswitch_9
    iget-object v2, v1, LX/0led;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Zyk;

    const/16 v0, 0x15

    goto :goto_0

    :pswitch_a
    iget-object v2, v1, LX/0led;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Zyk;

    const/16 v0, 0x16

    goto :goto_0

    :pswitch_b
    iget-object v2, v1, LX/0led;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Zyk;

    const/16 v0, 0x17

    goto :goto_0

    :pswitch_c
    iget-object v2, v1, LX/0led;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Zyk;

    const/16 v0, 0x18

    goto :goto_0

    :pswitch_d
    iget-object v2, v1, LX/0led;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Zyk;

    const/16 v0, 0x19

    goto :goto_0

    :pswitch_e
    iget-object v2, v1, LX/0led;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Zyk;

    const/16 v0, 0x1a

    goto :goto_0

    :pswitch_f
    iget-object v2, v1, LX/0led;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Zyk;

    const/16 v0, 0x1b

    :goto_0
    invoke-static {v0}, LX/01I3;->A15(I)LX/0otN;

    move-result-object v1

    goto/16 :goto_6

    :pswitch_10
    iget-object v0, v1, LX/0led;->A00:Ljava/lang/Object;

    check-cast v0, LX/0nRJ;

    iget-object v0, v0, LX/0nRJ;->A1B:LX/0oaZ;

    invoke-interface {v0}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v9, LX/0cnu;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v0, v9, LX/0cnu;->A02:Landroid/widget/TextView;

    const/16 v1, 0x8

    new-instance v0, LX/0Sqy;

    invoke-direct {v0, v9, v1}, LX/0Sqy;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/02JA;->A02(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v9, LX/0cnu;->A04:LX/14dz;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v9

    :pswitch_11
    iget-object v2, v1, LX/0led;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Zyk;

    invoke-static {v2}, LX/020P;->A1X(LX/0Zyk;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v1, 0x30

    new-instance v0, LX/0osz;

    invoke-direct {v0, v1}, LX/0osz;-><init>(I)V

    invoke-virtual {v2, v0}, LX/0Zyk;->A04(Lkotlin/jvm/functions/Function1;)V

    :cond_1
    :goto_1
    sget-object v9, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v9

    :pswitch_12
    iget-object v1, v1, LX/0led;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Zyk;

    invoke-static {}, LX/0026;->A0h()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0Zyk;->A03(Ljava/lang/Object;)V

    sget-object v9, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v9

    :pswitch_13
    iget-object v2, v1, LX/0led;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Zyk;

    const/16 v0, 0x14a

    goto :goto_2

    :pswitch_14
    iget-object v2, v1, LX/0led;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Zyk;

    const/16 v0, 0x154

    :goto_2
    new-instance v1, LX/0Tbu;

    invoke-direct {v1, v0}, LX/0Tbu;-><init>(I)V

    goto/16 :goto_6

    :pswitch_15
    iget-object v2, v1, LX/0led;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Zyk;

    const/16 v0, 0x83

    :goto_3
    new-instance v1, LX/0ObI;

    invoke-direct {v1, v0}, LX/0ObI;-><init>(I)V

    goto/16 :goto_6

    :pswitch_16
    iget-object v1, v1, LX/0led;->A00:Ljava/lang/Object;

    const/16 v0, 0x14

    new-instance v9, LX/0led;

    invoke-direct {v9, v1, v0}, LX/0led;-><init>(Ljava/lang/Object;I)V

    return-object v9

    :pswitch_17
    iget-object v2, v1, LX/0led;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Zyk;

    const/16 v0, 0x11

    goto/16 :goto_5

    :pswitch_18
    iget-object v2, v1, LX/0led;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Zyk;

    const/16 v0, 0x46

    goto/16 :goto_5

    :pswitch_19
    iget-object v0, v1, LX/0led;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TiJ;

    iget-object v0, v0, LX/0TiJ;->A0H:LX/0Vkk;

    invoke-virtual {v0}, LX/0Vkk;->BkR()Ljava/lang/String;

    move-result-object v9

    return-object v9

    :pswitch_1a
    iget-object v6, v1, LX/0led;->A00:Ljava/lang/Object;

    check-cast v6, LX/0Qp0;

    iget-object v11, v6, LX/0Qp0;->A0A:LX/0Qo3;

    iget-object v5, v6, LX/0Qp0;->A08:LX/0Zap;

    const/16 v0, 0x11

    invoke-static {v5, v0}, LX/0255;->A1D(Ljava/lang/Object;I)LX/0jA8;

    move-result-object v4

    const/16 v0, 0x12

    invoke-static {v5, v0}, LX/0255;->A1D(Ljava/lang/Object;I)LX/0jA8;

    move-result-object v3

    const/16 v0, 0x13

    invoke-static {v5, v0}, LX/0255;->A1D(Ljava/lang/Object;I)LX/0jA8;

    move-result-object v2

    const/16 v0, 0x14

    invoke-static {v5, v0}, LX/0255;->A1D(Ljava/lang/Object;I)LX/0jA8;

    move-result-object v1

    const/16 v0, 0x15

    invoke-static {v5, v0}, LX/0255;->A1D(Ljava/lang/Object;I)LX/0jA8;

    move-result-object v0

    new-instance v5, LX/0DtK;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v4, v5, LX/0DtK;->A04:Lkotlin/jvm/functions/Function1;

    iput-object v3, v5, LX/0DtK;->A02:Lkotlin/jvm/functions/Function1;

    iput-object v2, v5, LX/0DtK;->A03:Lkotlin/jvm/functions/Function1;

    iput-object v1, v5, LX/0DtK;->A01:Lkotlin/jvm/functions/Function1;

    iput-object v0, v5, LX/0DtK;->A00:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v4, v6, LX/0Qp0;->A05:LX/0QFe;

    const/16 v1, 0x21

    new-instance v0, LX/0ipl;

    invoke-direct {v0, v6, v1}, LX/0ipl;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/02JA;->A02(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v3

    new-instance v2, LX/0ba0;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x4

    new-instance v1, LX/0RdL;

    invoke-direct {v1, v0, v4, v3, v5}, LX/0RdL;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x3b6952

    invoke-static {v1, v0}, LX/06ky;->A01(Ljava/lang/Object;I)LX/06kz;

    move-result-object v0

    new-instance v10, LX/0KIf;

    invoke-direct {v10, v2, v0}, LX/0KJV;-><init>(LX/0nif;LX/17zO;)V

    const-class v12, LX/0HFU;

    goto/16 :goto_4

    :pswitch_1b
    iget-object v0, v1, LX/0led;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Qp0;

    iget-object v11, v0, LX/0Qp0;->A0A:LX/0Qo3;

    iget-object v0, v0, LX/0Qp0;->A03:LX/0Vkk;

    const/4 v13, 0x0

    invoke-static {v0, v13}, LX/0led;->A02(Ljava/lang/Object;I)LX/0KIv;

    move-result-object v10

    const-class v12, LX/0E2m;

    new-instance v9, LX/0HIs;

    move v14, v13

    move v15, v13

    move/from16 v16, v13

    invoke-direct/range {v9 .. v16}, LX/0HIs;-><init>(LX/0KJV;LX/0Qo3;Ljava/lang/Class;ZZZZ)V

    return-object v9

    :pswitch_1c
    iget-object v0, v1, LX/0led;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Qp0;

    iget-object v11, v0, LX/0Qp0;->A0A:LX/0Qo3;

    iget-object v2, v0, LX/0Qp0;->A03:LX/0Vkk;

    const/16 v0, 0xc

    new-instance v1, LX/0ka0;

    invoke-direct {v1, v2, v0}, LX/0ka0;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xd

    invoke-static {v2, v1, v0}, LX/0led;->A00(Ljava/lang/Object;LX/10AB;I)LX/0KIX;

    move-result-object v10

    const-class v12, LX/0E2L;

    goto/16 :goto_4

    :pswitch_1d
    iget-object v0, v1, LX/0led;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Qp0;

    iget-object v11, v0, LX/0Qp0;->A0A:LX/0Qo3;

    iget-object v1, v0, LX/0Qp0;->A03:LX/0Vkk;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0led;->A01(Ljava/lang/Object;I)LX/0KIq;

    move-result-object v10

    const-class v12, LX/0HFP;

    goto :goto_4

    :pswitch_1e
    iget-object v10, v1, LX/0led;->A00:Ljava/lang/Object;

    check-cast v10, LX/0Qp0;

    const/16 v1, 0x1c

    new-instance v0, LX/0QlC;

    invoke-direct {v0, v10, v1}, LX/0QlC;-><init>(Ljava/lang/Object;I)V

    new-instance v3, LX/0Pu4;

    invoke-direct {v3, v0}, LX/0Pu4;-><init>(Lkotlin/jvm/functions/Function3;)V

    const/16 v1, 0x1b

    new-instance v0, LX/0QlC;

    invoke-direct {v0, v10, v1}, LX/0QlC;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/0Pu4;

    invoke-direct {v2, v0}, LX/0Pu4;-><init>(Lkotlin/jvm/functions/Function3;)V

    iget-object v11, v10, LX/0Qp0;->A0A:LX/0Qo3;

    iget-object v1, v10, LX/0Qp0;->A03:LX/0Vkk;

    const/16 v0, 0xe

    new-instance v9, LX/0ka0;

    invoke-direct {v9, v1, v0}, LX/0ka0;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    const/16 v1, 0x17

    new-instance v8, LX/0RbH;

    invoke-direct {v8, v1, v10, v0}, LX/0RbH;-><init>(ILjava/lang/Object;Z)V

    const/16 v0, 0x12

    new-instance v7, LX/0AZa;

    invoke-direct {v7, v2, v0}, LX/0AZa;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x13

    new-instance v6, LX/0AZa;

    invoke-direct {v6, v3, v0}, LX/0AZa;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    new-instance v5, LX/0RbH;

    invoke-direct {v5, v1, v10, v0}, LX/0RbH;-><init>(ILjava/lang/Object;Z)V

    const/16 v0, 0x19

    new-instance v4, LX/0QlC;

    invoke-direct {v4, v10, v0}, LX/0QlC;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x8

    new-instance v3, LX/0ovI;

    invoke-direct {v3, v10, v0}, LX/0ovI;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x1a

    new-instance v2, LX/0QlC;

    invoke-direct {v2, v10, v0}, LX/0QlC;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x9

    new-instance v1, LX/0ovI;

    invoke-direct {v1, v10, v0}, LX/0ovI;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0N3i;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v9, v0, LX/0N3i;->A02:LX/10AB;

    iput-object v4, v0, LX/0N3i;->A03:Lkotlin/jvm/functions/Function3;

    iput-object v3, v0, LX/0N3i;->A00:Lkotlin/jvm/functions/Function1;

    iput-object v7, v0, LX/0N3i;->A04:Lkotlin/jvm/functions/Function3;

    iput-object v8, v0, LX/0N3i;->A08:Lkotlin/jvm/functions/Function3;

    invoke-static {v0, v1, v2, v6, v5}, LX/0led;->A03(LX/0N3i;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;)LX/0KJE;

    move-result-object v10

    const-class v12, LX/0E2z;

    :goto_4
    const/4 v13, 0x0

    new-instance v9, LX/0HIs;

    move v14, v13

    move v15, v13

    move/from16 v16, v13

    invoke-direct/range {v9 .. v16}, LX/0HIs;-><init>(LX/0KJV;LX/0Qo3;Ljava/lang/Class;ZZZZ)V

    return-object v9

    :pswitch_1f
    iget-object v0, v1, LX/0led;->A00:Ljava/lang/Object;

    check-cast v0, LX/0QyX;

    iget-object v1, v0, LX/0QyX;->A02:LX/0Vkk;

    const/16 v0, 0x29

    invoke-static {v1, v0}, LX/0led;->A01(Ljava/lang/Object;I)LX/0KIq;

    move-result-object v9

    return-object v9

    :pswitch_20
    iget-object v10, v1, LX/0led;->A00:Ljava/lang/Object;

    check-cast v10, LX/0QyX;

    const/16 v1, 0x20

    new-instance v0, LX/0QlC;

    invoke-direct {v0, v10, v1}, LX/0QlC;-><init>(Ljava/lang/Object;I)V

    new-instance v4, LX/0Pu4;

    invoke-direct {v4, v0}, LX/0Pu4;-><init>(Lkotlin/jvm/functions/Function3;)V

    const/16 v1, 0x1f

    new-instance v0, LX/0QlC;

    invoke-direct {v0, v10, v1}, LX/0QlC;-><init>(Ljava/lang/Object;I)V

    new-instance v3, LX/0Pu4;

    invoke-direct {v3, v0}, LX/0Pu4;-><init>(Lkotlin/jvm/functions/Function3;)V

    iget-object v0, v10, LX/0QyX;->A02:LX/0Vkk;

    const/16 v2, 0x14

    new-instance v9, LX/0ka0;

    invoke-direct {v9, v0, v2}, LX/0ka0;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    const/16 v1, 0x18

    new-instance v8, LX/0RbH;

    invoke-direct {v8, v1, v10, v0}, LX/0RbH;-><init>(ILjava/lang/Object;Z)V

    new-instance v7, LX/0AZa;

    invoke-direct {v7, v3, v2}, LX/0AZa;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x15

    new-instance v6, LX/0AZa;

    invoke-direct {v6, v4, v0}, LX/0AZa;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    new-instance v5, LX/0RbH;

    invoke-direct {v5, v1, v10, v0}, LX/0RbH;-><init>(ILjava/lang/Object;Z)V

    const/16 v0, 0x1d

    new-instance v4, LX/0QlC;

    invoke-direct {v4, v10, v0}, LX/0QlC;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xa

    new-instance v3, LX/0ovI;

    invoke-direct {v3, v10, v0}, LX/0ovI;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x1e

    new-instance v2, LX/0QlC;

    invoke-direct {v2, v10, v0}, LX/0QlC;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xb

    new-instance v1, LX/0ovI;

    invoke-direct {v1, v10, v0}, LX/0ovI;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0N3i;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v9, v0, LX/0N3i;->A02:LX/10AB;

    iput-object v4, v0, LX/0N3i;->A03:Lkotlin/jvm/functions/Function3;

    iput-object v3, v0, LX/0N3i;->A00:Lkotlin/jvm/functions/Function1;

    iput-object v7, v0, LX/0N3i;->A04:Lkotlin/jvm/functions/Function3;

    iput-object v8, v0, LX/0N3i;->A08:Lkotlin/jvm/functions/Function3;

    invoke-static {v0, v1, v2, v6, v5}, LX/0led;->A03(LX/0N3i;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;)LX/0KJE;

    move-result-object v9

    return-object v9

    :pswitch_21
    iget-object v6, v1, LX/0led;->A00:Ljava/lang/Object;

    check-cast v6, LX/0QyX;

    iget-object v5, v6, LX/0QyX;->A07:LX/0Zap;

    const/16 v0, 0x26

    invoke-static {v5, v0}, LX/0255;->A1D(Ljava/lang/Object;I)LX/0jA8;

    move-result-object v4

    const/16 v0, 0x27

    invoke-static {v5, v0}, LX/0255;->A1D(Ljava/lang/Object;I)LX/0jA8;

    move-result-object v3

    const/16 v0, 0x28

    invoke-static {v5, v0}, LX/0255;->A1D(Ljava/lang/Object;I)LX/0jA8;

    move-result-object v2

    const/16 v0, 0x29

    invoke-static {v5, v0}, LX/0255;->A1D(Ljava/lang/Object;I)LX/0jA8;

    move-result-object v1

    const/16 v0, 0x2a

    invoke-static {v5, v0}, LX/0255;->A1D(Ljava/lang/Object;I)LX/0jA8;

    move-result-object v0

    new-instance v5, LX/0DtK;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v4, v5, LX/0DtK;->A04:Lkotlin/jvm/functions/Function1;

    iput-object v3, v5, LX/0DtK;->A02:Lkotlin/jvm/functions/Function1;

    iput-object v2, v5, LX/0DtK;->A03:Lkotlin/jvm/functions/Function1;

    iput-object v1, v5, LX/0DtK;->A01:Lkotlin/jvm/functions/Function1;

    iput-object v0, v5, LX/0DtK;->A00:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v4, v6, LX/0QyX;->A04:LX/0QFe;

    const/16 v0, 0x12

    invoke-static {v6, v0}, LX/0ldA;->A01(Ljava/lang/Object;I)LX/0ldA;

    move-result-object v0

    invoke-static {v0}, LX/02JA;->A02(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v3

    new-instance v2, LX/0ba0;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x4

    new-instance v1, LX/0RdL;

    invoke-direct {v1, v0, v4, v3, v5}, LX/0RdL;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x3b6952

    invoke-static {v1, v0}, LX/06ky;->A01(Ljava/lang/Object;I)LX/06kz;

    move-result-object v0

    new-instance v9, LX/0KIf;

    invoke-direct {v9, v2, v0}, LX/0KJV;-><init>(LX/0nif;LX/17zO;)V

    return-object v9

    :pswitch_22
    iget-object v0, v1, LX/0led;->A00:Ljava/lang/Object;

    check-cast v0, LX/0QyX;

    iget-object v1, v0, LX/0QyX;->A02:LX/0Vkk;

    const/16 v0, 0x2a

    invoke-static {v1, v0}, LX/0led;->A02(Ljava/lang/Object;I)LX/0KIv;

    move-result-object v9

    return-object v9

    :pswitch_23
    iget-object v0, v1, LX/0led;->A00:Ljava/lang/Object;

    check-cast v0, LX/0QyX;

    iget-object v2, v0, LX/0QyX;->A02:LX/0Vkk;

    const/16 v0, 0x15

    new-instance v1, LX/0ka0;

    invoke-direct {v1, v2, v0}, LX/0ka0;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x16

    invoke-static {v2, v1, v0}, LX/0led;->A00(Ljava/lang/Object;LX/10AB;I)LX/0KIX;

    move-result-object v9

    return-object v9

    :pswitch_24
    iget-object v2, v1, LX/0led;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Zyk;

    const/16 v0, 0x121

    new-instance v1, LX/0who;

    invoke-direct {v1, v0}, LX/0who;-><init>(I)V

    goto :goto_6

    :pswitch_25
    iget-object v2, v1, LX/0led;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Zyk;

    const/16 v0, 0x1c7

    :goto_5
    invoke-static {v0}, LX/0101;->A0t(I)LX/0osN;

    move-result-object v1

    :goto_6
    invoke-virtual {v2, v1}, LX/0Zyk;->A04(Lkotlin/jvm/functions/Function1;)V

    sget-object v9, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v9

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
        :pswitch_0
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
        :pswitch_0
        :pswitch_24
        :pswitch_25
    .end packed-switch
.end method
