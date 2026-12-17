.class public final LX/0Gbl;
.super LX/05et;
.source ""

# interfaces
.implements LX/17zO;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 7

    move-object v0, p0

    iput p2, p0, LX/0Gbl;->$t:I

    if-eqz p2, :cond_0

    const-class v3, LX/0AKM;

    const-string v5, "launchAIGMMediaLabel(Ljava/lang/String;ZLcom/instagram/api/schemas/MediaGenAIDetectionMethod;Ljava/lang/String;Ljava/lang/Long;)V"

    const/4 v6, 0x0

    const/4 v1, 0x4

    const-string v4, "launchAIGMMediaLabel"

    :goto_0
    move-object v2, p1

    invoke-direct/range {v0 .. v6}, LX/05et;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_0
    const-class v3, LX/01FO;

    const-string v5, "setProduct(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V"

    const/4 v6, 0x0

    const/4 v1, 0x4

    const-string v4, "setProduct"

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v12, p1

    move-object/from16 v1, p2

    move-object/from16 v9, p3

    move-object/from16 v13, p4

    iget v0, p0, LX/0Gbl;->$t:I

    check-cast v12, Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v3

    check-cast v9, LX/00fK;

    check-cast v13, Ljava/lang/String;

    iget-object v2, p0, LX/05et;->A03:Ljava/lang/Object;

    check-cast v2, LX/0AKM;

    const/4 v10, 0x0

    invoke-static {v2}, LX/0AKM;->A00(LX/0AKM;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    const v0, 0x14075

    invoke-static {v1, v0}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0ACD;

    iget-object v5, v2, LX/0AKM;->A00:Landroid/content/Context;

    iget-object v0, v2, LX/0AKM;->A04:LX/0Uiu;

    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v11

    if-eqz v3, :cond_0

    sget-object v6, LX/07l5;->A03:LX/07l5;

    :goto_0
    sget-object v8, LX/07q1;->A05:LX/07q1;

    sget-object v7, LX/07o0;->A05:LX/07o0;

    move-object v14, v10

    invoke-virtual/range {v4 .. v14}, LX/0ACD;->A03(Landroid/content/Context;LX/07l5;LX/07o0;LX/07q1;LX/00fK;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    sget-object v6, LX/07l5;->A02:LX/07l5;

    goto :goto_0

    :cond_1
    check-cast v1, Ljava/lang/String;

    check-cast v9, Ljava/lang/String;

    check-cast v13, Ljava/lang/String;

    invoke-static {v12, v1}, LX/0005;->A19(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    iget-object v2, p0, LX/05et;->A03:Ljava/lang/Object;

    check-cast v2, LX/01FO;

    move-object v3, v12

    move-object v4, v1

    move-object v5, v9

    move-object v6, v13

    invoke-virtual/range {v2 .. v7}, LX/01FO;->A0k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    goto :goto_1
.end method
