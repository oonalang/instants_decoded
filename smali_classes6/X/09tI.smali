.class public final LX/09tI;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0AHF;

.field public A02:LX/0ACG;

.field public A03:LX/09tG;

.field public A04:Ljava/lang/Long;

.field public A05:Ljava/lang/String;

.field public A06:Lkotlin/jvm/functions/Function0;


# direct methods
.method public static final A00(LX/07rS;LX/05Mx;LX/05Ly;LX/09tI;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 2

    iget-object v0, p3, LX/09tI;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p3, LX/09tI;->A03:LX/09tG;

    move-object v1, p0

    move-object p0, p1

    move-object p1, p2

    move-object p2, p4

    move-object p3, p5

    move-object p4, p6

    move-object p5, p7

    move-object p6, p8

    move-object p7, p9

    move-object p8, p10

    move-object p9, p11

    move-object p10, p12

    move-object p11, p13

    invoke-virtual/range {v0 .. v13}, LX/09tG;->A04(LX/07rS;LX/05Mx;LX/05Ly;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Z

    :cond_0
    return-void
.end method


# virtual methods
.method public final A01(LX/07rS;LX/05Mx;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 15

    move-object/from16 v2, p2

    invoke-static {v2}, LX/0996;->A0k(Ljava/lang/Object;)V

    sget-object v3, LX/05Ly;->A05:LX/05Ly;

    move-object v4, p0

    iget-object v7, p0, LX/09tI;->A04:Ljava/lang/Long;

    move-object/from16 v1, p5

    if-eqz p5, :cond_0

    const/16 v0, 0x5b

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0029;->A0m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v14

    :goto_0
    iget-object v9, p0, LX/09tI;->A05:Ljava/lang/String;

    iget-object v0, p0, LX/09tI;->A01:LX/0AHF;

    invoke-static {v0}, LX/0AHF;->A00(LX/0AHF;)Ljava/lang/Boolean;

    move-result-object v5

    invoke-static {v0}, LX/0AHF;->A01(LX/0AHF;)Ljava/lang/Boolean;

    move-result-object v6

    const-string v8, "impression"

    const-string v10, ""

    move-object/from16 v1, p1

    move-object/from16 v12, p3

    move-object/from16 v13, p4

    move-object v11, v10

    invoke-static/range {v1 .. v14}, LX/09tI;->A00(LX/07rS;LX/05Mx;LX/05Ly;LX/09tI;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_0
    const/4 v14, 0x0

    goto :goto_0
.end method

.method public final A02(LX/07rS;LX/05Mx;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 14

    move-object/from16 v1, p2

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    sget-object v2, LX/05Ly;->A05:LX/05Ly;

    move-object v3, p0

    iget-object v6, p0, LX/09tI;->A04:Ljava/lang/Long;

    iget-object v8, p0, LX/09tI;->A05:Ljava/lang/String;

    iget-object v0, p0, LX/09tI;->A01:LX/0AHF;

    invoke-static {v0}, LX/0AHF;->A00(LX/0AHF;)Ljava/lang/Boolean;

    move-result-object v4

    invoke-static {v0}, LX/0AHF;->A01(LX/0AHF;)Ljava/lang/Boolean;

    move-result-object v5

    const-string v7, "interaction"

    const-string v9, ""

    move-object v0, p1

    move-object/from16 v11, p3

    move-object/from16 v12, p4

    move-object/from16 v13, p5

    move-object v10, v9

    invoke-static/range {v0 .. v13}, LX/09tI;->A00(LX/07rS;LX/05Mx;LX/05Ly;LX/09tI;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final A03(LX/07rS;LX/05Mx;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 14

    move-object/from16 v1, p2

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    sget-object v2, LX/05Ly;->A05:LX/05Ly;

    move-object v3, p0

    iget-object v6, p0, LX/09tI;->A04:Ljava/lang/Long;

    iget-object v8, p0, LX/09tI;->A05:Ljava/lang/String;

    iget-object v0, p0, LX/09tI;->A01:LX/0AHF;

    invoke-static {v0}, LX/0AHF;->A00(LX/0AHF;)Ljava/lang/Boolean;

    move-result-object v4

    invoke-static {v0}, LX/0AHF;->A01(LX/0AHF;)Ljava/lang/Boolean;

    move-result-object v5

    const-string v7, "mutation"

    const-string v9, ""

    move-object v0, p1

    move-object/from16 v11, p3

    move-object/from16 v12, p4

    move-object/from16 v13, p5

    move-object v10, v9

    invoke-static/range {v0 .. v13}, LX/09tI;->A00(LX/07rS;LX/05Mx;LX/05Ly;LX/09tI;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final A04(LX/05Mx;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 16

    move-object/from16 v3, p1

    invoke-static {v3}, LX/0996;->A0d(Ljava/lang/Object;)V

    if-eqz p5, :cond_1

    sget-object v2, LX/07rS;->A0e:LX/07rS;

    :goto_0
    sget-object v4, LX/05Ly;->A05:LX/05Ly;

    move-object/from16 v5, p0

    iget-object v8, v5, LX/09tI;->A04:Ljava/lang/Long;

    move-object/from16 v1, p4

    if-eqz p4, :cond_0

    const-string v0, "error"

    invoke-static {v0, v1}, LX/0029;->A0m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v15

    :goto_1
    iget-object v10, v5, LX/09tI;->A05:Ljava/lang/String;

    iget-object v0, v5, LX/09tI;->A01:LX/0AHF;

    invoke-static {v0}, LX/0AHF;->A00(LX/0AHF;)Ljava/lang/Boolean;

    move-result-object v6

    invoke-static {v0}, LX/0AHF;->A01(LX/0AHF;)Ljava/lang/Boolean;

    move-result-object v7

    const-string v9, "mutation"

    const-string v13, "also_shared_to_whatsapp_toast"

    const-string v14, "crossposting_sharing_options_app_toggles"

    move-object/from16 v11, p2

    move-object/from16 v12, p3

    invoke-static/range {v2 .. v15}, LX/09tI;->A00(LX/07rS;LX/05Mx;LX/05Ly;LX/09tI;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_0
    const/4 v15, 0x0

    goto :goto_1

    :cond_1
    sget-object v2, LX/07rS;->A0c:LX/07rS;

    goto :goto_0
.end method

.method public final A05(LX/05Mx;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 6

    move-object v2, p1

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    if-eqz p4, :cond_0

    sget-object v1, LX/07rS;->A09:LX/07rS;

    :goto_0
    const/4 v5, 0x0

    move-object v0, p0

    move-object v3, p2

    move-object v4, p3

    invoke-virtual/range {v0 .. v5}, LX/09tI;->A03(LX/07rS;LX/05Mx;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_0
    sget-object v1, LX/07rS;->A08:LX/07rS;

    goto :goto_0
.end method

.method public final A06(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V
    .locals 16

    if-eqz p3, :cond_1

    sget-object v2, LX/07rS;->A0e:LX/07rS;

    :goto_0
    sget-object v3, LX/05Mx;->A0G:LX/05Mx;

    sget-object v4, LX/05Ly;->A05:LX/05Ly;

    move-object/from16 v5, p0

    iget-object v8, v5, LX/09tI;->A04:Ljava/lang/Long;

    move-object/from16 v1, p4

    if-eqz p4, :cond_0

    const-string v0, "error"

    invoke-static {v0, v1}, LX/0029;->A0m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v15

    :goto_1
    iget-object v10, v5, LX/09tI;->A05:Ljava/lang/String;

    iget-object v0, v5, LX/09tI;->A01:LX/0AHF;

    invoke-static {v0}, LX/0AHF;->A00(LX/0AHF;)Ljava/lang/Boolean;

    move-result-object v6

    invoke-static {v0}, LX/0AHF;->A01(LX/0AHF;)Ljava/lang/Boolean;

    move-result-object v7

    const-string v9, "mutation"

    const-string v13, "also_shared_to_whatsapp_toast"

    const-string v14, "crossposting_sharing_options_app_toggles"

    move-object/from16 v11, p1

    move-object/from16 v12, p2

    invoke-static/range {v2 .. v15}, LX/09tI;->A00(LX/07rS;LX/05Mx;LX/05Ly;LX/09tI;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_0
    const/4 v15, 0x0

    goto :goto_1

    :cond_1
    sget-object v2, LX/07rS;->A0c:LX/07rS;

    goto :goto_0
.end method
