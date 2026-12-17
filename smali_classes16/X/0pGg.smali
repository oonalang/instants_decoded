.class public final LX/0pGg;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0pGg;->$t:I

    iput-object p1, p0, LX/0pGg;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v2, p0

    move-object/from16 v12, p1

    move-object/from16 v14, p2

    iget v0, v2, LX/0pGg;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast v12, Ljava/util/List;

    check-cast v14, Ljava/util/List;

    iget-object v0, v2, LX/0pGg;->A00:Ljava/lang/Object;

    check-cast v0, LX/0WAL;

    const/4 v9, 0x0

    const/4 v15, 0x0

    iget-object v8, v0, LX/0WAL;->A0Q:LX/0Pk1;

    new-instance v7, LX/0ekl;

    move-object v10, v9

    move-object v11, v9

    move-object v13, v9

    invoke-direct/range {v7 .. v15}, LX/0ekl;-><init>(LX/0Pk1;LX/0LWT;LX/0L4x;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Z)V

    :goto_0
    invoke-static {v7}, LX/03dq;->A02(Ljava/lang/Runnable;)V

    :cond_0
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v3

    check-cast v14, Ljava/lang/Number;

    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, v2, LX/0pGg;->A00:Ljava/lang/Object;

    check-cast v0, LX/0WAL;

    iget-object v0, v0, LX/0WAL;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0ReX;->A01(Lcom/instagram/common/session/UserSession;)Lcom/meta/foa/instagram/performancelogging/navigation/IGFOAMessagingThreadViewNavigationLogger;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, v3, v1}, Lcom/meta/foa/instagram/performancelogging/navigation/IGFOAMessagingThreadViewNavigationLogger;->onLogUpdateMessagesEnd(II)V

    goto :goto_1

    :pswitch_1
    check-cast v14, LX/07Sh;

    invoke-static {v14}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v3, v2, LX/0pGg;->A00:Ljava/lang/Object;

    check-cast v3, LX/07Go;

    invoke-virtual {v14}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    new-instance v0, LX/0ubI;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_1
    iget-object v2, v3, LX/07Go;->A0d:Ljava/lang/String;

    if-eqz v2, :cond_0

    iget-object v1, v3, LX/07Go;->A0e:Ljava/lang/String;

    if-eqz v1, :cond_0

    iget-object v0, v3, LX/07Go;->A0S:LX/0Jip;

    invoke-interface {v0, v2, v1}, LX/0Jip;->Fh3(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    iget-object v0, v3, LX/07Go;->A0S:LX/0Jip;

    invoke-interface {v0}, LX/0Jip;->FgQ()V

    goto :goto_1

    :cond_3
    iget-object v0, v3, LX/07Go;->A0S:LX/0Jip;

    invoke-interface {v0}, LX/0Jip;->FgY()V

    goto :goto_1

    :cond_4
    iget-object v0, v3, LX/07Go;->A0S:LX/0Jip;

    invoke-interface {v0}, LX/0Jip;->FgW()V

    goto :goto_1

    :pswitch_2
    check-cast v14, LX/0NP7;

    invoke-static {v14}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-virtual {v14}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v4, 0x0

    const/4 v0, 0x3

    if-eq v1, v0, :cond_8

    const/4 v0, 0x4

    if-eq v1, v0, :cond_7

    const/4 v0, 0x5

    if-ne v1, v0, :cond_0

    iget-object v3, v2, LX/0pGg;->A00:Ljava/lang/Object;

    check-cast v3, LX/0DrN;

    invoke-static {v3}, LX/0DrN;->A06(LX/0DrN;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, v3, LX/0DrN;->A0B:LX/12zM;

    if-eqz v2, :cond_6

    iget-object v0, v3, LX/0DrN;->A0F:LX/09Gd;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/09Gd;->A03:LX/0b9n;

    invoke-virtual {v0}, LX/0b9n;->BXJ()J

    move-result-wide v0

    long-to-int v4, v0

    :cond_5
    invoke-interface {v2, v4}, LX/12zM;->seekTo(I)V

    :cond_6
    :goto_2
    iget-object v0, v3, LX/0DrN;->A0B:LX/12zM;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/12zM;->pause()V

    goto/16 :goto_1

    :cond_7
    iget-object v3, v2, LX/0pGg;->A00:Ljava/lang/Object;

    check-cast v3, LX/0DrN;

    invoke-static {v3}, LX/0DrN;->A06(LX/0DrN;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_2

    :cond_8
    iget-object v3, v2, LX/0pGg;->A00:Ljava/lang/Object;

    check-cast v3, LX/0DrN;

    invoke-static {v3}, LX/0DrN;->A06(LX/0DrN;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0NP7;->A09:LX/0NP7;

    if-ne v12, v0, :cond_a

    iget-object v2, v3, LX/0DrN;->A0B:LX/12zM;

    if-eqz v2, :cond_a

    iget-object v0, v3, LX/0DrN;->A0F:LX/09Gd;

    if-eqz v0, :cond_9

    iget-object v0, v0, LX/09Gd;->A03:LX/0b9n;

    invoke-virtual {v0}, LX/0b9n;->BXJ()J

    move-result-wide v0

    long-to-int v4, v0

    :cond_9
    invoke-interface {v2, v4}, LX/12zM;->seekTo(I)V

    :cond_a
    iget-object v0, v3, LX/0DrN;->A0B:LX/12zM;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/12zM;->Fj0()V

    goto/16 :goto_1

    :pswitch_3
    check-cast v12, LX/08KH;

    check-cast v14, Ljava/lang/Number;

    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-static {v12}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/16 v0, 0x64

    if-ne v1, v0, :cond_0

    iget-object v0, v2, LX/0pGg;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Fyy;

    iget-object v0, v0, LX/0Fyy;->A09:Lcom/instagram/common/session/UserSession;

    iget-object v2, v12, LX/08KH;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {}, LX/02wt;->A00()LX/02st;

    move-result-object v1

    const v0, 0x10d0012

    invoke-virtual {v1, v0, v2}, LX/06fb;->markerPoint(ILjava/lang/String;)V

    goto/16 :goto_1

    :pswitch_4
    check-cast v12, LX/14az;

    check-cast v14, Ljava/lang/Number;

    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, LX/0119;->A1Q(I)Z

    move-result v1

    and-int/lit8 v0, v0, 0x1

    invoke-interface {v12, v0, v1}, LX/14az;->GU5(IZ)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, 0x3864a75b

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_b
    sget-object v14, LX/0009;->A00:Ljava/lang/Integer;

    iget-object v15, v2, LX/0pGg;->A00:Ljava/lang/Object;

    check-cast v15, Lkotlin/jvm/functions/Function1;

    const/16 v16, 0x30

    const/16 v17, 0x1

    const/4 v13, 0x0

    invoke-static/range {v12 .. v17}, LX/0FHV;->A00(LX/14az;LX/0R3s;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x3357da50    # -8.815757E7f

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto/16 :goto_1

    :cond_c
    invoke-interface {v12}, LX/14az;->GXy()V

    goto/16 :goto_1

    :pswitch_5
    check-cast v14, Ljava/lang/Number;

    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    const/4 v1, 0x0

    invoke-static {v12, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v0, LX/08KH;->A04:LX/08KH;

    if-ne v12, v0, :cond_0

    iget-object v0, v2, LX/0pGg;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DyO;

    iput-boolean v1, v0, LX/0DyO;->A0a:Z

    goto/16 :goto_1

    :pswitch_6
    check-cast v14, LX/0N6X;

    invoke-static {v12}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v14}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v3, v2, LX/0pGg;->A00:Ljava/lang/Object;

    check-cast v3, LX/0bIo;

    iget-object v0, v3, LX/0bIo;->A0N:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0QW9;

    iget-boolean v0, v2, LX/0QW9;->A05:Z

    if-eqz v0, :cond_10

    sget-object v0, LX/0N6X;->A02:LX/0N6X;

    if-ne v12, v0, :cond_10

    invoke-virtual {v14}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_e

    const/4 v0, 0x1

    if-eq v1, v0, :cond_f

    const/4 v0, 0x2

    if-eq v1, v0, :cond_d

    new-instance v0, LX/0ubI;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_d
    sget-object v0, LX/0O1K;->A0C:LX/0O1K;

    goto :goto_3

    :cond_e
    sget-object v0, LX/0O1K;->A0A:LX/0O1K;

    goto :goto_3

    :cond_f
    sget-object v0, LX/0O1K;->A0B:LX/0O1K;

    :goto_3
    new-instance v1, LX/0GSg;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0GSg;->A00:LX/0O1K;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/0QW9;->A06:LX/0mmD;

    :cond_10
    iget-boolean v0, v3, LX/0bIo;->A0V:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v3, LX/0bIo;->A0W:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/0N6X;->A02:LX/0N6X;

    if-ne v12, v0, :cond_0

    sget-object v0, LX/0N6X;->A04:LX/0N6X;

    if-ne v14, v0, :cond_0

    sget-object v7, LX/0oEi;->A00:LX/0oEi;

    goto/16 :goto_0

    :pswitch_7
    check-cast v12, LX/0EX8;

    invoke-static {v12}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v14}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0pGg;->A00:Ljava/lang/Object;

    check-cast v0, LX/0bIo;

    iget-object v3, v0, LX/0bIo;->A0H:LX/0mFb;

    iget-object v2, v12, LX/0EX8;->A02:Ljava/lang/String;

    iget-object v1, v12, LX/0EX8;->A00:Ljava/lang/String;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    instance-of v0, v14, LX/0GRG;

    if-eqz v0, :cond_11

    sget-object v10, LX/0009;->A01:Ljava/lang/Integer;

    :goto_4
    sget-object v7, LX/0NR5;->A05:LX/0NR5;

    :goto_5
    sget-object v9, LX/0009;->A00:Ljava/lang/Integer;

    const/4 v5, 0x0

    new-instance v4, LX/0GH6;

    move-object v6, v5

    move-object v8, v5

    move-object v11, v5

    move-object v12, v5

    move-object v13, v5

    move-object v14, v5

    move-object v15, v5

    move-object/from16 v16, v5

    move-object/from16 v17, v5

    move-object/from16 v18, v5

    move-object/from16 v19, v5

    move-object/from16 v20, v2

    move-object/from16 v21, v1

    move-object/from16 v22, v5

    invoke-direct/range {v4 .. v22}, LX/0GH6;-><init>(LX/0GFW;LX/0Go9;LX/0NR5;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3, v4}, LX/0mFb;->ECQ(LX/0GH6;)V

    goto/16 :goto_1

    :cond_11
    instance-of v0, v14, LX/0GRH;

    if-eqz v0, :cond_12

    sget-object v10, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_4

    :cond_12
    sget-object v0, LX/0cBU;->A00:LX/0cBU;

    invoke-virtual {v14, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    sget-object v10, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_4

    :cond_13
    sget-object v0, LX/0cBT;->A00:LX/0cBT;

    invoke-virtual {v14, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_43

    const/4 v10, 0x0

    sget-object v7, LX/0NR5;->A03:LX/0NR5;

    goto :goto_5

    :pswitch_8
    check-cast v12, LX/08Fr;

    check-cast v14, Ljava/lang/Number;

    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-static {v12}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_14

    const/4 v0, 0x1

    if-eq v1, v0, :cond_15

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    new-instance v0, LX/0ubI;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_14
    iget-object v2, v2, LX/0pGg;->A00:Ljava/lang/Object;

    check-cast v2, LX/10AB;

    sget-object v1, LX/08KH;->A03:LX/08KH;

    goto :goto_6

    :cond_15
    iget-object v2, v2, LX/0pGg;->A00:Ljava/lang/Object;

    check-cast v2, LX/10AB;

    sget-object v1, LX/08KH;->A04:LX/08KH;

    :goto_6
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_9
    check-cast v12, Ljava/lang/String;

    check-cast v14, Ljava/lang/String;

    invoke-static {v12}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v14}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v2, v2, LX/0pGg;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    invoke-static {v12}, LX/0NQZ;->A00(Ljava/lang/String;)LX/0MVX;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_17

    const/4 v0, 0x3

    if-eq v1, v0, :cond_16

    const/4 v0, 0x4

    if-ne v1, v0, :cond_0

    const/16 v0, 0x229

    :goto_7
    invoke-static {v0}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v2, v1, v14, v0}, LX/0RKb;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_16
    const/16 v0, 0x22a

    goto :goto_7

    :cond_17
    const/16 v0, 0x228

    goto :goto_7

    :pswitch_a
    check-cast v12, LX/0Geg;

    check-cast v14, Ljava/lang/String;

    invoke-static {v12}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v14}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0pGg;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/ref/Reference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/facebook/browser/lite/BrowserLiteFragment;

    if-eqz v10, :cond_0

    sget-object v1, LX/06cA;->A0C:LX/06ca;

    iget-object v0, v10, Lcom/facebook/browser/lite/BrowserLiteFragment;->A07:Landroid/content/Intent;

    const/4 v15, 0x0

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    :goto_8
    invoke-virtual {v1, v0}, LX/06ca;->A0B(Landroid/os/Bundle;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_1a

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1b

    const/4 v0, 0x2

    if-eq v1, v0, :cond_19

    new-instance v0, LX/0ubI;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_18
    move-object v0, v15

    goto :goto_8

    :cond_19
    sget-object v12, LX/0G33;->A0w:LX/0G33;

    goto :goto_9

    :cond_1a
    sget-object v12, LX/0G33;->A0x:LX/0G33;

    goto :goto_9

    :cond_1b
    sget-object v12, LX/0G33;->A0v:LX/0G33;

    :goto_9
    sget-object v13, LX/0009;->A0C:Ljava/lang/Integer;

    iget-object v11, v10, Lcom/facebook/browser/lite/BrowserLiteFragment;->A09:Landroid/os/Bundle;

    invoke-virtual/range {v10 .. v15}, Lcom/facebook/browser/lite/BrowserLiteFragment;->EF3(Landroid/os/Bundle;LX/0G33;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_b
    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v3

    check-cast v14, Ljava/lang/String;

    iget-object v0, v2, LX/0pGg;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Xau;

    iget-object v1, v0, LX/0Xau;->A0B:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-static {v0}, LX/0OJi;->A00(Ljava/lang/Integer;)I

    move-result v0

    const/4 v15, 0x1

    if-ne v3, v0, :cond_1c

    const/4 v15, 0x3

    :cond_1c
    const-wide/16 v16, -0x1

    const/16 v22, 0x0

    const-wide/16 v18, 0x0

    new-instance v13, LX/0DNh;

    move-wide/from16 v20, v18

    invoke-direct/range {v13 .. v22}, LX/0DNh;-><init>(Ljava/lang/String;IJJJZ)V

    invoke-interface {v1, v13}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_c
    check-cast v12, Landroid/os/Bundle;

    check-cast v14, LX/0Ri5;

    iget-object v0, v2, LX/0pGg;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HSA;

    invoke-static {v12, v0, v14}, LX/0HSA;->A05(Landroid/os/Bundle;LX/0HSA;LX/0Ri5;)V

    goto/16 :goto_1

    :pswitch_d
    check-cast v14, Ljava/lang/Number;

    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-static {v12}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, v2, LX/0pGg;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-static {v2}, LX/0787;->A02(Ljava/util/List;)I

    move-result v1

    const/4 v0, 0x1

    if-ne v3, v1, :cond_1d

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    rem-int/lit8 v1, v1, 0x2

    if-ne v1, v0, :cond_1d

    sget v0, LX/0R4V;->A00:I

    :cond_1d
    invoke-static {v0}, LX/043R;->A00(I)J

    move-result-wide v1

    new-instance v0, LX/0R24;

    invoke-direct {v0, v1, v2}, LX/0R24;-><init>(J)V

    return-object v0

    :pswitch_e
    check-cast v14, Landroid/view/View;

    invoke-static {v12}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v0, 0x7f0b3101

    invoke-virtual {v14, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;

    if-eqz v3, :cond_1e

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_1e

    iget-object v1, v2, LX/0pGg;->A00:Ljava/lang/Object;

    check-cast v1, LX/0FZt;

    iget v2, v1, LX/0FZt;->A01:F

    float-to-int v0, v2

    invoke-static {v3, v0}, LX/06fw;->A0c(Landroid/view/View;I)V

    iget v1, v1, LX/0FZt;->A02:F

    float-to-int v0, v1

    invoke-static {v3, v0}, LX/06fw;->A0n(Landroid/view/View;I)V

    div-float/2addr v1, v2

    iput v1, v3, Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;->A01:F

    :cond_1e
    const/16 v0, 0x731

    goto/16 :goto_13

    :pswitch_f
    check-cast v14, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;

    invoke-static {v12}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v14}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v1, v2, LX/0pGg;->A00:Ljava/lang/Object;

    check-cast v1, LX/0FTN;

    iget v0, v1, LX/0FTN;->A01:I

    invoke-virtual {v14, v0}, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->setInactiveColour(I)V

    iget v0, v1, LX/0FTN;->A00:F

    invoke-virtual {v14, v0}, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->setInactiveStrokeWidth(F)V

    const/4 v0, -0x1

    invoke-static {v14, v0}, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->A02(Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;I)V

    invoke-virtual {v14}, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->A05()V

    const/4 v0, 0x1

    goto/16 :goto_11

    :pswitch_10
    check-cast v14, LX/0SM6;

    const/4 v9, 0x0

    invoke-static {v12, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v10, 0x1

    invoke-static {v14, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, v2, LX/0pGg;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Fcf;

    iget-boolean v8, v1, LX/0Fcf;->A0O:Z

    iget-boolean v7, v1, LX/0Fcf;->A0L:Z

    iget-boolean v0, v1, LX/0Fcf;->A0N:Z

    iget-boolean v6, v1, LX/0Fcf;->A0M:Z

    iget-boolean v5, v1, LX/0Fcf;->A0P:Z

    iget-boolean v4, v1, LX/0Fcf;->A0J:Z

    iput-boolean v9, v14, LX/0SM6;->A0d:Z

    iget-boolean v11, v14, LX/0SM6;->A0Y:Z

    if-eqz v11, :cond_1f

    if-nez v6, :cond_1f

    const/4 v13, 0x1

    if-eqz v5, :cond_20

    :cond_1f
    const/4 v13, 0x0

    :cond_20
    iput-boolean v0, v14, LX/0SM6;->A0a:Z

    if-nez v0, :cond_21

    iput-boolean v9, v14, LX/0SM6;->A0U:Z

    :cond_21
    const/4 v12, 0x1

    if-eqz v0, :cond_22

    iget-boolean v0, v14, LX/0SM6;->A0U:Z

    const/4 v3, 0x1

    if-eqz v0, :cond_23

    :cond_22
    const/4 v3, 0x0

    :cond_23
    iget-boolean v0, v14, LX/0SM6;->A0Z:Z

    const/4 v2, 0x0

    if-eq v0, v3, :cond_24

    const/4 v2, 0x1

    :cond_24
    if-eqz v0, :cond_25

    if-nez v3, :cond_25

    iput-boolean v9, v14, LX/0SM6;->A0Q:Z

    const-wide/16 v0, 0x0

    iput-wide v0, v14, LX/0SM6;->A07:J

    :cond_25
    if-nez v2, :cond_26

    iget-boolean v0, v14, LX/0SM6;->A0W:Z

    if-ne v0, v7, :cond_26

    if-ne v11, v6, :cond_26

    iget-boolean v0, v14, LX/0SM6;->A0g:Z

    if-ne v0, v5, :cond_26

    const/4 v12, 0x0

    :cond_26
    iput-boolean v8, v14, LX/0SM6;->A0c:Z

    iput-boolean v7, v14, LX/0SM6;->A0W:Z

    iput-boolean v3, v14, LX/0SM6;->A0Z:Z

    iput-boolean v6, v14, LX/0SM6;->A0Y:Z

    iput-boolean v5, v14, LX/0SM6;->A0g:Z

    iput-boolean v4, v14, LX/0SM6;->A0T:Z

    if-eqz v2, :cond_27

    invoke-static {v14, v10}, LX/0SM6;->A0I(LX/0SM6;Z)V

    :cond_27
    if-eqz v12, :cond_28

    invoke-virtual {v14}, Landroid/view/View;->invalidate()V

    :cond_28
    if-eqz v13, :cond_29

    invoke-static {v14, v9}, LX/0SM6;->A0J(LX/0SM6;Z)V

    :cond_29
    iget-object v1, v14, LX/0SM6;->A0D:LX/0WxB;

    if-eqz v1, :cond_2b

    invoke-static {v14, v1}, LX/0SM6;->A0F(LX/0SM6;LX/0WxB;)V

    invoke-static {v14}, LX/0SM6;->A0L(LX/0SM6;)Z

    move-result v0

    invoke-static {v14, v1, v0}, LX/0SM6;->A0G(LX/0SM6;LX/0WxB;Z)V

    :cond_2a
    :goto_a
    invoke-static {v14}, LX/0SM6;->A0B(LX/0SM6;)V

    invoke-static {v14}, LX/0SM6;->A0E(LX/0SM6;)V

    const/16 v0, 0x684

    goto/16 :goto_13

    :cond_2b
    if-eqz v8, :cond_2a

    invoke-virtual {v14}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_2a

    invoke-static {v14}, LX/0SM6;->A08(LX/0SM6;)V

    goto :goto_a

    :pswitch_11
    check-cast v14, LX/0SM6;

    invoke-static {v12}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v14}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v4, v2, LX/0pGg;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Fcf;

    iget v3, v4, LX/0Fcf;->A01:I

    iget v2, v4, LX/0Fcf;->A02:I

    iget v1, v4, LX/0Fcf;->A00:I

    iget-boolean v0, v4, LX/0Fcf;->A0K:Z

    iget-object v15, v4, LX/0Fcf;->A05:LX/0avS;

    move/from16 v16, v3

    move/from16 v17, v2

    move/from16 v18, v1

    move/from16 v19, v0

    invoke-virtual/range {v14 .. v19}, LX/0SM6;->A0O(LX/0avS;IIIZ)V

    const/16 v0, 0x683

    goto/16 :goto_13

    :pswitch_12
    check-cast v14, LX/0SM6;

    invoke-static {v12}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v14}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0pGg;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Fcf;

    iget-object v0, v0, LX/0Fcf;->A0G:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v14, v0}, LX/0SM6;->setOnRenderCheckedListener(Lkotlin/jvm/functions/Function1;)V

    const/16 v0, 0x1f

    goto :goto_b

    :pswitch_13
    check-cast v14, LX/0SM6;

    invoke-static {v12}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v14}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0pGg;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Fcf;

    iget-object v0, v0, LX/0Fcf;->A0A:Lkotlin/jvm/functions/Function1;

    iput-object v0, v14, LX/0SM6;->A0L:Lkotlin/jvm/functions/Function1;

    const/16 v0, 0x1e

    :goto_b
    new-instance v4, LX/0oeB;

    invoke-direct {v4, v14, v0}, LX/0oeB;-><init>(Ljava/lang/Object;I)V

    goto/16 :goto_14

    :pswitch_14
    check-cast v14, LX/0SM6;

    invoke-static {v12}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v14}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v1, v2, LX/0pGg;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Fcf;

    iget-object v0, v1, LX/0Fcf;->A04:LX/0cGZ;

    if-eqz v0, :cond_2c

    iput-object v14, v0, LX/0cGZ;->A00:LX/0SM6;

    :cond_2c
    const/16 v0, 0x7d

    new-instance v4, LX/0orI;

    invoke-direct {v4, v0, v1, v14}, LX/0orI;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_14

    :pswitch_15
    check-cast v14, Ljava/lang/Number;

    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, v2, LX/0pGg;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0CUy;

    if-eqz v0, :cond_2d

    const/16 v0, 0x8

    :goto_c
    int-to-long v1, v0

    new-instance v0, LX/0R24;

    invoke-direct {v0, v1, v2}, LX/0R24;-><init>(J)V

    return-object v0

    :cond_2d
    instance-of v0, v1, LX/0CUq;

    if-eqz v0, :cond_2e

    const/4 v0, 0x1

    goto :goto_c

    :cond_2e
    new-instance v0, LX/0ubI;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :pswitch_16
    check-cast v14, LX/0C24;

    invoke-static {v12}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v14}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0pGg;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ruq;

    iget-object v0, v0, LX/0Ruq;->A0A:Lkotlin/jvm/functions/Function0;

    iput-object v0, v14, LX/0C24;->A0O:Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x10

    goto :goto_d

    :pswitch_17
    check-cast v14, LX/0C24;

    invoke-static {v12}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v14}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0pGg;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ruq;

    iget-object v0, v0, LX/0Ruq;->A09:Lkotlin/jvm/functions/Function0;

    iput-object v0, v14, LX/0C24;->A0N:Lkotlin/jvm/functions/Function0;

    const/16 v0, 0xf

    goto :goto_d

    :pswitch_18
    check-cast v14, LX/0C24;

    invoke-static {v12}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v14}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0pGg;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ruq;

    iget-object v0, v0, LX/0Ruq;->A06:LX/0UOD;

    invoke-virtual {v14, v0}, LX/0C24;->A07(LX/0UOD;)V

    const/16 v0, 0xe

    goto :goto_d

    :pswitch_19
    check-cast v14, LX/0C24;

    invoke-static {v12}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v14}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0pGg;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ruq;

    iget-object v0, v0, LX/0Ruq;->A08:Lkotlin/jvm/functions/Function0;

    iput-object v0, v14, LX/0C24;->A0M:Lkotlin/jvm/functions/Function0;

    const/16 v0, 0xd

    goto :goto_d

    :pswitch_1a
    check-cast v14, LX/0C24;

    invoke-static {v12}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v14}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v2, v2, LX/0pGg;->A00:Ljava/lang/Object;

    check-cast v2, LX/0HSc;

    iput-object v2, v14, LX/0C24;->A0J:LX/0HSc;

    iget-object v1, v14, LX/0C24;->A05:Landroid/graphics/Paint;

    iget v0, v2, LX/0HSc;->A04:I

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, v14, LX/0C24;->A0A:Landroid/text/TextPaint;

    iget v0, v2, LX/0HSc;->A05:I

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget v0, v2, LX/0HSc;->A03:F

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    const/4 v0, 0x0

    iput-object v0, v14, LX/0C24;->A0H:LX/0mkw;

    invoke-virtual {v14}, Landroid/view/View;->invalidate()V

    const/16 v0, 0xc

    :goto_d
    new-instance v4, LX/0kjl;

    invoke-direct {v4, v14, v0}, LX/0kjl;-><init>(Ljava/lang/Object;I)V

    goto/16 :goto_14

    :pswitch_1b
    check-cast v14, Landroid/widget/TextView;

    invoke-static {v12}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v14}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-virtual {v14}, Landroid/widget/TextView;->getTextColors()Landroid/content/res/ColorStateList;

    move-result-object v3

    iget-object v1, v2, LX/0pGg;->A00:Ljava/lang/Object;

    check-cast v1, LX/0J2A;

    iget-object v0, v1, LX/0J2A;->A0F:Ljava/lang/Integer;

    if-eqz v0, :cond_2f

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v14, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_2f
    const/16 v0, 0x8

    goto :goto_e

    :pswitch_1c
    check-cast v14, Landroid/widget/TextView;

    invoke-static {v12}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v14}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-virtual {v14}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Paint;->isFakeBoldText()Z

    move-result v3

    iget-object v2, v2, LX/0pGg;->A00:Ljava/lang/Object;

    check-cast v2, LX/0J2A;

    iget-object v0, v2, LX/0J2A;->A08:Ljava/lang/Boolean;

    if-eqz v0, :cond_30

    invoke-virtual {v14}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setFakeBoldText(Z)V

    :cond_30
    const/16 v0, 0x10

    goto :goto_f

    :pswitch_1d
    check-cast v14, Landroid/widget/TextView;

    invoke-static {v12}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v14}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-virtual {v14}, Landroid/widget/TextView;->getIncludeFontPadding()Z

    move-result v3

    iget-object v2, v2, LX/0pGg;->A00:Ljava/lang/Object;

    check-cast v2, LX/0J2A;

    iget-object v0, v2, LX/0J2A;->A07:Ljava/lang/Boolean;

    if-eqz v0, :cond_31

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v14, v0}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    :cond_31
    const/16 v0, 0xf

    goto :goto_f

    :pswitch_1e
    check-cast v14, Landroid/widget/TextView;

    invoke-static {v12}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v14}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-virtual {v14}, Landroid/widget/TextView;->getEllipsize()Landroid/text/TextUtils$TruncateAt;

    move-result-object v3

    iget-object v1, v2, LX/0pGg;->A00:Ljava/lang/Object;

    check-cast v1, LX/0J2A;

    iget-object v0, v1, LX/0J2A;->A00:Landroid/text/TextUtils$TruncateAt;

    if-eqz v0, :cond_32

    invoke-virtual {v14, v0}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    :cond_32
    const/4 v0, 0x5

    :goto_e
    new-instance v4, LX/0oou;

    invoke-direct {v4, v0, v14, v1, v3}, LX/0oou;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_14

    :pswitch_1f
    check-cast v14, Landroid/widget/TextView;

    const/4 v4, 0x0

    invoke-static {v12, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v14}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-virtual {v14}, Landroid/widget/TextView;->getTextSize()F

    move-result v3

    iget-object v1, v2, LX/0pGg;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    if-eqz v1, :cond_33

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-virtual {v14, v4, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    :cond_33
    const/4 v0, 0x6

    new-instance v4, LX/0Sja;

    invoke-direct {v4, v14, v1, v3, v0}, LX/0Sja;-><init>(Ljava/lang/Object;Ljava/lang/Object;FI)V

    goto/16 :goto_14

    :pswitch_20
    check-cast v14, Landroid/widget/TextView;

    invoke-static {v12}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v14}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-virtual {v14}, Landroid/widget/TextView;->getIncludeFontPadding()Z

    move-result v3

    iget-object v2, v2, LX/0pGg;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Boolean;

    if-eqz v2, :cond_34

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v14, v0}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    :cond_34
    const/16 v0, 0xd

    :goto_f
    new-instance v4, LX/0lJM;

    invoke-direct {v4, v2, v14, v0, v3}, LX/0lJM;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    goto/16 :goto_14

    :pswitch_21
    check-cast v14, Landroid/widget/TextView;

    invoke-static {v12}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v14}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-virtual {v14}, Landroid/widget/TextView;->getTextColors()Landroid/content/res/ColorStateList;

    move-result-object v3

    iget-object v1, v2, LX/0pGg;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    if-eqz v1, :cond_35

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v14, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_35
    const/4 v0, 0x4

    new-instance v4, LX/0oou;

    invoke-direct {v4, v0, v3, v1, v14}, LX/0oou;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_14

    :pswitch_22
    check-cast v14, Landroid/widget/TextView;

    const/4 v4, 0x0

    invoke-static {v12, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v14}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-virtual {v14}, Landroid/widget/TextView;->getTextSize()F

    move-result v3

    iget-object v1, v2, LX/0pGg;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    if-eqz v1, :cond_36

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-virtual {v14, v4, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    :cond_36
    const/4 v0, 0x5

    new-instance v4, LX/0Sja;

    invoke-direct {v4, v1, v14, v3, v0}, LX/0Sja;-><init>(Ljava/lang/Object;Ljava/lang/Object;FI)V

    goto/16 :goto_14

    :pswitch_23
    check-cast v14, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;

    invoke-static {v12}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v14}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0pGg;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Fdd;

    iget-object v0, v0, LX/0Fdd;->A02:LX/0Gg6;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_38

    const/4 v0, 0x1

    if-eq v1, v0, :cond_39

    const/4 v0, 0x2

    if-eq v1, v0, :cond_37

    new-instance v0, LX/0ubI;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_37
    invoke-virtual {v14}, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->A04()V

    goto :goto_10

    :cond_38
    invoke-virtual {v14}, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->A03()V

    goto :goto_10

    :cond_39
    invoke-virtual {v14}, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->A05()V

    :goto_10
    const/4 v0, 0x0

    :goto_11
    new-instance v4, LX/0ofU;

    invoke-direct {v4, v14, v0}, LX/0ofU;-><init>(Ljava/lang/Object;I)V

    goto/16 :goto_14

    :pswitch_24
    check-cast v14, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;

    invoke-static {v12}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v14}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, v14, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->A0P:Landroid/graphics/Paint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getColor()I

    move-result v3

    iget-object v1, v2, LX/0pGg;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Fdd;

    iget-object v0, v1, LX/0Fdd;->A06:Ljava/lang/Integer;

    if-eqz v0, :cond_3a

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v14, v0}, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->setInactiveColour(I)V

    :cond_3a
    const/16 v0, 0xe

    new-instance v4, LX/0olC;

    invoke-direct {v4, v3, v0, v14, v1}, LX/0olC;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_14

    :pswitch_25
    check-cast v14, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;

    invoke-static {v12}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v14}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v1, v2, LX/0pGg;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Fdd;

    iget-object v0, v1, LX/0Fdd;->A05:Ljava/lang/Float;

    if-eqz v0, :cond_3b

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-virtual {v14, v0}, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->setInactiveStrokeWidth(F)V

    :cond_3b
    const/4 v0, 0x7

    goto :goto_12

    :pswitch_26
    check-cast v14, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;

    invoke-static {v12}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v14}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v1, v14, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->A08:Landroid/graphics/Paint$Cap;

    iget-object v0, v2, LX/0pGg;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Fdd;

    iget-object v0, v0, LX/0Fdd;->A00:Landroid/graphics/Paint$Cap;

    if-eqz v0, :cond_3c

    invoke-virtual {v14, v0}, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->setActiveStrokeCap(Landroid/graphics/Paint$Cap;)V

    :cond_3c
    const/4 v0, 0x6

    goto :goto_12

    :pswitch_27
    check-cast v14, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;

    invoke-static {v12}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v14}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v1, v2, LX/0pGg;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Fdd;

    iget-object v0, v1, LX/0Fdd;->A04:Ljava/lang/Float;

    if-eqz v0, :cond_3d

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-virtual {v14, v0}, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->setActiveStrokeWidth(F)V

    :cond_3d
    const/4 v0, 0x5

    :goto_12
    new-instance v4, LX/0okU;

    invoke-direct {v4, v0, v14, v1}, LX/0okU;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_14

    :pswitch_28
    check-cast v14, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;

    invoke-static {v12}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v14}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0pGg;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Fdd;

    iget-object v0, v0, LX/0Fdd;->A03:LX/0GWV;

    invoke-virtual {v14, v0}, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->setGradientRingSpecColors(LX/0GWV;)V

    const/16 v0, 0x17

    :goto_13
    new-instance v4, LX/0wbx;

    invoke-direct {v4, v0}, LX/0wbx;-><init>(I)V

    goto/16 :goto_14

    :pswitch_29
    check-cast v12, Ljava/lang/String;

    check-cast v14, LX/0Ct5;

    invoke-static {v12}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v14}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-virtual {v14}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_40

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3f

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3e

    new-instance v0, LX/0ubI;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_3e
    iget-object v0, v2, LX/0pGg;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CGL;

    iget-object v9, v0, LX/0CGL;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v13, v0, LX/0CGL;->A01:Ljava/lang/String;

    iget-object v14, v0, LX/0CGL;->A02:Ljava/lang/String;

    invoke-static {v9}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v13}, LX/0996;->A0b(Ljava/lang/Object;)V

    sget-object v11, LX/0009;->A01:Ljava/lang/Integer;

    sget-object v10, LX/0SiJ;->A00:LX/0psO;

    invoke-static/range {v9 .. v14}, LX/0LKZ;->A00(Lcom/instagram/common/session/UserSession;LX/0psO;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0YdA;

    move-result-object v0

    return-object v0

    :cond_3f
    sget-object v3, LX/0LKZ;->A00:LX/0LKZ;

    iget-object v0, v2, LX/0pGg;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CGL;

    iget-object v2, v0, LX/0CGL;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/0CGL;->A01:Ljava/lang/String;

    iget-object v0, v0, LX/0CGL;->A02:Ljava/lang/String;

    invoke-virtual {v3, v2, v12, v1, v0}, LX/0LKZ;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0YdA;

    move-result-object v0

    return-object v0

    :cond_40
    sget-object v3, LX/0LKZ;->A00:LX/0LKZ;

    iget-object v0, v2, LX/0pGg;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CGL;

    iget-object v2, v0, LX/0CGL;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/0CGL;->A01:Ljava/lang/String;

    iget-object v0, v0, LX/0CGL;->A02:Ljava/lang/String;

    invoke-virtual {v3, v2, v12, v1, v0}, LX/0LKZ;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0YdA;

    move-result-object v0

    return-object v0

    :pswitch_2a
    check-cast v14, Lcom/instagram/igds/components/form/IgFormField;

    const/4 v5, 0x0

    invoke-static {v12, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v4, 0x1

    invoke-static {v14, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v3, v2, LX/0pGg;->A00:Ljava/lang/Object;

    check-cast v3, LX/0FcC;

    iget-object v0, v3, LX/0FcC;->A02:Ljava/lang/String;

    invoke-virtual {v14, v0}, Lcom/instagram/igds/components/form/IgFormField;->setLabelText(Ljava/lang/String;)V

    invoke-virtual {v14}, Lcom/instagram/igds/components/form/IgFormField;->getTopLabel()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setMaxLines(I)V

    invoke-virtual {v14}, Lcom/instagram/igds/components/form/IgFormField;->getTopLabel()Landroid/widget/TextView;

    move-result-object v0

    sget-object v1, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    invoke-virtual {v14}, Lcom/instagram/igds/components/form/IgFormField;->getInlineLabel()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setMaxLines(I)V

    invoke-virtual {v14}, Lcom/instagram/igds/components/form/IgFormField;->getInlineLabel()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    invoke-virtual {v14}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_41

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_41

    iput v5, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iput v5, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {v14, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_41
    invoke-virtual {v14}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    invoke-virtual {v14}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    invoke-virtual {v14, v5, v1, v5, v0}, Landroid/view/View;->setPadding(IIII)V

    invoke-virtual {v14}, Lcom/instagram/igds/components/form/IgFormField;->getMEditText()Landroid/widget/EditText;

    move-result-object v0

    const/4 v2, 0x2

    const/high16 v1, 0x41700000    # 15.0f

    invoke-virtual {v0, v2, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    invoke-virtual {v14}, Lcom/instagram/igds/components/form/IgFormField;->getInlineLabel()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0, v2, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    iget-boolean v0, v3, LX/0FcC;->A07:Z

    if-eqz v0, :cond_42

    sget-object v4, LX/0YMy;->A08:LX/0YMy;

    invoke-virtual {v14}, Lcom/instagram/igds/components/form/IgFormField;->getMEditText()Landroid/widget/EditText;

    move-result-object v3

    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v14}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    sget-object v0, LX/0YMy;->A07:Landroid/graphics/Typeface;

    invoke-virtual {v4, v1, v0, v3, v2}, LX/0YMy;->A0D(Landroid/content/Context;Landroid/graphics/Typeface;Landroid/widget/TextView;Ljava/lang/Integer;)V

    :cond_42
    const/16 v0, 0x39d

    new-instance v4, LX/0ino;

    invoke-direct {v4, v0}, LX/0ino;-><init>(I)V

    :goto_14
    new-instance v0, LX/0cCR;

    invoke-direct {v0, v4}, LX/0cCR;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :pswitch_2b
    check-cast v14, Ljava/lang/Number;

    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    invoke-static {v12}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0pGg;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v12}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0R24;

    iget-wide v1, v0, LX/0R24;->A00:J

    new-instance v0, LX/0R24;

    invoke-direct {v0, v1, v2}, LX/0R24;-><init>(J)V

    return-object v0

    :cond_43
    new-instance v0, LX/0ubI;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c
        :pswitch_2b
        :pswitch_b
        :pswitch_2a
        :pswitch_a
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
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_d
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
