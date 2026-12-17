.class public abstract LX/0SPh;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;LX/0lun;LX/0mrz;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Z)LX/0R9B;
    .locals 13

    move-object/from16 v6, p4

    const/4 v12, 0x0

    move-object v7, p0

    move-object/from16 v8, p3

    invoke-static {v12, p0, v8}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    invoke-static {p2}, LX/0996;->A0e(Ljava/lang/Object;)V

    const/16 v0, 0x8

    new-instance v2, LX/0YOL;

    invoke-direct {v2, p1, v0}, LX/0YOL;-><init>(Ljava/lang/Object;I)V

    if-nez p6, :cond_4

    invoke-static {v8, v12}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x81036e000b0e01L

    invoke-static {v3, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v11

    if-eqz v11, :cond_0

    sget-object v1, LX/06dv;->A01:LX/06dv;

    const-string v0, "IgOneCameraServiceFactory"

    invoke-static {v1, v0}, LX/0749;->A0e(LX/06dv;Ljava/lang/String;)V

    :cond_0
    :goto_0
    const-string v9, "IgOneCameraServiceFactory"

    move p0, v12

    invoke-static/range {v7 .. v13}, LX/0XKN;->A03(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;ZZZZ)Lcom/facebook/onecamera/components/mediagraph/iglu/graph/IgluFilterMediaGraph;

    move-result-object v4

    move-object/from16 v5, p5

    invoke-interface {p2, v5}, LX/0mrz;->GZD(Ljava/lang/String;)V

    if-eqz p6, :cond_2

    if-nez p4, :cond_1

    const/16 v0, 0x2d9

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v6

    :cond_1
    new-instance v3, LX/0XDp;

    invoke-direct {v3, v6}, LX/0XDp;-><init>(Ljava/lang/String;)V

    sget-object v0, LX/0mko;->A00:LX/0VIJ;

    invoke-virtual {v3, v0, v8}, LX/0XDp;->A03(LX/0VIJ;Ljava/lang/Object;)V

    sget-object v1, LX/0mlq;->A03:LX/0VIJ;

    sget-object v0, LX/0Wdh;->A06:Ljava/lang/Object;

    invoke-virtual {v3, v1, v0}, LX/0XDp;->A03(LX/0VIJ;Ljava/lang/Object;)V

    sget-object v1, LX/0mlq;->A0P:LX/0VIJ;

    invoke-interface {p2, v5}, LX/0mrz;->Bxa(Ljava/lang/String;)Landroid/os/Handler;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/0XDp;->A03(LX/0VIJ;Ljava/lang/Object;)V

    sget-object v0, LX/0mlq;->A0L:LX/0VIJ;

    invoke-virtual {v3, v0, v4}, LX/0XDp;->A03(LX/0VIJ;Ljava/lang/Object;)V

    sget-object v0, LX/0mlq;->A0M:LX/0VIJ;

    invoke-virtual {v3, v0, v2}, LX/0XDp;->A03(LX/0VIJ;Ljava/lang/Object;)V

    sget-object v0, LX/0mlO;->A05:LX/0VIJ;

    invoke-static {v3, v0, v10}, LX/0XDp;->A00(LX/0XDp;LX/0VIJ;Z)V

    new-instance v4, LX/0Vnc;

    invoke-direct {v4, v3}, LX/0Vnc;-><init>(LX/0XDp;)V

    new-instance v2, LX/0a22;

    invoke-direct {v2, v12}, LX/0a22;-><init>(I)V

    :goto_1
    invoke-static {v7}, LX/00C1;->A09(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v1

    new-instance v0, LX/0a32;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    filled-new-array {v0, v2}, [LX/0md7;

    move-result-object v0

    invoke-static {v1, v4, v0}, LX/0RUf;->A00(Landroid/content/Context;LX/0Vnc;[LX/0md7;)LX/0R9B;

    move-result-object v0

    return-object v0

    :cond_2
    if-nez p4, :cond_3

    const-string v6, "instagram_post_capture"

    :cond_3
    new-instance v3, LX/0XDp;

    invoke-direct {v3, v6}, LX/0XDp;-><init>(Ljava/lang/String;)V

    sget-object v0, LX/0mko;->A00:LX/0VIJ;

    invoke-virtual {v3, v0, v8}, LX/0XDp;->A03(LX/0VIJ;Ljava/lang/Object;)V

    sget-object v1, LX/0mlq;->A03:LX/0VIJ;

    sget-object v0, LX/0Wdh;->A06:Ljava/lang/Object;

    invoke-virtual {v3, v1, v0}, LX/0XDp;->A03(LX/0VIJ;Ljava/lang/Object;)V

    sget-object v1, LX/0mlq;->A0P:LX/0VIJ;

    invoke-interface {p2, v5}, LX/0mrz;->Bxa(Ljava/lang/String;)Landroid/os/Handler;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/0XDp;->A03(LX/0VIJ;Ljava/lang/Object;)V

    sget-object v0, LX/0mlq;->A0K:LX/0VIJ;

    invoke-virtual {v3, v0, v4}, LX/0XDp;->A03(LX/0VIJ;Ljava/lang/Object;)V

    sget-object v0, LX/0mlq;->A0M:LX/0VIJ;

    invoke-virtual {v3, v0, v2}, LX/0XDp;->A03(LX/0VIJ;Ljava/lang/Object;)V

    sget-object v0, LX/0mlO;->A05:LX/0VIJ;

    invoke-static {v3, v0, v10}, LX/0XDp;->A00(LX/0XDp;LX/0VIJ;Z)V

    new-instance v4, LX/0Vnc;

    invoke-direct {v4, v3}, LX/0Vnc;-><init>(LX/0XDp;)V

    new-instance v2, LX/0a22;

    invoke-direct {v2, v10}, LX/0a22;-><init>(I)V

    goto :goto_1

    :cond_4
    const/4 v11, 0x0

    goto/16 :goto_0
.end method
