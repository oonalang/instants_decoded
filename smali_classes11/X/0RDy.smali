.class public abstract LX/0RDy;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0L2l;LX/0ndh;Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/0paM;
    .locals 7

    const/4 v3, 0x0

    invoke-static {p2, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {}, LX/0iBT;->A00()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-static {}, LX/0258;->A0P()LX/0Zki;

    move-result-object v0

    new-instance v2, LX/0BYg;

    invoke-direct {v2, v0}, LX/0PBN;-><init>(LX/0lks;)V

    :goto_0
    if-eqz p8, :cond_0

    invoke-interface {v2, p8}, LX/0oAK;->GLH(Ljava/lang/String;)V

    :cond_0
    if-eqz p1, :cond_1

    invoke-interface {v2, p1}, LX/0oAK;->GGm(LX/0ndh;)V

    :cond_1
    move-object/from16 v0, p10

    if-eqz p10, :cond_2

    invoke-interface {v2, v0}, LX/0oAK;->GLa(Ljava/lang/String;)V

    :cond_2
    move-object/from16 v0, p9

    if-eqz p9, :cond_3

    invoke-interface {v2, v0}, LX/0oAK;->GQU(Ljava/lang/String;)V

    :cond_3
    move-object/from16 v4, p11

    if-nez p11, :cond_4

    if-eqz p5, :cond_5

    :cond_4
    invoke-static {}, LX/0iBT;->A00()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {}, LX/0258;->A0P()LX/0Zki;

    move-result-object v1

    new-instance v0, LX/0BYu;

    invoke-direct {v0, v1}, LX/0PBN;-><init>(LX/0lks;)V

    :goto_1
    invoke-interface {v0, v4}, LX/0nde;->G7X(Ljava/lang/String;)V

    invoke-interface {v0, p5}, LX/0nde;->G7Y(Ljava/lang/Integer;)V

    invoke-interface {v2, v0}, LX/0oAK;->GLG(LX/0nde;)V

    :cond_5
    move-object/from16 v0, p12

    if-eqz p12, :cond_6

    invoke-interface {v2, v0}, LX/0oAK;->G7Z(Ljava/lang/String;)V

    :cond_6
    move-object/from16 v0, p13

    if-eqz p13, :cond_7

    invoke-interface {v2, v0}, LX/0oAK;->G5B(Ljava/lang/String;)V

    :cond_7
    move-object/from16 v0, p14

    if-eqz p14, :cond_8

    invoke-interface {v2, v0}, LX/0oAK;->GLI(Ljava/lang/String;)V

    :cond_8
    move-object/from16 v0, p15

    if-eqz p15, :cond_9

    invoke-interface {v2, v0}, LX/0oAK;->G7W(Ljava/lang/String;)V

    :cond_9
    if-eqz p4, :cond_a

    invoke-interface {v2, p4}, LX/0oAK;->GEN(Ljava/lang/Boolean;)V

    :cond_a
    invoke-static {}, LX/0032;->A0C()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v0}, LX/0oAK;->G6h(Ljava/lang/Long;)V

    invoke-static {p2, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    const-wide v0, 0x81036800610decL

    invoke-static {v4, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_b

    const v6, 0x38020

    invoke-static {v6}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/location/impl/LocationPluginImpl;

    sget-object v1, LX/07gN;->A26:LX/07gN;

    const-string v0, "GenAiLocationUtil"

    invoke-virtual {v4, p2, v0, v1}, Lcom/instagram/location/impl/LocationPluginImpl;->getLastLocation(Lcom/instagram/common/session/UserSession;Ljava/lang/String;LX/07gN;)Landroid/location/Location;

    move-result-object v4

    if-eqz v4, :cond_12

    invoke-static {v6}, LX/02pn;->A01(I)Ljava/lang/Object;

    invoke-static {v4}, LX/0Z7l;->A00(Landroid/location/Location;)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-virtual {v4}, Landroid/location/Location;->getLatitude()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    invoke-virtual {v4}, Landroid/location/Location;->getLongitude()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    :goto_2
    invoke-static {}, LX/0iBT;->A00()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {}, LX/0258;->A0P()LX/0Zki;

    move-result-object v0

    new-instance v1, LX/0BYh;

    invoke-direct {v1, v0}, LX/0PBN;-><init>(LX/0lks;)V

    :goto_3
    invoke-interface {v1, v5}, LX/0nil;->GEs(Ljava/lang/Double;)V

    invoke-interface {v1, v4}, LX/0nil;->GFi(Ljava/lang/Double;)V

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0nil;->GBZ(Ljava/lang/Boolean;)V

    move-object v5, v1

    :cond_b
    invoke-interface {v2, v5}, LX/0oAK;->GFd(LX/0nil;)V

    invoke-interface {v2, p0}, LX/0oAK;->GLK(LX/0L2l;)V

    invoke-static/range {p16 .. p16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v2, v0}, LX/0oAK;->G9R(Ljava/lang/Boolean;)V

    invoke-static {}, LX/0iBT;->A00()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {}, LX/0258;->A0P()LX/0Zki;

    move-result-object v0

    new-instance v3, LX/0BYv;

    invoke-direct {v3, v0}, LX/0PBN;-><init>(LX/0lks;)V

    :goto_4
    invoke-interface {v3}, LX/0ndf;->G5A()V

    invoke-static {}, LX/0jBQ;->A00()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, LX/0117;->A00(Landroid/content/Context;)F

    move-result v0

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-interface {v3, v0}, LX/0ndf;->GJz(Ljava/lang/Double;)V

    invoke-interface {v2, v3}, LX/0oAK;->GMg(LX/0ndf;)V

    if-eqz p3, :cond_c

    invoke-interface {v2, p3}, LX/0oAK;->GBd(Ljava/lang/Boolean;)V

    :cond_c
    if-eqz p7, :cond_d

    invoke-static {p7}, LX/0258;->A0d(Ljava/lang/Number;)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v0}, LX/0oAK;->GGl(Ljava/lang/Integer;)V

    :cond_d
    if-eqz p6, :cond_e

    invoke-virtual {p6}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/16 v0, 0x5a

    const/4 v3, 0x1

    if-eq v1, v0, :cond_f

    :cond_e
    const/4 v3, 0x0

    :cond_f
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v2, v0}, LX/0oAK;->GER(Ljava/lang/Boolean;)V

    invoke-interface {v2}, LX/0oAK;->AWA()LX/0paM;

    move-result-object v0

    return-object v0

    :cond_10
    new-instance v3, LX/09K5;

    invoke-direct {v3}, LX/09K5;-><init>()V

    goto :goto_4

    :cond_11
    new-instance v1, LX/09JH;

    invoke-direct {v1}, LX/09JH;-><init>()V

    goto :goto_3

    :cond_12
    move-object v4, v5

    goto/16 :goto_2

    :cond_13
    new-instance v0, LX/09K3;

    invoke-direct {v0}, LX/09K3;-><init>()V

    goto/16 :goto_1

    :cond_14
    new-instance v2, LX/09JC;

    invoke-direct {v2}, LX/09JC;-><init>()V

    goto/16 :goto_0
