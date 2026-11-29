.class public abstract LX/0N0E;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;LX/0adn;LX/0cbi;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Z)LX/0KWT;
    .locals 13

    move-object/from16 v6, p4

    const/4 v12, 0x0

    move-object v7, p0

    move-object/from16 v8, p3

    invoke-static {v12, p0, v8}, LX/001B;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    invoke-static {p2}, LX/0423;->A0v(Ljava/lang/Object;)V

    const/16 v0, 0x8

    new-instance v2, LX/0QZH;

    invoke-direct {v2, p1, v0}, LX/0QZH;-><init>(Ljava/lang/Object;I)V

    if-nez p6, :cond_4

    invoke-static {v8, v12}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v3

    const-wide v0, 0x810374000b0e47L

    invoke-static {v3, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v11

    if-eqz v11, :cond_0

    sget-object v1, LX/06dz;->A01:LX/06dz;

    const-string v0, "IgOneCameraServiceFactory"

    invoke-static {v1, v0}, LX/025V;->A0m(LX/06dz;Ljava/lang/String;)V

    :cond_0
    :goto_0
    const-string v9, "IgOneCameraServiceFactory"

    move p0, v12

    invoke-static/range {v7 .. v13}, LX/0QGB;->A03(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;ZZZZ)Lcom/facebook/onecamera/components/mediagraph/iglu/graph/IgluFilterMediaGraph;

    move-result-object v4

    move-object/from16 v5, p5

    invoke-interface {p2, v5}, LX/0cbi;->Gmv(Ljava/lang/String;)V

    if-eqz p6, :cond_2

    if-nez p4, :cond_1

    const/16 v0, 0x30b

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v6

    :cond_1
    new-instance v3, LX/0iYM;

    invoke-direct {v3, v6}, LX/0iYM;-><init>(Ljava/lang/String;)V

    sget-object v0, LX/0bzm;->A00:LX/0ONt;

    invoke-virtual {v3, v0, v8}, LX/0iYM;->A00(LX/0ONt;Ljava/lang/Object;)V

    sget-object v1, LX/0cA8;->A03:LX/0ONt;

    sget-object v0, LX/0PQr;->A06:Ljava/lang/Object;

    invoke-virtual {v3, v1, v0}, LX/0iYM;->A00(LX/0ONt;Ljava/lang/Object;)V

    sget-object v1, LX/0cA8;->A0P:LX/0ONt;

    invoke-interface {p2, v5}, LX/0cbi;->CGG(Ljava/lang/String;)Landroid/os/Handler;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/0iYM;->A00(LX/0ONt;Ljava/lang/Object;)V

    sget-object v0, LX/0cA8;->A0L:LX/0ONt;

    invoke-virtual {v3, v0, v4}, LX/0iYM;->A00(LX/0ONt;Ljava/lang/Object;)V

    sget-object v0, LX/0cA8;->A0M:LX/0ONt;

    invoke-virtual {v3, v0, v2}, LX/0iYM;->A00(LX/0ONt;Ljava/lang/Object;)V

    sget-object v0, LX/0cA7;->A05:LX/0ONt;

    invoke-static {v3, v0, v10}, LX/0254;->A1A(LX/0iYM;LX/0ONt;Z)V

    new-instance v4, LX/0kqp;

    invoke-direct {v4, v3}, LX/0kqp;-><init>(LX/0iYM;)V

    new-instance v2, LX/0RUL;

    invoke-direct {v2, v12}, LX/0RUL;-><init>(I)V

    :goto_1
    invoke-static {v7}, LX/0091;->A08(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v1

    new-instance v0, LX/0RUi;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    filled-new-array {v0, v2}, [LX/0bgm;

    move-result-object v0

    invoke-static {v1, v4, v0}, LX/0LH8;->A00(Landroid/content/Context;LX/0kqp;[LX/0bgm;)LX/0KWT;

    move-result-object v0

    return-object v0

    :cond_2
    if-nez p4, :cond_3

    const/16 v0, 0x30

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v6

    :cond_3
    new-instance v3, LX/0iYM;

    invoke-direct {v3, v6}, LX/0iYM;-><init>(Ljava/lang/String;)V

    sget-object v0, LX/0bzm;->A00:LX/0ONt;

    invoke-virtual {v3, v0, v8}, LX/0iYM;->A00(LX/0ONt;Ljava/lang/Object;)V

    sget-object v1, LX/0cA8;->A03:LX/0ONt;

    sget-object v0, LX/0PQr;->A06:Ljava/lang/Object;

    invoke-virtual {v3, v1, v0}, LX/0iYM;->A00(LX/0ONt;Ljava/lang/Object;)V

    sget-object v1, LX/0cA8;->A0P:LX/0ONt;

    invoke-interface {p2, v5}, LX/0cbi;->CGG(Ljava/lang/String;)Landroid/os/Handler;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/0iYM;->A00(LX/0ONt;Ljava/lang/Object;)V

    sget-object v0, LX/0cA8;->A0K:LX/0ONt;

    invoke-virtual {v3, v0, v4}, LX/0iYM;->A00(LX/0ONt;Ljava/lang/Object;)V

    sget-object v0, LX/0cA8;->A0M:LX/0ONt;

    invoke-virtual {v3, v0, v2}, LX/0iYM;->A00(LX/0ONt;Ljava/lang/Object;)V

    sget-object v0, LX/0cA7;->A05:LX/0ONt;

    invoke-static {v3, v0, v10}, LX/0254;->A1A(LX/0iYM;LX/0ONt;Z)V

    new-instance v4, LX/0kqp;

    invoke-direct {v4, v3}, LX/0kqp;-><init>(LX/0iYM;)V

    new-instance v2, LX/0RUL;

    invoke-direct {v2, v10}, LX/0RUL;-><init>(I)V

    goto :goto_1

    :cond_4
    const/4 v11, 0x0

    goto/16 :goto_0
.end method
