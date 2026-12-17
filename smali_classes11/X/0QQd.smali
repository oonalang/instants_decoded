.class public abstract LX/0QQd;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/direct/capabilities/Capabilities;LX/0NNE;LX/0pQz;Z)LX/0Pj0;
    .locals 18

    const/4 v12, 0x0

    move-object/from16 v13, p1

    move-object/from16 v14, p2

    invoke-static {v13, v14}, LX/0114;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz p4, :cond_0

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v1}, LX/0255;->A14(Ljava/lang/Object;)LX/06cy;

    move-result-object v14

    new-instance v8, LX/0Pj0;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v13, v8, LX/0Pj0;->A00:Lcom/instagram/direct/capabilities/Capabilities;

    iput-boolean v0, v8, LX/0Pj0;->A0F:Z

    iput-object v14, v8, LX/0Pj0;->A0D:LX/14dz;

    iput-object v14, v8, LX/0Pj0;->A0E:LX/14dz;

    iput-object v14, v8, LX/0Pj0;->A04:LX/14dz;

    iput-object v14, v8, LX/0Pj0;->A0C:LX/14dz;

    iput-object v14, v8, LX/0Pj0;->A09:LX/14dz;

    iput-object v14, v8, LX/0Pj0;->A0A:LX/14dz;

    iput-object v14, v8, LX/0Pj0;->A08:LX/14dz;

    iput-object v14, v8, LX/0Pj0;->A07:LX/14dz;

    iput-object v14, v8, LX/0Pj0;->A02:LX/14dz;

    iput-object v14, v8, LX/0Pj0;->A01:LX/14dz;

    iput-object v14, v8, LX/0Pj0;->A06:LX/14dz;

    iput-object v14, v8, LX/0Pj0;->A05:LX/14dz;

    iput-object v14, v8, LX/0Pj0;->A0B:LX/14dz;

    :goto_0
    iput-object v14, v8, LX/0Pj0;->A03:LX/14dz;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v8

    :cond_0
    const/16 v2, 0xf

    new-instance v1, LX/0lbo;

    invoke-direct {v1, v13, v2}, LX/0lbo;-><init>(Ljava/lang/Object;I)V

    const/4 v3, 0x0

    invoke-static {v3, v1}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v17

    const/4 v1, 0x5

    move-object/from16 v15, p3

    invoke-static {v15, v14, v1}, LX/0QQd;->A01(Ljava/lang/Object;Ljava/lang/Object;I)LX/03TA;

    move-result-object v16

    const/4 v1, 0x6

    invoke-static {v15, v14, v1}, LX/0QQd;->A01(Ljava/lang/Object;Ljava/lang/Object;I)LX/03TA;

    move-result-object v11

    const/16 v1, 0x10

    invoke-static {v13, v1}, LX/0lbo;->A00(Ljava/lang/Object;I)LX/03TA;

    move-result-object v10

    const/16 v4, 0x2d

    new-instance v1, LX/0orH;

    move-object/from16 v2, p0

    invoke-direct {v1, v4, v13, v2}, LX/0orH;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v1}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v9

    const/4 v8, 0x4

    new-instance v1, LX/0kaR;

    invoke-direct {v1, v2, v8}, LX/0kaR;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v1}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v7

    const/16 v1, 0x11

    invoke-static {v13, v1}, LX/0lbo;->A00(Ljava/lang/Object;I)LX/03TA;

    move-result-object v6

    const/16 v1, 0x110

    invoke-static {v2, v1}, LX/0258;->A11(Ljava/lang/Object;I)LX/03TA;

    move-result-object v5

    const/4 v1, 0x2

    new-instance v2, LX/0lci;

    invoke-direct {v2, v1, v13, v14, v15}, LX/0lci;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v2}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v4

    invoke-static {v15, v14, v12}, LX/0QQd;->A01(Ljava/lang/Object;Ljava/lang/Object;I)LX/03TA;

    move-result-object v3

    invoke-static {v15, v14, v0}, LX/0QQd;->A01(Ljava/lang/Object;Ljava/lang/Object;I)LX/03TA;

    move-result-object v2

    invoke-static {v15, v14, v1}, LX/0QQd;->A01(Ljava/lang/Object;Ljava/lang/Object;I)LX/03TA;

    move-result-object v1

    const/4 v0, 0x3

    invoke-static {v15, v14, v0}, LX/0QQd;->A01(Ljava/lang/Object;Ljava/lang/Object;I)LX/03TA;

    move-result-object v0

    invoke-static {v15, v14, v8}, LX/0QQd;->A01(Ljava/lang/Object;Ljava/lang/Object;I)LX/03TA;

    move-result-object v14

    new-instance v8, LX/0Pj0;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v13, v8, LX/0Pj0;->A00:Lcom/instagram/direct/capabilities/Capabilities;

    iput-boolean v12, v8, LX/0Pj0;->A0F:Z

    move-object/from16 v12, v17

    iput-object v12, v8, LX/0Pj0;->A0D:LX/14dz;

    move-object/from16 v12, v16

    iput-object v12, v8, LX/0Pj0;->A0E:LX/14dz;

    iput-object v11, v8, LX/0Pj0;->A04:LX/14dz;

    iput-object v10, v8, LX/0Pj0;->A0C:LX/14dz;

    iput-object v9, v8, LX/0Pj0;->A09:LX/14dz;

    iput-object v7, v8, LX/0Pj0;->A0A:LX/14dz;

    iput-object v6, v8, LX/0Pj0;->A08:LX/14dz;

    iput-object v5, v8, LX/0Pj0;->A07:LX/14dz;

    iput-object v4, v8, LX/0Pj0;->A02:LX/14dz;

    iput-object v3, v8, LX/0Pj0;->A01:LX/14dz;

    iput-object v2, v8, LX/0Pj0;->A06:LX/14dz;

    iput-object v1, v8, LX/0Pj0;->A05:LX/14dz;

    iput-object v0, v8, LX/0Pj0;->A0B:LX/14dz;

    goto/16 :goto_0
.end method

.method public static A01(Ljava/lang/Object;Ljava/lang/Object;I)LX/03TA;
    .locals 3

    const/4 v2, 0x0

    new-instance v1, LX/0Hoo;

    invoke-direct {v1, p2, p0, p1}, LX/0Hoo;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/03TA;

    invoke-direct {v0, v2, v1}, LX/03TA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    return-object v0
.end method