.end method

.method public static final A01(LX/0L2l;LX/0ndh;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0paM;
    .locals 10

    const/4 v4, 0x0

    const/4 v0, 0x0

    move-object v3, p2

    invoke-static {p2, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object v1, p0

    move-object v2, p1

    move-object v7, p3

    move-object v8, p4

    move-object v9, p5

    move-object/from16 p0, p6

    move-object/from16 p5, p7

    move-object v5, v4

    move-object v6, v4

    move-object p1, v4

    move-object p2, v4

    move-object p3, v4

    move-object p4, v4

    move-object/from16 p6, v4

    move/from16 p7, v0

    invoke-static/range {v1 .. v17}, LX/0RDy;->A00(LX/0L2l;LX/0ndh;Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/0paM;

    move-result-object v0

    return-object v0
.end method

.method public static final A02(LX/0L2l;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0paM;
    .locals 17

    const/4 v1, 0x0

    const/16 v16, 0x1

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    move-object/from16 v12, p2

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    move-object v8, v1

    move-object v9, v1

    move-object v10, v1

    move-object v11, v1

    move-object v13, v1

    move-object v14, v1

    move-object v15, v1

    invoke-static/range {v0 .. v16}, LX/0RDy;->A00(LX/0L2l;LX/0ndh;Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/0paM;

    move-result-object v0

    return-object v0
.end method
