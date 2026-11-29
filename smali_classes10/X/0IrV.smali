.class public abstract LX/0IrV;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/06fb;Lcom/instagram/common/session/UserSession;LX/0GJ1;LX/0XgM;LX/0a5l;LX/0a5l;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)LX/0XiP;
    .locals 13

    move-object v6, p0

    move-object v7, p1

    invoke-static {p1, p0}, LX/001K;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    move-object/from16 v4, p6

    invoke-static {v4}, LX/0423;->A0x(Ljava/lang/Object;)V

    sget-object v0, LX/0GJ1;->A02:LX/0GJ1;

    move-object v8, p2

    move-object/from16 p0, p7

    if-ne p2, v0, :cond_1

    invoke-static {v7, p1}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810b1b000a3f8cL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-static {v7, p1}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v5

    const-wide v2, 0x81118c002763adL

    invoke-static {v5, v2, v3}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_0

    sget-object v8, LX/0GJ1;->A03:LX/0GJ1;

    const/4 v11, 0x0

    const-string v9, "UNKNOWN"

    new-instance v5, LX/0PKb;

    move-object v10, v9

    move-object v12, v11

    invoke-direct/range {v5 .. v14}, LX/0PKb;-><init>(LX/06fb;Lcom/instagram/common/session/UserSession;LX/0GJ1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    return-object v5

    :cond_0
    invoke-static {v7, v0, v1, p1}, LX/00S1;->A1U(LX/0NuT;JZ)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v7, p1}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81118c000063a5L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v11, 0x0

    const-string v9, "UNKNOWN"

    new-instance v5, LX/0PKc;

    move-object v10, v9

    move-object v12, v11

    invoke-direct/range {v5 .. v14}, LX/0PKc;-><init>(LX/06fb;Lcom/instagram/common/session/UserSession;LX/0GJ1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    goto :goto_0

    :cond_1
    invoke-static {v7, p1}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810b1b000a3f8cL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v9, "UNKNOWN"

    new-instance v5, LX/0PKa;

    move-object v10, v9

    move-object v11, p0

    move v12, p1

    invoke-direct/range {v5 .. v12}, LX/0PKa;-><init>(LX/06fb;Lcom/instagram/common/session/UserSession;LX/0GJ1;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    :goto_0
    check-cast v5, LX/0XiP;

    return-object v5

    :cond_2
    new-instance v5, LX/0PJy;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v7, v5, LX/0PJy;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v6, v5, LX/0PJy;->A01:LX/06fb;

    move-object/from16 v0, p4

    iput-object v0, v5, LX/0PJy;->A05:LX/0a5l;

    move-object/from16 v0, p5

    iput-object v0, v5, LX/0PJy;->A06:LX/0a5l;

    move-object/from16 v0, p3

    iput-object v0, v5, LX/0PJy;->A04:LX/0XgM;

    iput-object p2, v5, LX/0PJy;->A03:LX/0GJ1;

    move/from16 v0, p8

    iput v0, v5, LX/0PJy;->A00:I

    iput-object v4, v5, LX/0PJy;->A08:Ljava/lang/String;

    iput-object p0, v5, LX/0PJy;->A0A:Lkotlin/jvm/functions/Function0;

    const/4 v1, 0x3

    new-instance v0, LX/0tbA;

    invoke-direct {v0, v5, v1}, LX/0tbA;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/00iD;->A02(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, v5, LX/0PJy;->A09:LX/14ze;

    const-string v0, ""

    iput-object v0, v5, LX/0PJy;->A07:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_0
.end method
