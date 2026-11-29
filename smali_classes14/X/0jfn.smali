.class public final LX/0jfn;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 1

    iput p5, p0, LX/0jfn;->$t:I

    iput-object p2, p0, LX/0jfn;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0jfn;->A00:Ljava/lang/Object;

    iput-object p4, p0, LX/0jfn;->A03:Ljava/lang/String;

    iput-object p3, p0, LX/0jfn;->A02:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    iget v2, v1, LX/0jfn;->$t:I

    packed-switch v2, :pswitch_data_0

    :pswitch_0
    invoke-static {v0}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v5

    iget-object v0, v1, LX/0jfn;->A02:Ljava/lang/Object;

    check-cast v0, LX/0ODU;

    iget-object v4, v0, LX/0ODU;->A01:LX/0R0y;

    :goto_0
    iget-object v2, v1, LX/0jfn;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v0, v1, LX/0jfn;->A01:Ljava/lang/Object;

    invoke-static {v0, v5}, LX/010p;->A1F(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    :goto_1
    check-cast v2, Ljava/lang/String;

    iget-object v0, v1, LX/0jfn;->A03:Ljava/lang/String;

    invoke-virtual {v4, v2, v0, v5}, LX/0R0y;->A00(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {v0}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v5

    iget-object v0, v1, LX/0jfn;->A02:Ljava/lang/Object;

    check-cast v0, LX/0UMe;

    iget-object v4, v0, LX/0UMe;->A01:LX/0R0y;

    goto :goto_0

    :pswitch_2
    invoke-static {v0}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v5

    iget-object v0, v1, LX/0jfn;->A02:Ljava/lang/Object;

    check-cast v0, LX/0UMe;

    iget-object v4, v0, LX/0UMe;->A01:LX/0R0y;

    goto :goto_2

    :pswitch_3
    invoke-static {v0}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v5

    iget-object v0, v1, LX/0jfn;->A02:Ljava/lang/Object;

    check-cast v0, LX/0ODU;

    iget-object v4, v0, LX/0ODU;->A01:LX/0R0y;

    :goto_2
    iget-object v3, v1, LX/0jfn;->A00:Ljava/lang/Object;

    check-cast v3, LX/07xo;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v0, v1, LX/0jfn;->A01:Ljava/lang/Object;

    invoke-static {v0, v5}, LX/010p;->A1F(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v3, v2, v0}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    goto :goto_1

    :pswitch_4
    check-cast v0, Ljava/lang/String;

    iget-object v5, v1, LX/0jfn;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/caa/shared/passkey/PasskeyService;

    iget-object v4, v1, LX/0jfn;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    iget-object v3, v1, LX/0jfn;->A03:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-virtual {v5, v4, v3, v0, v2}, Lcom/facebook/caa/shared/passkey/PasskeyService;->A07(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v1, LX/0jfn;->A02:Ljava/lang/Object;

    invoke-static {v0, v2}, LX/0017;->A1V(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_b

    :pswitch_5
    check-cast v0, LX/0dun;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-interface {v0}, LX/0dun;->close()V

    iget-object v0, v1, LX/0jfn;->A02:Ljava/lang/Object;

    check-cast v0, LX/0U15;

    if-eqz v0, :cond_0

    iget-object v2, v1, LX/0jfn;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, LX/0U15;->A01:Ljava/lang/String;

    :goto_3
    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_b

    :cond_0
    iget-object v2, v1, LX/0jfn;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v0, v1, LX/0jfn;->A03:Ljava/lang/String;

    goto :goto_3

    :pswitch_6
    check-cast v0, LX/0Esg;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v5, v1, LX/0jfn;->A00:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget-object v4, v1, LX/0jfn;->A01:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Integer;

    iget-object v3, v1, LX/0jfn;->A03:Ljava/lang/String;

    iget-object v2, v1, LX/0jfn;->A02:Ljava/lang/Object;

    check-cast v2, LX/07xo;

    new-instance v1, LX/0R0y;

    invoke-direct {v1, v4, v3, v2}, LX/0R0y;-><init>(Ljava/lang/Integer;Ljava/lang/String;LX/07xo;)V

    new-instance v3, LX/0UMe;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, LX/0UMe;->A02:Ljava/lang/Integer;

    iput-object v0, v3, LX/0UMe;->A00:LX/0Esg;

    iput-object v1, v3, LX/0UMe;->A01:LX/0R0y;

    invoke-static {}, LX/06dy;->A00()LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x4109780001378aL    # 1.895427754000484E-307

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    iput-boolean v0, v3, LX/0UMe;->A03:Z

    goto :goto_4

    :pswitch_7
    check-cast v0, LX/0BUI;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v5, v1, LX/0jfn;->A00:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget-object v4, v1, LX/0jfn;->A01:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Integer;

    iget-object v3, v1, LX/0jfn;->A03:Ljava/lang/String;

    iget-object v2, v1, LX/0jfn;->A02:Ljava/lang/Object;

    check-cast v2, LX/07xo;

    new-instance v1, LX/0R0y;

    invoke-direct {v1, v4, v3, v2}, LX/0R0y;-><init>(Ljava/lang/Integer;Ljava/lang/String;LX/07xo;)V

    new-instance v3, LX/0ODU;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, LX/0ODU;->A02:Ljava/lang/Integer;

    iput-object v0, v3, LX/0ODU;->A00:LX/0BUI;

    iput-object v1, v3, LX/0ODU;->A01:LX/0R0y;

    :goto_4
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v5, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_b

    :pswitch_8
    check-cast v0, LX/0SFh;

    const/4 v7, 0x0

    invoke-static {v0, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v3, v1, LX/0jfn;->A02:Ljava/lang/Object;

    check-cast v3, LX/0P3q;

    iget-object v6, v1, LX/0jfn;->A00:Ljava/lang/Object;

    check-cast v6, LX/0RUs;

    iget-object v5, v1, LX/0jfn;->A03:Ljava/lang/String;

    iget-object v4, v1, LX/0jfn;->A01:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    sget-object v1, LX/0P3q;->A1t:LX/00gu;

    instance-of v1, v0, LX/0P1s;

    if-eqz v1, :cond_4

    iget-boolean v2, v3, LX/0P3q;->A1g:Z

    iget-object v1, v3, LX/0P3q;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v2}, LX/0aFf;->A03(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object v1, LX/0RUs;->A04:LX/0RUs;

    if-ne v6, v1, :cond_3

    iget-object v1, v3, LX/0P3q;->A0Q:LX/08zv;

    :goto_5
    invoke-virtual {v1, v5}, LX/08zv;->A02(Ljava/lang/String;)V

    :cond_1
    const/4 v1, 0x0

    invoke-static {v1, v3, v7}, LX/0P3q;->A0D(LX/0XeS;LX/0P3q;Z)V

    iget-object v6, v3, LX/0P3q;->A10:LX/07ya;

    :cond_2
    invoke-interface {v6}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v3, v5

    check-cast v3, LX/0IWA;

    move-object v1, v0

    check-cast v1, LX/0P1s;

    iget-object v2, v1, LX/0P1s;->A00:LX/0RUs;

    iget-boolean v1, v3, LX/0IWA;->A02:Z

    invoke-static {v2, v3, v5, v6, v1}, LX/0IWA;->A01(LX/0RUs;LX/0IWA;Ljava/lang/Object;LX/07ya;Z)Z

    move-result v1

    if-eqz v1, :cond_2

    goto/16 :goto_8

    :cond_3
    iget-object v1, v3, LX/0P3q;->A0P:LX/08zv;

    goto :goto_5

    :cond_4
    instance-of v1, v0, LX/0P1u;

    if-eqz v1, :cond_7

    iget-boolean v2, v3, LX/0P3q;->A1g:Z

    iget-object v1, v3, LX/0P3q;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v2}, LX/0aFf;->A03(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v1

    if-eqz v1, :cond_5

    const-wide/16 v1, -0x1

    invoke-static {v6, v3, v5, v1, v2}, LX/0P3q;->A0E(LX/0RUs;LX/0P3q;Ljava/lang/String;J)V

    :cond_5
    check-cast v0, LX/0P1u;

    iget-object v2, v0, LX/0P1u;->A00:LX/0XeS;

    const/4 v1, 0x1

    invoke-static {v2, v3, v1}, LX/0P3q;->A0D(LX/0XeS;LX/0P3q;Z)V

    iget-object v6, v3, LX/0P3q;->A10:LX/07ya;

    :cond_6
    invoke-interface {v6}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v3, v5

    check-cast v3, LX/0IWA;

    iget-object v2, v0, LX/0P1u;->A01:LX/0RUs;

    iget-boolean v1, v3, LX/0IWA;->A02:Z

    invoke-static {v2, v3, v5, v6, v1}, LX/0IWA;->A01(LX/0RUs;LX/0IWA;Ljava/lang/Object;LX/07ya;Z)Z

    move-result v1

    if-eqz v1, :cond_6

    goto :goto_8

    :cond_7
    instance-of v1, v0, LX/0P1r;

    if-eqz v1, :cond_b

    iget-boolean v2, v3, LX/0P3q;->A1g:Z

    iget-object v1, v3, LX/0P3q;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v2}, LX/0aFf;->A03(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v1

    if-eqz v1, :cond_8

    sget-object v1, LX/0RUs;->A04:LX/0RUs;

    if-ne v6, v1, :cond_a

    iget-object v1, v3, LX/0P3q;->A0Q:LX/08zv;

    :goto_6
    invoke-virtual {v1, v5}, LX/08zv;->A02(Ljava/lang/String;)V

    :cond_8
    check-cast v0, LX/0P1r;

    iget-object v0, v0, LX/0P1r;->A00:LX/0XeS;

    invoke-static {v0, v3, v7}, LX/0P3q;->A0D(LX/0XeS;LX/0P3q;Z)V

    iget-object v5, v3, LX/0P3q;->A10:LX/07ya;

    :cond_9
    invoke-interface {v5}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/0IWA;

    sget-object v1, LX/0RUs;->A03:LX/0RUs;

    iget-boolean v0, v2, LX/0IWA;->A02:Z

    invoke-static {v1, v2, v3, v5, v0}, LX/0IWA;->A01(LX/0RUs;LX/0IWA;Ljava/lang/Object;LX/07ya;Z)Z

    move-result v0

    if-eqz v0, :cond_9

    goto :goto_8

    :cond_a
    iget-object v1, v3, LX/0P3q;->A0P:LX/08zv;

    goto :goto_6

    :cond_b
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :pswitch_9
    check-cast v0, LX/0SFh;

    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v3, v1, LX/0jfn;->A02:Ljava/lang/Object;

    check-cast v3, LX/0C7i;

    iget-object v5, v1, LX/0jfn;->A00:Ljava/lang/Object;

    check-cast v5, LX/0RUs;

    iget-object v6, v1, LX/0jfn;->A03:Ljava/lang/String;

    iget-object v4, v1, LX/0jfn;->A01:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    sget-object v1, LX/0C7i;->A0T:LX/00gu;

    instance-of v1, v0, LX/0P1s;

    if-eqz v1, :cond_f

    iget-boolean v1, v3, LX/0C7i;->A0S:Z

    if-eqz v1, :cond_c

    sget-object v1, LX/0RUs;->A04:LX/0RUs;

    if-ne v5, v1, :cond_e

    iget-object v1, v3, LX/0C7i;->A09:LX/08zv;

    :goto_7
    invoke-virtual {v1, v6}, LX/08zv;->A02(Ljava/lang/String;)V

    :cond_c
    const/4 v1, 0x0

    invoke-static {v1, v3, v2}, LX/0C7i;->A00(LX/0XeS;LX/0C7i;Z)V

    iget-object v7, v3, LX/0C7i;->A0K:LX/07ya;

    :cond_d
    invoke-interface {v7}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v6

    move-object v5, v6

    check-cast v5, LX/0Id4;

    move-object v1, v0

    check-cast v1, LX/0P1s;

    iget-object v3, v1, LX/0P1s;->A00:LX/0RUs;

    iget-object v2, v5, LX/0Id4;->A01:Ljava/util/Map;

    iget-boolean v1, v5, LX/0Id4;->A02:Z

    invoke-static {v3, v6, v2, v7, v1}, LX/0Id4;->A01(LX/0RUs;Ljava/lang/Object;Ljava/util/Map;LX/07ya;Z)Z

    move-result v1

    if-eqz v1, :cond_d

    :goto_8
    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_b

    :cond_e
    iget-object v1, v3, LX/0C7i;->A08:LX/08zv;

    goto :goto_7

    :cond_f
    instance-of v1, v0, LX/0P1u;

    if-eqz v1, :cond_12

    iget-boolean v1, v3, LX/0C7i;->A0S:Z

    if-eqz v1, :cond_10

    const-wide/16 v1, -0x1

    invoke-static {v5, v3, v1, v2}, LX/0C7i;->A01(LX/0RUs;LX/0C7i;J)V

    :cond_10
    check-cast v0, LX/0P1u;

    iget-object v2, v0, LX/0P1u;->A00:LX/0XeS;

    const/4 v1, 0x1

    invoke-static {v2, v3, v1}, LX/0C7i;->A00(LX/0XeS;LX/0C7i;Z)V

    iget-object v6, v3, LX/0C7i;->A0K:LX/07ya;

    :cond_11
    invoke-interface {v6}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v1, v5

    check-cast v1, LX/0Id4;

    iget-object v3, v0, LX/0P1u;->A01:LX/0RUs;

    iget-object v2, v1, LX/0Id4;->A01:Ljava/util/Map;

    iget-boolean v1, v1, LX/0Id4;->A02:Z

    invoke-static {v3, v5, v2, v6, v1}, LX/0Id4;->A01(LX/0RUs;Ljava/lang/Object;Ljava/util/Map;LX/07ya;Z)Z

    move-result v1

    if-eqz v1, :cond_11

    goto :goto_8

    :cond_12
    instance-of v1, v0, LX/0P1r;

    if-eqz v1, :cond_16

    iget-boolean v1, v3, LX/0C7i;->A0S:Z

    if-eqz v1, :cond_13

    sget-object v1, LX/0RUs;->A04:LX/0RUs;

    if-ne v5, v1, :cond_15

    iget-object v1, v3, LX/0C7i;->A09:LX/08zv;

    :goto_9
    invoke-virtual {v1, v6}, LX/08zv;->A02(Ljava/lang/String;)V

    :cond_13
    check-cast v0, LX/0P1r;

    iget-object v0, v0, LX/0P1r;->A00:LX/0XeS;

    invoke-static {v0, v3, v2}, LX/0C7i;->A00(LX/0XeS;LX/0C7i;Z)V

    iget-object v5, v3, LX/0C7i;->A0K:LX/07ya;

    :cond_14
    invoke-interface {v5}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/0Id4;

    sget-object v2, LX/0RUs;->A03:LX/0RUs;

    iget-object v1, v0, LX/0Id4;->A01:Ljava/util/Map;

    iget-boolean v0, v0, LX/0Id4;->A02:Z

    invoke-static {v2, v3, v1, v5, v0}, LX/0Id4;->A01(LX/0RUs;Ljava/lang/Object;Ljava/util/Map;LX/07ya;Z)Z

    move-result v0

    if-eqz v0, :cond_14

    goto :goto_8

    :cond_15
    iget-object v1, v3, LX/0C7i;->A08:LX/08zv;

    goto :goto_9

    :cond_16
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :pswitch_a
    check-cast v0, Ljava/lang/String;

    const/4 v5, 0x0

    invoke-static {v0, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v9, 0x0

    sget-object v3, LX/0284;->A00:LX/0284;

    const/4 v2, 0x1

    new-instance v4, LX/0HVS;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/0HVS;->A00:Ljava/lang/String;

    iput-object v3, v4, LX/0HVS;->A01:Ljava/util/List;

    iput-boolean v2, v4, LX/0HVS;->A02:Z

    iput-boolean v5, v4, LX/0HVS;->A03:Z

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v5, v1, LX/0jfn;->A00:Ljava/lang/Object;

    check-cast v5, LX/045T;

    const/16 v3, 0x27

    new-instance v2, LX/0kat;

    invoke-direct {v2, v4, v3}, LX/0kat;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v2}, LX/045T;->A05(Lkotlin/jvm/functions/Function1;)V

    iget-object v3, v1, LX/0jfn;->A01:Ljava/lang/Object;

    check-cast v3, LX/07to;

    iget-object v2, v1, LX/0jfn;->A02:Ljava/lang/Object;

    iget-object v1, v1, LX/0jfn;->A03:Ljava/lang/String;

    const/4 v10, 0x4

    new-instance v4, LX/0Uqm;

    move-object v6, v2

    move-object v7, v0

    move-object v8, v1

    invoke-direct/range {v4 .. v10}, LX/0Uqm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/0faJ;I)V

    invoke-static {v4, v3}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    goto/16 :goto_b

    :pswitch_b
    check-cast v0, LX/0EHP;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v7, v1, LX/0jfn;->A02:Ljava/lang/Object;

    check-cast v7, LX/0bcU;

    iget-object v10, v1, LX/0jfn;->A03:Ljava/lang/String;

    invoke-static {v7, v10}, LX/0bcU;->A01(LX/0bcU;Ljava/lang/String;)LX/0TLe;

    move-result-object v6

    iget-object v8, v1, LX/0jfn;->A00:Ljava/lang/Object;

    check-cast v8, LX/0QK7;

    sget-object v3, LX/0R6c;->A02:LX/0R6c;

    const/4 v2, 0x1

    invoke-static {v0, v2}, LX/0XDc;->A00(LX/0EHP;Z)LX/0R8L;

    move-result-object v5

    sget-object v4, LX/0R7M;->A04:LX/0R7M;

    iget-object v0, v1, LX/0jfn;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/user/model/Product;

    if-eqz v0, :cond_17

    iget-object v11, v0, Lcom/instagram/user/model/Product;->A0F:Ljava/lang/String;

    :goto_a
    const/4 v9, 0x0

    invoke-static/range {v3 .. v11}, LX/0bcU;->A04(LX/0R6c;LX/0R7M;LX/0R8L;LX/0TLe;LX/0bcU;LX/0QK7;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_b

    :cond_17
    const/4 v11, 0x0

    goto :goto_a

    :pswitch_c
    check-cast v0, Landroid/content/Context;

    const/4 v3, 0x0

    invoke-static {v0, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v7, v1, LX/0jfn;->A00:Ljava/lang/Object;

    check-cast v7, LX/0LJB;

    invoke-static {}, LX/0019;->A0f()Ljava/lang/Boolean;

    move-result-object v9

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    const/4 v8, 0x0

    new-instance v6, LX/0NrR;

    move-object v11, v8

    move-object v12, v8

    move-object v13, v8

    move-object v14, v8

    move-object v15, v8

    move-object/from16 v16, v8

    invoke-direct/range {v6 .. v16}, LX/0NrR;-><init>(LX/0LJB;LX/0S6l;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Integer;)V

    iget-object v12, v1, LX/0jfn;->A03:Ljava/lang/String;

    sget-object v10, LX/0009;->A00:Ljava/lang/Integer;

    sget-object v9, LX/06Ph;->A04:LX/06Ph;

    iget-object v2, v1, LX/0jfn;->A01:Ljava/lang/Object;

    check-cast v2, LX/09AZ;

    iget-object v13, v2, LX/09AZ;->A00:Ljava/lang/String;

    iget-object v5, v1, LX/0jfn;->A02:Ljava/lang/Object;

    check-cast v5, LX/06cA;

    invoke-static {v5, v3}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v4

    const-wide v1, 0x820741002e10c6L

    invoke-static {v4, v1, v2}, LX/0017;->A09(Ljava/lang/Object;J)J

    move-result-wide v16

    sget-object v11, LX/0009;->A01:Ljava/lang/Integer;

    const/16 v15, 0x111

    invoke-static/range {v9 .. v17}, Lcom/instagram/zero/productflows/CMonFlow;->A00(LX/06Ph;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJ)LX/09oz;

    move-result-object v4

    invoke-static {v5, v3}, LX/0IXN;->A00(LX/06cA;Z)LX/0KTn;

    move-result-object v2

    filled-new-array {v6}, [LX/0Yfl;

    move-result-object v1

    invoke-virtual {v4, v0, v2, v1}, LX/09oz;->FvG(Landroid/content/Context;LX/0KTn;[LX/0Yfl;)V

    goto/16 :goto_b

    :pswitch_d
    invoke-static {v0}, LX/020P;->A11(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    iget-object v2, v1, LX/0jfn;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/meta/mdcore/coreservice/MDCoreService;

    const/16 v9, 0xec

    iget-object v3, v1, LX/0jfn;->A02:Ljava/lang/Object;

    check-cast v3, LX/0gSN;

    iget-object v5, v1, LX/0jfn;->A03:Ljava/lang/String;

    const/16 v0, 0x3f5

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v6

    iget-object v8, v1, LX/0jfn;->A01:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function1;

    iget-object v0, v2, Lcom/meta/mdcore/coreservice/MDCoreService;->A0J:LX/07to;

    const/4 v7, 0x0

    new-instance v1, LX/0RCj;

    invoke-direct/range {v1 .. v9}, LX/0RCj;-><init>(Lcom/meta/mdcore/coreservice/MDCoreService;LX/0gSN;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0faJ;Lkotlin/jvm/functions/Function1;I)V

    invoke-static {v1, v0}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    goto/16 :goto_b

    :pswitch_e
    iget-object v0, v1, LX/0jfn;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0896;->A0K(Ljava/lang/Object;)LX/0Zfn;

    move-result-object v0

    const-wide v2, 0x81099700023845L

    invoke-static {v0, v2, v3}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_19

    iget-object v0, v1, LX/0jfn;->A01:Ljava/lang/Object;

    check-cast v0, LX/0THM;

    iget-object v0, v0, LX/0THM;->A0B:Landroid/content/Context;

    invoke-static {v0}, LX/0YFo;->A01(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v3

    instance-of v0, v3, Landroidx/fragment/app/FragmentActivity;

    if-eqz v0, :cond_19

    check-cast v3, Landroidx/fragment/app/FragmentActivity;

    if-eqz v3, :cond_19

    iget-object v2, v1, LX/0jfn;->A00:Ljava/lang/Object;

    check-cast v2, LX/12xn;

    iget-object v0, v1, LX/0jfn;->A03:Ljava/lang/String;

    invoke-interface {v2, v3, v0}, LX/12xn;->FvV(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;)V

    goto/16 :goto_b

    :pswitch_f
    check-cast v0, Ljava/io/File;

    if-eqz v0, :cond_19

    iget-object v5, v1, LX/0jfn;->A02:Ljava/lang/Object;

    check-cast v5, LX/07HC;

    iget-object v2, v1, LX/0jfn;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/gallery/RemoteMedia;

    iget-object v4, v1, LX/0jfn;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/gallery/model/GalleryItem;

    iget-object v3, v1, LX/0jfn;->A03:Ljava/lang/String;

    invoke-static {v2, v4, v5, v0}, LX/07HC;->A00(Lcom/instagram/common/gallery/RemoteMedia;Lcom/instagram/common/gallery/model/GalleryItem;LX/07HC;Ljava/io/File;)Lcom/instagram/common/gallery/Medium;

    move-result-object v2

    iget-object v1, v2, Lcom/instagram/common/gallery/Medium;->A0J:Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    new-instance v0, LX/05jb;

    invoke-direct {v0, v1}, LX/05jb;-><init>(Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;)V

    iput-object v3, v0, LX/05jb;->A03:Ljava/lang/String;

    invoke-virtual {v0}, LX/05jb;->A00()Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/common/gallery/Medium;->A0J:Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    iput-object v2, v4, Lcom/instagram/common/gallery/model/GalleryItem;->A02:Lcom/instagram/common/gallery/Medium;

    goto/16 :goto_b

    :pswitch_10
    check-cast v0, LX/0ZHm;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v5, v1, LX/0jfn;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/gallery/Medium;

    iget-object v2, v5, Lcom/instagram/common/gallery/Medium;->A0J:Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    new-instance v4, LX/05jb;

    invoke-direct {v4, v2}, LX/05jb;-><init>(Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;)V

    iget-object v3, v0, LX/0ZHm;->A00:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iput-object v3, v4, LX/05jb;->A05:Ljava/lang/String;

    iget-object v2, v0, LX/0ZHm;->A01:Ljava/lang/Object;

    move-object v0, v2

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_18

    check-cast v2, Ljava/lang/String;

    iput-object v2, v4, LX/05jb;->A0T:Ljava/lang/String;

    :cond_18
    invoke-virtual {v4}, LX/05jb;->A00()Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    move-result-object v0

    iput-object v0, v5, Lcom/instagram/common/gallery/Medium;->A0J:Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    iget-object v2, v5, Lcom/instagram/common/gallery/Medium;->A0e:Ljava/lang/String;

    iget-object v0, v1, LX/0jfn;->A03:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    iget-object v2, v1, LX/0jfn;->A00:Ljava/lang/Object;

    check-cast v2, LX/18zP;

    iget-object v0, v1, LX/0jfn;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v3}, Lcom/instagram/util/creation/wearable/WearableDevicesUtil;->A0G(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, LX/00M0;->A00(I)I

    move-result v0

    invoke-interface {v2, v0}, LX/18zP;->setVisibility(I)V

    goto :goto_b

    :pswitch_11
    check-cast v0, Lcom/instagram/basel/gallery/data/GalleryPickerResult;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v0, Lcom/instagram/basel/gallery/data/GalleryPickerResult;->A00:Ljava/util/List;

    invoke-static {v0}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/gallery/model/GalleryItem;

    if-eqz v0, :cond_19

    iget-object v3, v0, Lcom/instagram/common/gallery/model/GalleryItem;->A02:Lcom/instagram/common/gallery/Medium;

    if-eqz v3, :cond_19

    iget-object v5, v1, LX/0jfn;->A00:Ljava/lang/Object;

    check-cast v5, Landroidx/core/app/ComponentActivity;

    invoke-static {v5}, LX/00lt;->A00(LX/000W;)LX/00lp;

    move-result-object v0

    iget-object v2, v1, LX/0jfn;->A01:Ljava/lang/Object;

    iget-object v4, v1, LX/0jfn;->A02:Ljava/lang/Object;

    iget-object v6, v1, LX/0jfn;->A03:Ljava/lang/String;

    const/4 v7, 0x0

    const/4 v8, 0x3

    new-instance v1, LX/0LHA;

    invoke-direct/range {v1 .. v8}, LX/0LHA;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0faJ;I)V

    invoke-static {v1, v0}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    goto :goto_b

    :pswitch_12
    check-cast v0, LX/0leu;

    const/4 v4, 0x0

    invoke-static {v0, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v2, LX/0dl0;->A00:LX/0dl0;

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1a

    iget-object v3, v1, LX/0jfn;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/direct/threadagents/DirectThreadAgentsStore;

    iget-object v2, v1, LX/0jfn;->A03:Ljava/lang/String;

    const-string v0, "pending_thread_ids"

    invoke-static {v3, v0, v2, v4}, Lcom/instagram/direct/threadagents/DirectThreadAgentsStore;->A02(Lcom/instagram/direct/threadagents/DirectThreadAgentsStore;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v0, v1, LX/0jfn;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1U(Ljava/lang/Object;)V

    :cond_19
    :goto_b
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1a
    sget-object v2, LX/0dlp;->A00:LX/0dlp;

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1b

    iget-object v3, v1, LX/0jfn;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/direct/threadagents/DirectThreadAgentsStore;

    iget-object v2, v1, LX/0jfn;->A03:Ljava/lang/String;

    const/4 v1, 0x1

    const-string v0, "pending_thread_ids"

    invoke-static {v3, v0, v2, v1}, Lcom/instagram/direct/threadagents/DirectThreadAgentsStore;->A02(Lcom/instagram/direct/threadagents/DirectThreadAgentsStore;Ljava/lang/String;Ljava/lang/String;Z)V

    goto :goto_b

    :cond_1b
    instance-of v2, v0, LX/0JQ3;

    if-eqz v2, :cond_1c

    iget-object v1, v1, LX/0jfn;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    check-cast v0, LX/0JQ3;

    iget-object v0, v0, LX/0JQ3;->A00:LX/0DJM;

    invoke-static {v0}, LX/0Kd7;->A00(LX/0DJM;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    check-cast v1, LX/0izn;

    invoke-virtual {v1, v0}, LX/0izn;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_b

    :cond_1c
    sget-object v1, LX/0dlQ;->A00:LX/0dlQ;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_19

    sget-object v1, LX/0dm0;->A00:LX/0dm0;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_19

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_6
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_2
        :pswitch_7
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_3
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
    .end packed-switch
.end method
