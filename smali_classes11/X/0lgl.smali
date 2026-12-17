.class public final LX/0lgl;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0lgl;->$t:I

    iput-object p1, p0, LX/0lgl;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 39

    move-object/from16 v1, p0

    move-object/from16 v10, p1

    iget v0, v1, LX/0lgl;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, v1, LX/0lgl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Il7;

    iget-object v4, v0, LX/0Il7;->A03:LX/07qf;

    :cond_0
    invoke-interface {v4}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v1, v3

    check-cast v1, LX/06H9;

    sget-object v0, LX/0knk;->A02:Ljava/util/List;

    invoke-static {v0}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v2, LX/0CHb;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0CHb;->A00:LX/06af;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v1, LX/06H9;->A01:Ljava/lang/Integer;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v0, LX/06H9;

    invoke-direct {v0, v2, v1}, LX/06H9;-><init>(LX/0CHb;Ljava/lang/Integer;)V

    invoke-interface {v4, v3, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v1, v1, LX/0lgl;->A00:Ljava/lang/Object;

    check-cast v1, LX/0N8j;

    iget-object v0, v1, LX/0N8j;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0RgB;

    if-eqz v2, :cond_1

    iget-object v0, v1, LX/0N8j;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Xlk;

    invoke-virtual {v0}, LX/0Xlk;->A06()Z

    move-result v8

    iget-object v0, v1, LX/0N8j;->A0F:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/00C1;->A0t(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {v0}, LX/00I2;->A1T(I)Z

    move-result v0

    xor-int/lit8 v7, v0, 0x1

    iget-object v0, v1, LX/0N8j;->A0I:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-static {v0}, LX/0fDE;->A0B(Ljava/lang/Integer;)Z

    move-result v10

    iget-object v0, v1, LX/0N8j;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Pj0;

    iget-object v0, v1, LX/0N8j;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v6

    iget-object v0, v1, LX/0N8j;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0L9j;

    iget-object v0, v1, LX/0N8j;->A08:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0256;->A0T(Lkotlin/jvm/functions/Function0;)LX/0azo;

    move-result-object v0

    invoke-virtual {v0}, LX/0azo;->A0D()Z

    move-result v9

    const/4 v11, 0x0

    invoke-virtual/range {v2 .. v11}, LX/0RgB;->A06(LX/0Pj0;LX/0L9j;Ljava/lang/String;ZZZZZZ)V

    goto :goto_0

    :pswitch_2
    invoke-static {v10}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v5

    iget-object v0, v1, LX/0lgl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Hr3;

    invoke-static {v0}, LX/0Hr3;->A0K(LX/0Hr3;)LX/096V;

    move-result-object v4

    iget-object v3, v4, LX/096V;->A09:LX/07qf;

    :cond_2
    invoke-interface {v3}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0G5o;

    iget-object v1, v0, LX/0G5o;->A00:LX/0MG7;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v0, LX/0G5o;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/0G5o;->A00:LX/0MG7;

    iput-boolean v5, v0, LX/0G5o;->A01:Z

    invoke-static {v2, v0, v3}, LX/00C1;->A1Z(Ljava/lang/Object;Ljava/lang/Object;LX/07qf;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v4, LX/096V;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/06gp;->A01(Lcom/instagram/common/session/UserSession;)LX/06gq;

    move-result-object v2

    sget-object v1, LX/06hv;->A1p:LX/06hv;

    const-class v0, LX/0NYu;

    invoke-virtual {v2, v1, v0}, LX/06gq;->A05(LX/06hv;Ljava/lang/Class;)LX/0oaa;

    move-result-object v0

    invoke-interface {v0}, LX/0oaa;->Aos()LX/06do;

    move-result-object v1

    const-string v0, "notes_comments_enabled"

    invoke-interface {v1, v0, v5}, LX/06do;->Fn0(Ljava/lang/String;Z)V

    invoke-interface {v1}, LX/06do;->apply()V

    goto/16 :goto_0

    :pswitch_3
    check-cast v10, Lcom/instagram/model/direct/DirectThreadKey;

    const/4 v9, 0x0

    invoke-static {v10, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, v1, LX/0lgl;->A00:Ljava/lang/Object;

    check-cast v1, LX/0RZx;

    iget-object v0, v1, LX/0RZx;->A02:LX/0NLQ;

    const/4 v5, 0x0

    invoke-virtual {v0, v5}, LX/0NLQ;->A00(Ljava/lang/String;)LX/0PUh;

    move-result-object v4

    iget-object v0, v1, LX/0RZx;->A04:LX/0RxL;

    iget-object v3, v0, LX/0RxL;->A01:LX/0oaR;

    iget-object v6, v4, LX/0PUh;->A02:Ljava/lang/String;

    iget-object v1, v1, LX/0RZx;->A05:LX/0MSR;

    if-eqz v1, :cond_5

    iget-boolean v0, v1, LX/0MSR;->A03:Z

    if-eqz v0, :cond_4

    const/4 v2, 0x0

    :goto_1
    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0MSR;->A03:Z

    :goto_2
    iget-object v8, v4, LX/0PUh;->A01:Ljava/lang/String;

    check-cast v3, LX/0Hfv;

    iget-object v3, v3, LX/0Hfv;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v10}, LX/0Dl6;->A01(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectThreadKey;)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v3, v10}, LX/0Dl6;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectThreadKey;)LX/0Co7;

    move-result-object v4

    move-object v7, v5

    invoke-static/range {v3 .. v9}, LX/0FAs;->A03(Lcom/instagram/common/session/UserSession;LX/0Co7;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/0Cwy;

    move-result-object v9

    invoke-static {v0}, LX/0032;->A0F(Ljava/lang/Number;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    invoke-static {}, LX/01F1;->A04()J

    move-result-wide v12

    new-instance v8, LX/09FD;

    invoke-direct/range {v8 .. v13}, LX/09Jp;-><init>(LX/0Cwy;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/Long;J)V

    iput-object v2, v8, LX/09FD;->A00:LX/0Ckh;

    invoke-static {v3, v8}, LX/0114;->A1K(Lcom/instagram/common/session/UserSession;LX/0GhX;)V

    sget-object v1, LX/0L9j;->A16:LX/0L9j;

    iget-object v0, v8, LX/09Jp;->A03:Ljava/lang/String;

    if-nez v0, :cond_3

    iget-object v0, v8, LX/0GhX;->A05:Ljava/lang/String;

    :cond_3
    invoke-static {v3, v10, v1, v0}, LX/0SAt;->A0e(LX/08fd;Lcom/instagram/model/direct/DirectThreadKey;LX/0L9j;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_4
    iget-object v2, v1, LX/0MSR;->A01:LX/0Ckh;

    goto :goto_1

    :cond_5
    const/4 v2, 0x0

    goto :goto_2

    :pswitch_4
    invoke-static {v10}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v6

    iget-object v5, v1, LX/0lgl;->A00:Ljava/lang/Object;

    check-cast v5, LX/089m;

    iget-object v4, v5, LX/089m;->A0E:LX/07qf;

    :cond_6
    invoke-interface {v4}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/0DJF;

    const/4 v1, 0x0

    iget-object v0, v2, LX/0DJF;->A05:LX/0R0n;

    move-object/from16 v38, v0

    iget-object v0, v2, LX/0DJF;->A0D:Ljava/lang/String;

    move-object/from16 v37, v0

    iget v0, v2, LX/0DJF;->A02:I

    move/from16 v23, v0

    iget-object v0, v2, LX/0DJF;->A0C:Ljava/lang/String;

    move-object/from16 v36, v0

    iget-object v0, v2, LX/0DJF;->A04:Lcom/instagram/common/typedurl/ImageUrl;

    move-object/from16 v35, v0

    iget v0, v2, LX/0DJF;->A00:I

    move/from16 v24, v0

    iget v0, v2, LX/0DJF;->A01:I

    move/from16 v25, v0

    iget-object v0, v2, LX/0DJF;->A0F:Ljava/util/List;

    move-object/from16 v21, v0

    iget-object v0, v2, LX/0DJF;->A0E:Ljava/lang/String;

    move-object/from16 v34, v0

    iget-object v0, v2, LX/0DJF;->A08:Ljava/lang/String;

    move-object/from16 v33, v0

    iget-boolean v0, v2, LX/0DJF;->A0I:Z

    move/from16 v17, v0

    iget-boolean v0, v2, LX/0DJF;->A0L:Z

    move/from16 v16, v0

    iget-object v0, v2, LX/0DJF;->A0B:Ljava/lang/String;

    move-object/from16 v18, v0

    iget-object v15, v2, LX/0DJF;->A07:Ljava/lang/Integer;

    iget-boolean v14, v2, LX/0DJF;->A0O:Z

    iget-boolean v13, v2, LX/0DJF;->A0M:Z

    iget-boolean v12, v2, LX/0DJF;->A0N:Z

    iget-object v11, v2, LX/0DJF;->A0A:Ljava/lang/String;

    iget-object v10, v2, LX/0DJF;->A03:LX/0Ulq;

    iget-object v9, v2, LX/0DJF;->A09:Ljava/lang/String;

    iget-object v8, v2, LX/0DJF;->A0G:LX/06af;

    iget-object v7, v2, LX/0DJF;->A06:LX/0DO4;

    iget-boolean v2, v2, LX/0DJF;->A0P:Z

    invoke-static/range {v38 .. v38}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/16 v0, 0x14

    invoke-static {v9, v0, v8}, LX/01Z1;->A1L(Ljava/lang/Object;ILjava/lang/Object;)V

    new-instance v0, LX/0DJF;

    move-object/from16 v19, v11

    move-object/from16 v20, v9

    move-object/from16 v22, v8

    move/from16 v26, v17

    move/from16 v27, v16

    move/from16 v28, v6

    move/from16 v29, v14

    move/from16 v30, v13

    move/from16 v31, v12

    move/from16 v32, v2

    move-object v8, v0

    move-object v9, v10

    move-object/from16 v10, v35

    move-object/from16 v11, v38

    move-object v12, v7

    move-object v13, v15

    move-object/from16 v14, v37

    move-object/from16 v15, v36

    move-object/from16 v16, v34

    move-object/from16 v17, v33

    invoke-direct/range {v8 .. v32}, LX/0DJF;-><init>(LX/0Ulq;Lcom/instagram/common/typedurl/ImageUrl;LX/0R0n;LX/0DO4;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/06af;IIIZZZZZZZ)V

    invoke-interface {v4, v3, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v5, LX/089m;->A07:LX/0R0n;

    iget-object v2, v0, LX/0R0n;->A00:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    iget-object v3, v5, LX/089m;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v1}, LX/0255;->A0g(Ljava/lang/String;Ljava/util/List;)Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v2

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v1, v1}, LX/0Bg2;->A00(LX/0Co7;Ljava/lang/String;)LX/0Cwy;

    move-result-object v1

    new-instance v0, LX/06VJ;

    invoke-direct {v0, v1}, LX/0GhX;-><init>(LX/0Cwy;)V

    iput-object v2, v0, LX/06VJ;->A00:Lcom/instagram/model/direct/DirectThreadKey;

    iput-boolean v6, v0, LX/06VJ;->A01:Z

    invoke-static {v3, v0}, LX/0114;->A1K(Lcom/instagram/common/session/UserSession;LX/0GhX;)V

    goto/16 :goto_0

    :pswitch_5
    check-cast v10, LX/0DcB;

    invoke-static {v10}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0lgl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0567;

    iget-object v3, v0, LX/0567;->A0C:LX/07qf;

    :cond_7
    invoke-interface {v3}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0LRp;

    instance-of v0, v1, LX/0JCH;

    if-eqz v0, :cond_8

    check-cast v1, LX/0JCH;

    invoke-static {v10, v1}, LX/0567;->A00(LX/0DcB;LX/0JCH;)LX/0JCH;

    move-result-object v1

    :cond_8
    invoke-interface {v3, v2, v1}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    goto/16 :goto_0

    :pswitch_6
    check-cast v10, LX/0DcB;

    const/4 v7, 0x0

    invoke-static {v10, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v1, LX/0lgl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0567;

    iget-object v2, v0, LX/0567;->A0C:LX/07qf;

    :cond_9
    invoke-interface {v2}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, LX/0LRp;

    instance-of v0, v3, LX/0JCH;

    if-eqz v0, :cond_b

    check-cast v3, LX/0JCH;

    invoke-static {v10, v3}, LX/0567;->A00(LX/0DcB;LX/0JCH;)LX/0JCH;

    move-result-object v3

    :cond_a
    :goto_3
    invoke-interface {v2, v1, v3}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    goto/16 :goto_0

    :cond_b
    instance-of v0, v3, LX/0JCF;

    if-eqz v0, :cond_a

    check-cast v3, LX/0JCF;

    iget-object v5, v3, LX/0JCF;->A01:LX/06af;

    filled-new-array {v10}, [LX/0DcB;

    move-result-object v0

    invoke-static {v0}, LX/06ko;->A04([Ljava/lang/Object;)LX/05on;

    move-result-object v6

    sget-object v4, LX/0JC2;->A00:LX/0JC2;

    new-instance v3, LX/0JCH;

    move v8, v7

    invoke-direct/range {v3 .. v8}, LX/0JCH;-><init>(LX/0LRX;LX/06af;LX/06af;ZZ)V

    goto :goto_3

    :pswitch_7
    iget-object v5, v1, LX/0lgl;->A00:Ljava/lang/Object;

    check-cast v5, LX/0cds;

    sget-object v4, LX/04dI;->A03:LX/04gp;

    iget-object v0, v5, LX/0cds;->A0B:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v4, v0}, LX/04gp;->A00(Lcom/instagram/common/session/UserSession;)LX/04dI;

    move-result-object v0

    iget-object v2, v0, LX/04dI;->A01:LX/0oaa;

    const/16 v0, 0x1f1

    invoke-static {v0}, LX/0474;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, LX/0oaa;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    xor-int/lit8 v3, v0, 0x1

    sget-object v0, LX/014A;->A0X:LX/014A;

    invoke-static {v0, v5, v3}, LX/0cds;->A04(LX/014A;LX/0cds;Z)V

    iget-object v0, v5, LX/0cds;->A0B:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v4, v0}, LX/04gp;->A00(Lcom/instagram/common/session/UserSession;)LX/04dI;

    move-result-object v0

    iget-object v0, v0, LX/04dI;->A01:LX/0oaa;

    invoke-static {v0, v1, v3}, LX/0117;->A1L(LX/0oaa;Ljava/lang/String;Z)V

    iget-object v2, v5, LX/0cds;->A00:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1337e0

    if-eqz v3, :cond_c

    const v0, 0x7f1337e1

    :cond_c
    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0ANE;->A06(Landroid/content/Context;Ljava/lang/CharSequence;)V

    goto/16 :goto_0

    :pswitch_8
    invoke-static {v10}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    iget-object v1, v1, LX/0lgl;->A00:Ljava/lang/Object;

    check-cast v1, LX/09Kq;

    iget v0, v1, LX/09Kq;->A02:I

    if-le v3, v0, :cond_d

    iput v3, v1, LX/09Kq;->A02:I

    :cond_d
    iget-object v0, v1, LX/09Kq;->A0E:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/089k;

    iget-object v0, v4, LX/089k;->A05:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/068I;

    iget-object v0, v0, LX/068I;->A01:LX/06H9;

    iget-object v0, v0, LX/06H9;->A00:LX/0CHb;

    if-eqz v0, :cond_e

    iget-object v0, v0, LX/0CHb;->A00:LX/06af;

    if-eqz v0, :cond_e

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    :goto_4
    sub-int v0, v2, v3

    add-int/lit8 v1, v0, -0x1

    iget v0, v4, LX/089k;->A01:I

    if-gt v1, v0, :cond_1

    iget v0, v4, LX/089k;->A02:I

    if-ge v2, v0, :cond_1

    iget-object v3, v4, LX/089k;->A04:LX/0Il7;

    iget v2, v4, LX/089k;->A00:I

    iget-object v0, v3, LX/0Il7;->A03:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06H9;

    iget-object v1, v0, LX/06H9;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1

    invoke-static {v3, v0}, LX/0Il7;->A00(LX/0Il7;Ljava/lang/Integer;)V

    sget-object v0, LX/0knk;->A00:Ljava/lang/String;

    iget-object v4, v3, LX/0Il7;->A00:Landroid/content/Context;

    iget-object v5, v3, LX/0Il7;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x2

    new-instance v9, LX/0lgl;

    invoke-direct {v9, v3, v0}, LX/0lgl;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xe

    new-instance v7, LX/0kaZ;

    invoke-direct {v7, v3, v0}, LX/0kaZ;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xf

    new-instance v8, LX/0kaZ;

    invoke-direct {v8, v3, v0}, LX/0kaZ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v5}, LX/0996;->A0k(Ljava/lang/Object;)V

    sget-object v0, LX/0knk;->A00:Ljava/lang/String;

    if-eqz v0, :cond_f

    sget-object v0, LX/0knk;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v10

    add-int/2addr v10, v2

    sget-object v6, LX/0knk;->A00:Ljava/lang/String;

    invoke-static/range {v4 .. v10}, LX/0knk;->A03(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)V

    goto/16 :goto_0

    :cond_e
    const/4 v2, 0x0

    goto :goto_4

    :cond_f
    invoke-virtual {v7}, LX/0kaZ;->invoke()Ljava/lang/Object;

    goto/16 :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_0
        :pswitch_0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
