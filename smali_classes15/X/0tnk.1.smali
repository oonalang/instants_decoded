.class public final LX/0tnk;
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

    iput p2, p0, LX/0tnk;->$t:I

    iput-object p1, p0, LX/0tnk;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 17

    move-object/from16 v1, p0

    iget v0, v1, LX/0tnk;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    iget-object v0, v1, LX/0tnk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ivh;

    iget-object v1, v0, LX/0Ivh;->A0H:LX/0RDX;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    iput-object v0, v1, LX/0RDX;->A01:LX/0G0H;

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v1, v1, LX/0tnk;->A00:Ljava/lang/Object;

    check-cast v1, LX/0G0H;

    iget-object v0, v1, LX/0G0H;->A01:Landroid/text/TextWatcher;

    if-eqz v0, :cond_1

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->removeTextChangedListener(Landroid/text/TextWatcher;)V

    const/4 v0, 0x0

    iput-object v0, v1, LX/0G0H;->A01:Landroid/text/TextWatcher;

    :cond_1
    const/4 v0, 0x0

    iput-object v0, v1, LX/0G0H;->A03:LX/0THM;

    iput-object v0, v1, LX/0G0H;->A0D:LX/07xo;

    iput-object v0, v1, LX/0G0H;->A0C:LX/07xo;

    iput-object v0, v1, LX/0G0H;->A08:Lkotlin/jvm/functions/Function1;

    iput-object v0, v1, LX/0G0H;->A0B:LX/07xo;

    iput-object v0, v1, LX/0G0H;->A0A:LX/07xo;

    iput-object v0, v1, LX/0G0H;->A0F:Lkotlin/jvm/functions/Function3;

    iput-object v0, v1, LX/0G0H;->A09:LX/07xo;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setCustomSelectionActionModeCallback(Landroid/view/ActionMode$Callback;)V

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setCustomInsertionActionModeCallback(Landroid/view/ActionMode$Callback;)V

    iput-object v0, v1, LX/0G0H;->A0E:LX/07xo;

    iput-object v0, v1, LX/0G0H;->A04:LX/045T;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    iget-object v1, v1, LX/0tnk;->A00:Ljava/lang/Object;

    check-cast v1, LX/0a6x;

    iget-boolean v0, v1, LX/0a6x;->A0H:Z

    if-nez v0, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0a6x;->A0H:Z

    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_3
    iget-object v0, v1, LX/0tnk;->A00:Ljava/lang/Object;

    check-cast v0, LX/01pM;

    iget-object v0, v0, LX/01pM;->A2k:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02xY;

    iget-object v0, v0, LX/02xY;->A05:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    iget-object v0, v1, LX/0tnk;->A00:Ljava/lang/Object;

    check-cast v0, LX/01pM;

    iget-object v0, v0, LX/01pM;->A2k:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x6

    new-instance v0, LX/0tnk;

    invoke-direct {v0, v2, v1}, LX/0tnk;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0mom;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0mom;->A00:Lkotlin/jvm/functions/Function0;

    goto :goto_0

    :pswitch_5
    iget-object v0, v1, LX/0tnk;->A00:Ljava/lang/Object;

    check-cast v0, LX/02xY;

    iget-object v0, v0, LX/02xY;->A04:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    iget-object v0, v1, LX/0tnk;->A00:Ljava/lang/Object;

    check-cast v0, LX/02xY;

    iget-object v0, v0, LX/02xY;->A05:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v5

    const/16 v0, 0x5a

    new-instance v4, LX/0kAY;

    invoke-direct {v4, v5, v0}, LX/0kAY;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x5b

    new-instance v3, LX/0kAY;

    invoke-direct {v3, v5, v0}, LX/0kAY;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x5c

    new-instance v2, LX/0kAY;

    invoke-direct {v2, v5, v0}, LX/0kAY;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x5d

    new-instance v0, LX/0kAY;

    invoke-direct {v0, v5, v1}, LX/0kAY;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0bMj;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0bMj;->A02:Lkotlin/jvm/functions/Function1;

    iput-object v3, v1, LX/0bMj;->A03:Lkotlin/jvm/functions/Function1;

    iput-object v2, v1, LX/0bMj;->A00:Lkotlin/jvm/functions/Function1;

    iput-object v0, v1, LX/0bMj;->A01:Lkotlin/jvm/functions/Function1;

    goto :goto_0

    :pswitch_7
    iget-object v0, v1, LX/0tnk;->A00:Ljava/lang/Object;

    check-cast v0, LX/02xY;

    iget-object v0, v0, LX/02xY;->A05:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v4

    const/16 v0, 0x5e

    new-instance v3, LX/0kAY;

    invoke-direct {v3, v4, v0}, LX/0kAY;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x5f

    new-instance v2, LX/0kAY;

    invoke-direct {v2, v4, v0}, LX/0kAY;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x29

    new-instance v0, LX/0wfo;

    invoke-direct {v0, v4, v1}, LX/0wfo;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0bFQ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0bFQ;->A01:Lkotlin/jvm/functions/Function1;

    iput-object v2, v1, LX/0bFQ;->A00:Lkotlin/jvm/functions/Function1;

    iput-object v0, v1, LX/0bFQ;->A02:LX/07xo;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_8
    iget-object v4, v1, LX/0tnk;->A00:Ljava/lang/Object;

    check-cast v4, LX/02uI;

    iget-object v0, v4, LX/02uI;->A03:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v3

    new-instance v2, LX/03yM;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0x6c

    new-instance v0, LX/0kcl;

    invoke-direct {v0, v1, v3, v4}, LX/0kcl;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v2, LX/03yM;->A04:Lkotlin/jvm/functions/Function1;

    const/16 v1, 0x44

    new-instance v0, LX/0BTc;

    invoke-direct {v0, v1, v4, v3}, LX/0BTc;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v2, LX/03yM;->A05:LX/07xo;

    const/16 v1, 0x45

    new-instance v0, LX/0BTc;

    invoke-direct {v0, v1, v4, v3}, LX/0BTc;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v2, LX/03yM;->A06:LX/07xo;

    return-object v2

    :pswitch_9
    iget-object v2, v1, LX/0tnk;->A00:Ljava/lang/Object;

    check-cast v2, LX/0C07;

    iget-object v1, v2, LX/0C07;->A00:LX/0a6x;

    const/4 v0, 0x0

    if-eqz v1, :cond_3

    iput-object v0, v1, LX/0a6x;->A0E:Lkotlin/jvm/functions/Function3;

    :cond_3
    iput-object v0, v2, LX/0C07;->A01:Lkotlin/jvm/functions/Function1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_a
    iget-object v1, v1, LX/0tnk;->A00:Ljava/lang/Object;

    check-cast v1, LX/0C07;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0C07;->A02:Z

    invoke-virtual {v1}, LX/0C07;->A00()V

    invoke-virtual {v1}, LX/0C07;->A01()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_b
    iget-object v1, v1, LX/0tnk;->A00:Ljava/lang/Object;

    check-cast v1, LX/0C07;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0C07;->A03:Z

    invoke-virtual {v1}, LX/0C07;->A00()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_c
    iget-object v2, v1, LX/0tnk;->A00:Ljava/lang/Object;

    check-cast v2, LX/0C07;

    iget-object v1, v2, LX/0C07;->A00:LX/0a6x;

    const/4 v0, 0x1

    if-eqz v1, :cond_4

    invoke-virtual {v1, v0}, LX/0a6x;->A09(Z)V

    :cond_4
    iput-boolean v0, v2, LX/0C07;->A04:Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_d
    iget-object v0, v1, LX/0tnk;->A00:Ljava/lang/Object;

    check-cast v0, LX/04Vz;

    iget-object v0, v0, LX/04Vz;->A0C:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_e
    iget-object v7, v1, LX/0tnk;->A00:Ljava/lang/Object;

    check-cast v7, LX/04Vz;

    iget-object v8, v7, LX/04Vz;->A0A:LX/0cEr;

    iget-object v3, v7, LX/04Vz;->A08:LX/0piD;

    const/16 v0, 0x38

    new-instance v6, LX/0vyO;

    invoke-direct {v6, v3, v0}, LX/0vyO;-><init>(Ljava/lang/Object;I)V

    const/4 v10, 0x0

    new-instance v5, LX/0vcS;

    invoke-direct {v5, v3, v10}, LX/0vcS;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    new-instance v4, LX/0vcS;

    invoke-direct {v4, v3, v0}, LX/0vcS;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    new-instance v2, LX/0vcS;

    invoke-direct {v2, v3, v0}, LX/0vcS;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x3

    new-instance v0, LX/0vcS;

    invoke-direct {v0, v3, v1}, LX/0vcS;-><init>(Ljava/lang/Object;I)V

    new-instance v3, LX/0TY0;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v6, v3, LX/0TY0;->A04:Lkotlin/jvm/functions/Function1;

    iput-object v5, v3, LX/0TY0;->A02:Lkotlin/jvm/functions/Function1;

    iput-object v4, v3, LX/0TY0;->A03:Lkotlin/jvm/functions/Function1;

    iput-object v2, v3, LX/0TY0;->A01:Lkotlin/jvm/functions/Function1;

    iput-object v0, v3, LX/0TY0;->A00:Lkotlin/jvm/functions/Function1;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v2, v7, LX/04Vz;->A05:LX/0M9b;

    const/16 v1, 0x2f

    new-instance v0, LX/0vA5;

    invoke-direct {v0, v7, v1}, LX/0vA5;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/00iD;->A02(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    new-instance v7, LX/02eT;

    invoke-direct {v7, v3, v2, v0}, LX/02eT;-><init>(LX/0TY0;LX/0M9b;LX/14ze;)V

    const-class v9, LX/0AzJ;

    new-instance v6, LX/01wC;

    move v11, v10

    move v12, v10

    move v13, v10

    invoke-direct/range {v6 .. v13}, LX/01wC;-><init>(LX/0KUC;LX/0cEr;Ljava/lang/Class;ZZZZ)V

    return-object v6

    :pswitch_f
    iget-object v0, v1, LX/0tnk;->A00:Ljava/lang/Object;

    check-cast v0, LX/04Vz;

    iget-object v4, v0, LX/04Vz;->A0A:LX/0cEr;

    iget-object v3, v0, LX/04Vz;->A03:LX/0pEl;

    const/16 v0, 0xa

    new-instance v2, LX/1EAN;

    invoke-direct {v2, v3, v0}, LX/1EAN;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0xb

    new-instance v0, LX/1EAN;

    invoke-direct {v0, v3, v1}, LX/1EAN;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0Edb;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0Edb;->A01:LX/07xo;

    iput-object v0, v1, LX/0Edb;->A00:LX/07xo;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v3, LX/02eR;

    invoke-direct {v3, v1}, LX/02eR;-><init>(LX/0Edb;)V

    const-class v5, LX/08RO;

    const/4 v6, 0x0

    new-instance v2, LX/01wC;

    move v7, v0

    move v8, v0

    move v9, v0

    invoke-direct/range {v2 .. v9}, LX/01wC;-><init>(LX/0KUC;LX/0cEr;Ljava/lang/Class;ZZZZ)V

    return-object v2

    :pswitch_10
    iget-object v10, v1, LX/0tnk;->A00:Ljava/lang/Object;

    check-cast v10, LX/04Vz;

    const/16 v1, 0x14

    new-instance v0, LX/0ccp;

    invoke-direct {v0, v10, v1}, LX/0ccp;-><init>(Ljava/lang/Object;I)V

    new-instance v4, LX/0iiM;

    invoke-direct {v4, v0}, LX/0iiM;-><init>(Lkotlin/jvm/functions/Function3;)V

    const/16 v1, 0x13

    new-instance v0, LX/0ccp;

    invoke-direct {v0, v10, v1}, LX/0ccp;-><init>(Ljava/lang/Object;I)V

    new-instance v3, LX/0iiM;

    invoke-direct {v3, v0}, LX/0iiM;-><init>(Lkotlin/jvm/functions/Function3;)V

    iget-object v11, v10, LX/04Vz;->A0A:LX/0cEr;

    iget-object v1, v10, LX/04Vz;->A03:LX/0pEl;

    const/16 v0, 0xf

    new-instance v9, LX/0vyl;

    invoke-direct {v9, v1, v0}, LX/0vyl;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    const/16 v2, 0x17

    new-instance v8, LX/0Lek;

    invoke-direct {v8, v2, v10, v0}, LX/0Lek;-><init>(ILjava/lang/Object;Z)V

    const/16 v1, 0xc

    new-instance v7, LX/0wAk;

    invoke-direct {v7, v3, v1}, LX/0wAk;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xd

    new-instance v6, LX/0wAk;

    invoke-direct {v6, v4, v0}, LX/0wAk;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    new-instance v5, LX/0Lek;

    invoke-direct {v5, v2, v10, v0}, LX/0Lek;-><init>(ILjava/lang/Object;Z)V

    const/16 v0, 0x11

    new-instance v4, LX/0ccp;

    invoke-direct {v4, v10, v0}, LX/0ccp;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xb

    new-instance v3, LX/0jaD;

    invoke-direct {v3, v10, v0}, LX/0jaD;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x12

    new-instance v2, LX/0ccp;

    invoke-direct {v2, v10, v0}, LX/0ccp;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0jaD;

    invoke-direct {v0, v10, v1}, LX/0jaD;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0Hef;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/0Hef;->A02:LX/07xo;

    iput-object v4, v1, LX/0Hef;->A03:Lkotlin/jvm/functions/Function3;

    iput-object v3, v1, LX/0Hef;->A00:Lkotlin/jvm/functions/Function1;

    iput-object v7, v1, LX/0Hef;->A04:Lkotlin/jvm/functions/Function3;

    iput-object v8, v1, LX/0Hef;->A08:Lkotlin/jvm/functions/Function3;

    iput-object v2, v1, LX/0Hef;->A05:Lkotlin/jvm/functions/Function3;

    iput-object v0, v1, LX/0Hef;->A01:Lkotlin/jvm/functions/Function1;

    iput-object v6, v1, LX/0Hef;->A06:Lkotlin/jvm/functions/Function3;

    iput-object v5, v1, LX/0Hef;->A07:Lkotlin/jvm/functions/Function3;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v10, LX/02eW;

    invoke-direct {v10, v1}, LX/02eW;-><init>(LX/0Hef;)V

    const-class v12, LX/08RS;

    const/4 v13, 0x0

    new-instance v9, LX/01wC;

    move v14, v0

    move v15, v0

    move/from16 v16, v0

    invoke-direct/range {v9 .. v16}, LX/01wC;-><init>(LX/0KUC;LX/0cEr;Ljava/lang/Class;ZZZZ)V

    return-object v9

    :pswitch_11
    iget-object v10, v1, LX/0tnk;->A00:Ljava/lang/Object;

    check-cast v10, LX/03yO;

    const/16 v3, 0x18

    new-instance v0, LX/0ccp;

    invoke-direct {v0, v10, v3}, LX/0ccp;-><init>(Ljava/lang/Object;I)V

    new-instance v4, LX/0iiM;

    invoke-direct {v4, v0}, LX/0iiM;-><init>(Lkotlin/jvm/functions/Function3;)V

    const/16 v1, 0x17

    new-instance v0, LX/0ccp;

    invoke-direct {v0, v10, v1}, LX/0ccp;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/0iiM;

    invoke-direct {v2, v0}, LX/0iiM;-><init>(Lkotlin/jvm/functions/Function3;)V

    iget-object v1, v10, LX/03yO;->A02:LX/0pEl;

    const/16 v0, 0x10

    new-instance v9, LX/0vyl;

    invoke-direct {v9, v1, v0}, LX/0vyl;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    new-instance v8, LX/0Lek;

    invoke-direct {v8, v3, v10, v0}, LX/0Lek;-><init>(ILjava/lang/Object;Z)V

    const/16 v1, 0xe

    new-instance v7, LX/0wAk;

    invoke-direct {v7, v2, v1}, LX/0wAk;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xf

    new-instance v6, LX/0wAk;

    invoke-direct {v6, v4, v0}, LX/0wAk;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    new-instance v5, LX/0Lek;

    invoke-direct {v5, v3, v10, v0}, LX/0Lek;-><init>(ILjava/lang/Object;Z)V

    const/16 v0, 0x15

    new-instance v4, LX/0ccp;

    invoke-direct {v4, v10, v0}, LX/0ccp;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xd

    new-instance v3, LX/0jaD;

    invoke-direct {v3, v10, v0}, LX/0jaD;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x16

    new-instance v2, LX/0ccp;

    invoke-direct {v2, v10, v0}, LX/0ccp;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0jaD;

    invoke-direct {v0, v10, v1}, LX/0jaD;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0Hef;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/0Hef;->A02:LX/07xo;

    iput-object v4, v1, LX/0Hef;->A03:Lkotlin/jvm/functions/Function3;

    iput-object v3, v1, LX/0Hef;->A00:Lkotlin/jvm/functions/Function1;

    iput-object v7, v1, LX/0Hef;->A04:Lkotlin/jvm/functions/Function3;

    iput-object v8, v1, LX/0Hef;->A08:Lkotlin/jvm/functions/Function3;

    iput-object v2, v1, LX/0Hef;->A05:Lkotlin/jvm/functions/Function3;

    iput-object v0, v1, LX/0Hef;->A01:Lkotlin/jvm/functions/Function1;

    iput-object v6, v1, LX/0Hef;->A06:Lkotlin/jvm/functions/Function3;

    iput-object v5, v1, LX/0Hef;->A07:Lkotlin/jvm/functions/Function3;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/02eW;

    invoke-direct {v0, v1}, LX/02eW;-><init>(LX/0Hef;)V

    return-object v0

    :pswitch_12
    iget-object v7, v1, LX/0tnk;->A00:Ljava/lang/Object;

    check-cast v7, LX/03yO;

    iget-object v3, v7, LX/03yO;->A07:LX/0piD;

    const/4 v0, 0x4

    new-instance v6, LX/0vcS;

    invoke-direct {v6, v3, v0}, LX/0vcS;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x5

    new-instance v5, LX/0vcS;

    invoke-direct {v5, v3, v0}, LX/0vcS;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x6

    new-instance v4, LX/0vcS;

    invoke-direct {v4, v3, v0}, LX/0vcS;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x7

    new-instance v2, LX/0vcS;

    invoke-direct {v2, v3, v0}, LX/0vcS;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x8

    new-instance v0, LX/0vcS;

    invoke-direct {v0, v3, v1}, LX/0vcS;-><init>(Ljava/lang/Object;I)V

    new-instance v3, LX/0TY0;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v6, v3, LX/0TY0;->A04:Lkotlin/jvm/functions/Function1;

    iput-object v5, v3, LX/0TY0;->A02:Lkotlin/jvm/functions/Function1;

    iput-object v4, v3, LX/0TY0;->A03:Lkotlin/jvm/functions/Function1;

    iput-object v2, v3, LX/0TY0;->A01:Lkotlin/jvm/functions/Function1;

    iput-object v0, v3, LX/0TY0;->A00:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v2, v7, LX/03yO;->A04:LX/0M9b;

    const/16 v1, 0x30

    new-instance v0, LX/0vA5;

    invoke-direct {v0, v7, v1}, LX/0vA5;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/00iD;->A02(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v1

    new-instance v0, LX/02eT;

    invoke-direct {v0, v3, v2, v1}, LX/02eT;-><init>(LX/0TY0;LX/0M9b;LX/14ze;)V

    return-object v0

    :pswitch_13
    iget-object v0, v1, LX/0tnk;->A00:Ljava/lang/Object;

    check-cast v0, LX/03yO;

    iget-object v3, v0, LX/03yO;->A02:LX/0pEl;

    const/16 v0, 0xc

    new-instance v2, LX/1EAN;

    invoke-direct {v2, v3, v0}, LX/1EAN;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0xd

    new-instance v0, LX/1EAN;

    invoke-direct {v0, v3, v1}, LX/1EAN;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0Edb;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0Edb;->A01:LX/07xo;

    iput-object v0, v1, LX/0Edb;->A00:LX/07xo;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/02eR;

    invoke-direct {v0, v1}, LX/02eR;-><init>(LX/0Edb;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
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
    .end packed-switch
.end method
