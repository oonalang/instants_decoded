.class public final LX/0XFd;
.super LX/0eAq;
.source ""


# instance fields
.field public A00:Lcom/instagram/clips/intf/ClipsViewerSource;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/06jf;

.field public A03:LX/0DEr;

.field public A04:LX/0bys;

.field public A05:LX/0WnV;

.field public A06:LX/0Wnb;

.field public A07:LX/0JSU;

.field public A08:LX/0Wnf;

.field public A09:LX/0X5n;

.field public A0A:LX/0Wsa;

.field public A0B:LX/0Wou;

.field public A0C:LX/01qM;

.field public A0D:LX/0WeG;

.field public A0E:LX/0aLV;

.field public A0F:LX/14ze;

.field public A0G:Z

.field public A0H:Z


# direct methods
.method public static final A00(LX/0TMQ;LX/0Tox;LX/0XFd;LX/0Q8U;)LX/0hON;
    .locals 7

    iget-object v1, p1, LX/0Tox;->A0d:LX/02jM;

    sget-object v0, LX/02jM;->A0X:LX/02jM;

    const/4 v3, 0x0

    const/4 v4, 0x1

    invoke-static {v1, v0}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iget-boolean v2, p1, LX/0Tox;->A12:Z

    if-nez v0, :cond_0

    if-nez v2, :cond_0

    iget-object v1, p0, LX/0TMQ;->A02:Ljava/util/List;

    if-eqz v1, :cond_9

    sget-object v0, LX/0Zrj;->A0Z:LX/0Zrj;

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v4, :cond_9

    :cond_0
    :goto_0
    const/4 v6, 0x1

    :cond_1
    if-eqz p3, :cond_b

    if-eqz v2, :cond_4

    invoke-static {p3}, LX/0959;->A0D(LX/0bMz;)LX/06cp;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/0019;->A0y(LX/06cp;)Ljava/lang/String;

    move-result-object v0

    :goto_1
    if-eqz v0, :cond_8

    :goto_2
    const/4 v5, 0x1

    :goto_3
    if-nez v2, :cond_2

    iget-object v0, p2, LX/0XFd;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v3}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v4

    const-wide v0, 0x810e72000251aeL

    invoke-static {v4, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v4, 0x1

    if-nez v0, :cond_3

    :cond_2
    const/4 v4, 0x0

    if-eqz v2, :cond_3

    iget-object v0, p2, LX/0XFd;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v3}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810c46000a4774L

    invoke-static {v2, v0, v1}, LX/001Y;->A1Z(Ljava/lang/Object;J)Z

    move-result v3

    :cond_3
    if-eqz v6, :cond_b

    iget-boolean v0, p0, LX/0TMQ;->A09:Z

    if-eqz v0, :cond_b

    if-eqz v5, :cond_b

    invoke-static {p1}, LX/09gy;->A0C(LX/0Tox;)Z

    move-result v0

    if-nez v0, :cond_b

    sget-object v2, LX/0aF7;->A00:LX/0aF7;

    sget-object v0, LX/0RXX;->A00:LX/0nez;

    invoke-virtual {p1, v0}, LX/0Tox;->Ccc(LX/14zd;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0RXX;

    iget-object v0, p2, LX/0XFd;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2, v1, v0}, LX/0aF7;->A0E(LX/0RXX;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_b

    if-nez v4, :cond_b

    if-nez v3, :cond_b

    sget-object v0, LX/0Yya;->A00:LX/0Yya;

    return-object v0

    :cond_4
    iget-object v4, p3, LX/0bMz;->A01:LX/06cp;

    const v1, -0x1478c335

    invoke-interface {v4, v1}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/0252;->A0C(LX/06cp;)LX/06cp;

    move-result-object v0

    if-eqz v0, :cond_5

    goto :goto_2

    :cond_5
    invoke-interface {v4, v1}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/0861;->A0C(LX/06cp;)LX/06cp;

    move-result-object v0

    if-eqz v0, :cond_6

    goto :goto_2

    :cond_6
    const v1, 0x16e4d809

    invoke-interface {v4, v1}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/0252;->A0C(LX/06cp;)LX/06cp;

    move-result-object v0

    if-eqz v0, :cond_7

    goto :goto_2

    :cond_7
    invoke-interface {v4, v1}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/0861;->A0C(LX/06cp;)LX/06cp;

    move-result-object v0

    goto/16 :goto_1

    :cond_8
    const/4 v5, 0x0

    goto/16 :goto_3

    :cond_9
    sget-object v0, LX/0009;->A1Q:Ljava/lang/Integer;

    invoke-static {v0}, LX/0aEJ;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    invoke-virtual {p1}, LX/0Tox;->A0B()LX/0I2Y;

    move-result-object v0

    if-eqz v0, :cond_a

    iget-object v0, v0, LX/0I2Y;->A0d:Ljava/lang/String;

    :goto_4
    invoke-static {v1, v0}, LX/0274;->A1d(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_1

    goto/16 :goto_0

    :cond_a
    const/4 v0, 0x0

    goto :goto_4

    :cond_b
    sget-object v0, LX/0Yyj;->A00:LX/0Yyj;

    return-object v0
.end method

.method public static final A01(Lcom/instagram/clips/intf/ClipsViewerConfig;LX/0Tox;LX/0XFd;LX/0Q8U;)Z
    .locals 5

    if-eqz p3, :cond_0

    iget-object v1, p3, LX/0bMz;->A01:LX/06cp;

    const v0, -0x57a57909

    invoke-interface {v1, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    const/4 v0, 0x1

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    const/4 v4, 0x1

    if-nez v0, :cond_8

    iget-boolean v0, p0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A3L:Z

    const/4 v3, 0x0

    if-nez v0, :cond_2

    iget-boolean v0, p0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A2k:Z

    if-nez v0, :cond_2

    iget-object v0, p1, LX/0Tox;->A0e:LX/0G1w;

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/0bMz;->A01:LX/06cp;

    const v0, -0x1dbbf838

    invoke-interface {v1, v0}, LX/06cp;->DBE(I)Z

    move-result v0

    if-ne v0, v4, :cond_3

    :cond_2
    return v3

    :cond_3
    if-eqz p3, :cond_5

    iget-object v2, p3, LX/0bMz;->A01:LX/06cp;

    const/16 v0, 0x54

    new-instance v1, LX/0waz;

    invoke-direct {v1, v0}, LX/0waz;-><init>(I)V

    const v0, 0x1773ef7c

    invoke-static {v2, v1, v0}, LX/0lxh;->A0S(LX/06cp;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x392f2645

    invoke-static {v2, v1, v0}, LX/001B;->A1S(LX/06cp;Ljava/lang/Object;I)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_4
    const v0, -0x392f2645

    invoke-static {v2, v1, v0}, LX/001B;->A1S(LX/06cp;Ljava/lang/Object;I)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_5
    iget-boolean v0, p1, LX/0Tox;->A12:Z

    if-eqz v0, :cond_6

    iget-object v0, p1, LX/0Tox;->A0k:Ljava/lang/Boolean;

    invoke-static {v0, v3}, LX/001B;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_6

    return v3

    :cond_6
    invoke-static {p1}, LX/0jrM;->A01(LX/0Tox;)Z

    move-result v0

    if-nez v0, :cond_2

    if-eqz p3, :cond_7

    invoke-static {p3}, LX/0959;->A0D(LX/0bMz;)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_7

    const v0, -0xe297225

    invoke-interface {v1, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_7

    const v0, 0x21b82fdc

    invoke-static {v1, v0, v4}, LX/001Y;->A1T(LX/06cp;IZ)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_7
    sget-object v0, LX/0Q7Q;->A00:LX/0nvn;

    invoke-static {p1, v0}, LX/0017;->A0K(LX/0Tox;LX/14zd;)LX/0bMz;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v1, v0, LX/0bMz;->A01:LX/06cp;

    const v0, -0x55faaadb

    invoke-interface {v1, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v0, p2, LX/0XFd;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v3}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810fc4002f5989L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_8
    return v4
.end method


# virtual methods
.method public final A0F(LX/0TMQ;Lcom/instagram/clips/intf/ClipsViewerConfig;LX/0Tox;LX/0Tj3;LX/0Q8U;LX/0E7u;IZZ)LX/14zb;
    .locals 73

    const/4 v6, 0x1

    move-object/from16 v5, p0

    move-object/from16 v72, p1

    move-object/from16 v68, p3

    move-object/from16 v4, p5

    move-object/from16 v1, v72

    move-object/from16 v0, v68

    invoke-static {v1, v0, v5, v4}, LX/0XFd;->A00(LX/0TMQ;LX/0Tox;LX/0XFd;LX/0Q8U;)LX/0hON;

    move-result-object v21

    const/4 v9, 0x0

    if-eqz p5, :cond_39

    iget-object v10, v4, LX/0bMz;->A01:LX/06cp;

    const v0, -0xc1030a6    # -3.7999406E31f

    invoke-static {v10, v0}, LX/0019;->A0Q(LX/06cp;I)LX/06cp;

    move-result-object v2

    const-string v8, "ig4a-instagram-schema"

    const v7, 0x7e81a79

    sget-object v3, LX/0284;->A00:LX/0284;

    invoke-static {v8, v3, v7}, LX/0061;->A0G(Ljava/lang/String;Ljava/util/List;I)LX/0Vjb;

    move-result-object v1

    new-instance v0, LX/0IGI;

    invoke-direct {v0, v1, v2}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-static {v0}, LX/0S3N;->A00(LX/06ir;)LX/06ip;

    move-result-object v2

    if-eqz v2, :cond_38

    invoke-static {v8, v3, v7}, LX/0061;->A0G(Ljava/lang/String;Ljava/util/List;I)LX/0Vjb;

    move-result-object v1

    new-instance v17, LX/0IGI;

    move-object/from16 v0, v17

    invoke-direct {v0, v1, v2}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    :goto_0
    const v0, -0x57a57909

    invoke-interface {v10, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v0

    if-eqz v0, :cond_3a

    :cond_0
    sget-object v28, LX/0pmw;->A00:LX/0pmw;

    :goto_1
    check-cast v28, LX/0yaF;

    move-object/from16 v0, v68

    iget-boolean v7, v0, LX/0Tox;->A12:Z

    move-object/from16 v70, p4

    if-nez v7, :cond_1

    iget-object v0, v5, LX/0XFd;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8109020001351bL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v1, LX/0Q8n;->A00:LX/0nwh;

    move-object/from16 v0, v68

    invoke-virtual {v0, v1}, LX/0Tox;->Ccc(LX/14zd;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_37

    const-string v1, "ClipsItem has null media param"

    const-string v0, "ClipsNotInterestedUseCase"

    invoke-static {v0, v1, v9}, LX/06fe;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    sget-object v29, LX/0pnb;->A00:LX/0pnb;

    :goto_2
    move-object/from16 v71, p2

    move-object/from16 v0, v71

    iget-boolean v0, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A3L:Z

    move/from16 v18, v0

    const/4 v1, 0x0

    const/4 v3, 0x0

    if-nez v0, :cond_3

    move-object/from16 v0, v71

    iget-boolean v0, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A2f:Z

    move/from16 v19, v0

    if-nez v0, :cond_3

    if-eqz p5, :cond_2

    iget-object v8, v4, LX/0bMz;->A01:LX/06cp;

    const/16 v0, 0xfb

    invoke-static {v0}, LX/0949;->A0t(I)LX/05Ub;

    move-result-object v2

    const v0, 0x581eca02

    invoke-static {v8, v2, v0}, LX/0lxh;->A0S(LX/06cp;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v6}, LX/001B;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-nez v0, :cond_27

    :cond_2
    move-object/from16 v0, v68

    iget-object v8, v0, LX/0Tox;->A0e:LX/0G1w;

    if-eqz v8, :cond_25

    iget-object v2, v8, LX/0bMz;->A01:LX/06cp;

    const v0, 0x1f965008

    invoke-interface {v2, v0}, LX/06cp;->DBE(I)Z

    move-result v0

    if-ne v0, v6, :cond_25

    :cond_3
    if-nez p5, :cond_27

    move-object v3, v9

    :goto_3
    move-object/from16 v0, v71

    iget-boolean v0, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A2f:Z

    move/from16 v19, v0

    if-eqz p5, :cond_24

    iget-object v8, v4, LX/0bMz;->A01:LX/06cp;

    const/16 v0, 0xfb

    invoke-static {v0}, LX/0949;->A0t(I)LX/05Ub;

    move-result-object v2

    const v0, 0x581eca02

    invoke-static {v8, v2, v0}, LX/0lxh;->A0S(LX/06cp;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v2

    :goto_4
    move-object/from16 v0, v68

    iget-object v8, v0, LX/0Tox;->A0e:LX/0G1w;

    if-eqz v8, :cond_23

    iget-object v10, v8, LX/0bMz;->A01:LX/06cp;

    const v0, 0x1f965008

    invoke-static {v10, v0}, LX/0879;->A0V(LX/06cp;I)Ljava/lang/Boolean;

    move-result-object v10

    :goto_5
    invoke-static/range {v68 .. v68}, LX/0jrM;->A01(LX/0Tox;)Z

    move-result v11

    if-eqz p5, :cond_4

    invoke-static {v4}, LX/0959;->A0D(LX/0bMz;)LX/06cp;

    move-result-object v12

    if-eqz v12, :cond_4

    const v0, -0xe297225

    invoke-interface {v12, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v0

    if-eqz v0, :cond_4

    const v1, 0x21b82fdc

    invoke-interface {v0, v1}, LX/06cp;->CqF(I)Ljava/lang/Boolean;

    move-result-object v1

    :cond_4
    const-string v0, "getCommentButtonAndCount: HIDDEN mediaId="

    invoke-static {v0, v3}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, ", recentlyDeleted="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v18

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", hideCommentButton="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v19

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", hasCommentsDisabled="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", disableComment="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", dpaGridDisabled="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", shareCommentLimited="

    invoke-static {v1, v0, v3}, LX/00S1;->A0n(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ReelsCommentButton"

    invoke-static {v0, v1}, LX/00Mf;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v10, LX/0pmw;->A00:LX/0pmw;

    :goto_6
    if-eqz p5, :cond_21

    iget-object v2, v4, LX/0bMz;->A01:LX/06cp;

    const v0, -0x573999dd

    invoke-static {v2, v0}, LX/0019;->A0Q(LX/06cp;I)LX/06cp;

    move-result-object v1

    invoke-virtual/range {v68 .. v68}, LX/0Tox;->A0Z()Ljava/lang/String;

    move-result-object v13

    const v0, 0x3cb5dc8

    invoke-interface {v1, v0}, LX/06cp;->CqF(I)Ljava/lang/Boolean;

    move-result-object v0

    const/4 v3, 0x0

    invoke-static {v0}, LX/00M0;->A1Z(Ljava/lang/Boolean;)Z

    move-result v12

    const v0, 0x67e6d261

    invoke-static {v1, v0, v3}, LX/0968;->A01(LX/06cp;II)I

    move-result v3

    const v0, 0x301d3e4b

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v13, :cond_5

    iget-object v0, v5, LX/0XFd;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0VEY;->A00(Lcom/instagram/common/session/UserSession;)LX/0ReW;

    move-result-object v0

    iget-object v0, v0, LX/0ReW;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v13, v0}, LX/0125;->A14(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_5

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v0

    move-object v1, v13

    if-nez v0, :cond_5

    move-object v1, v9

    :cond_5
    new-instance v27, LX/0S7P;

    invoke-direct/range {v27 .. v27}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v27

    iput-boolean v12, v0, LX/0S7P;->A02:Z

    iput v3, v0, LX/0S7P;->A00:I

    iput-object v1, v0, LX/0S7P;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v0, 0xfc

    invoke-static {v2, v0}, LX/001Y;->A1M(LX/06cp;I)Z

    move-result v0

    const/16 v20, 0x1

    if-ne v0, v6, :cond_22

    invoke-static/range {v68 .. v68}, LX/04eY;->A01(LX/0Tox;)Z

    move-result v0

    if-nez v0, :cond_22

    if-nez v7, :cond_22

    iget-object v0, v5, LX/0XFd;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0lnJ;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_22

    :goto_7
    if-eqz v20, :cond_6

    iget-object v1, v5, LX/0XFd;->A01:Lcom/instagram/common/session/UserSession;

    move-object/from16 v0, v68

    invoke-static {v0, v1}, LX/09gy;->A0D(LX/0Tox;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const/16 v25, 0x1

    if-nez v0, :cond_7

    :cond_6
    const/16 v25, 0x0

    if-nez v20, :cond_7

    if-eqz p5, :cond_20

    iget-object v1, v4, LX/0bMz;->A01:LX/06cp;

    const/16 v0, 0xfc

    invoke-static {v1, v0}, LX/001Y;->A1M(LX/06cp;I)Z

    move-result v0

    if-ne v0, v6, :cond_20

    invoke-static/range {v68 .. v68}, LX/04eY;->A01(LX/0Tox;)Z

    move-result v0

    if-nez v0, :cond_20

    if-nez v7, :cond_20

    iget-object v1, v5, LX/0XFd;->A01:Lcom/instagram/common/session/UserSession;

    move/from16 v0, v25

    invoke-static {v1, v0}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v3

    sget-object v2, LX/06ez;->A06:LX/06ez;

    const-wide v0, 0x81158900067644L

    invoke-static {v2, v3, v0, v1}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_20

    :cond_7
    const/16 v26, 0x1

    :goto_8
    iget-object v3, v5, LX/0XFd;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v2, v5, LX/0XFd;->A0D:LX/0WeG;

    if-eqz p5, :cond_1f

    iget-object v1, v4, LX/0bMz;->A01:LX/06cp;

    const v0, -0x60a390df

    invoke-static {v1, v0}, LX/0019;->A0Q(LX/06cp;I)LX/06cp;

    move-result-object v1

    const-string v12, "ig4a-instagram-schema"

    const v0, -0x7856185b

    invoke-static {v12, v0}, LX/0019;->A0G(Ljava/lang/String;I)LX/0Vjb;

    move-result-object v0

    new-instance v12, LX/0IHD;

    invoke-direct {v12, v0, v1}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    :goto_9
    iget-object v1, v2, LX/0WeG;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0861;->A1K(Lcom/instagram/common/session/UserSession;)V

    if-eqz v12, :cond_1e

    invoke-virtual/range {v68 .. v68}, LX/0Tox;->A0g()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1d

    invoke-static {v1}, LX/0VQ0;->A00(Lcom/instagram/common/session/UserSession;)LX/0aF6;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/0aF6;->A09(Ljava/lang/String;)LX/0I8i;

    move-result-object v2

    :goto_a
    const/4 v13, 0x0

    if-eqz v2, :cond_8

    invoke-virtual {v2}, LX/0I8i;->A00()Z

    move-result v0

    if-ne v0, v6, :cond_8

    const/4 v13, 0x1

    :cond_8
    if-nez v7, :cond_1e

    if-eqz v13, :cond_9

    invoke-static {v1}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v13

    const-wide v0, 0x810db400024e5cL

    invoke-static {v13, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_a

    :cond_9
    invoke-static {}, LX/020P;->A0k()LX/0ZPE;

    move-result-object v14

    iget-object v13, v14, LX/0ZPE;->A4D:LX/0YbN;

    sget-object v1, LX/0ZPE;->A75:[LX/0lvl;

    const/16 v0, 0x1a7

    invoke-static {v14, v13, v1, v0}, LX/001Y;->A1a(Ljava/lang/Object;LX/0YbN;[LX/0lvl;I)Z

    move-result v0

    if-eqz v0, :cond_1e

    :cond_a
    invoke-virtual/range {v70 .. v70}, LX/0Tj3;->A0H()I

    move-result v1

    new-instance v54, LX/0UPp;

    invoke-direct/range {v54 .. v54}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v54

    iput-object v12, v0, LX/0UPp;->A02:LX/0IHD;

    iput v1, v0, LX/0UPp;->A00:I

    iput-object v2, v0, LX/0UPp;->A01:LX/0I8i;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_b
    check-cast v54, LX/0yaQ;

    move-object/from16 v0, v29

    instance-of v0, v0, LX/0pnb;

    if-eqz v0, :cond_1c

    sget-object v50, LX/0pmw;->A00:LX/0pmw;

    :goto_c
    check-cast v50, LX/0yaF;

    move-object/from16 v0, v21

    iget-boolean v0, v0, LX/0hON;->A00:Z

    move/from16 v16, v0

    const v46, 0x7f07000a

    if-eqz v0, :cond_b

    const v46, 0x7f070016

    :cond_b
    if-eqz p5, :cond_c

    iget-object v1, v4, LX/0bMz;->A01:LX/06cp;

    const v0, -0x57a57909

    invoke-interface {v1, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v0

    const/16 v45, 0x0

    if-nez v0, :cond_d

    :cond_c
    const/16 v45, 0x1

    :cond_d
    if-eqz v7, :cond_f

    move-object/from16 v0, v70

    iget-object v2, v0, LX/0Tj3;->A0H:LX/0mln;

    if-eqz v2, :cond_1b

    iget-object v1, v2, LX/0mln;->A1W:Ljava/lang/Integer;

    :goto_d
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_f

    if-eqz v2, :cond_e

    iget-object v9, v2, LX/0mln;->A1W:Ljava/lang/Integer;

    :cond_e
    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    const/16 v48, 0x1

    if-ne v9, v0, :cond_10

    :cond_f
    const/16 v48, 0x0

    :cond_10
    if-eqz p5, :cond_1a

    iget-object v1, v4, LX/0bMz;->A01:LX/06cp;

    const v0, -0x57a57909

    invoke-interface {v1, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v0

    if-eqz v0, :cond_1a

    :cond_11
    :goto_e
    const/16 v52, 0x0

    :cond_12
    if-eqz p5, :cond_13

    iget-object v1, v4, LX/0bMz;->A01:LX/06cp;

    const v0, -0x57a57909

    invoke-interface {v1, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    const/4 v0, 0x1

    if-nez v1, :cond_14

    :cond_13
    const/4 v0, 0x0

    :cond_14
    const/16 v51, 0x1

    if-nez v0, :cond_19

    if-eqz v8, :cond_19

    iget-object v1, v8, LX/0bMz;->A01:LX/06cp;

    const v0, -0xae17c55

    invoke-interface {v1, v0}, LX/06cp;->DBE(I)Z

    move-result v0

    if-ne v0, v6, :cond_19

    :cond_15
    const/16 v51, 0x0

    :goto_f
    if-eqz p5, :cond_16

    iget-object v1, v4, LX/0bMz;->A01:LX/06cp;

    const/16 v0, 0xfc

    invoke-static {v1, v0}, LX/001Y;->A1M(LX/06cp;I)Z

    move-result v0

    if-ne v0, v6, :cond_16

    invoke-static/range {v68 .. v68}, LX/04eY;->A01(LX/0Tox;)Z

    move-result v0

    if-eqz v0, :cond_17

    :cond_16
    move-object/from16 v0, v71

    iget-boolean v0, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A2h:Z

    const/16 v57, 0x1

    if-eqz v0, :cond_18

    :cond_17
    const/16 v57, 0x0

    :cond_18
    iget-object v13, v5, LX/0XFd;->A03:LX/0DEr;

    invoke-virtual/range {v68 .. v68}, LX/0Tox;->A0Y()Ljava/lang/String;

    move-result-object v12

    const/4 v2, 0x0

    invoke-static {v12, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v9, v13, LX/0DEr;->A04:Ljava/lang/Object;

    monitor-enter v9

    goto/16 :goto_16

    :cond_19
    move-object/from16 v0, v71

    iget-object v1, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    sget-object v0, Lcom/instagram/clips/intf/ClipsViewerSource;->A17:Lcom/instagram/clips/intf/ClipsViewerSource;

    if-eq v1, v0, :cond_15

    goto :goto_f

    :cond_1a
    move-object/from16 v0, v71

    iget-boolean v0, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A2j:Z

    if-nez v0, :cond_11

    const/16 v52, 0x1

    if-eqz v11, :cond_12

    goto :goto_e

    :cond_1b
    move-object v1, v9

    goto/16 :goto_d

    :cond_1c
    sget-object v50, LX/0pmv;->A00:LX/0pmv;

    goto/16 :goto_c

    :cond_1d
    const/4 v2, 0x0

    goto/16 :goto_a

    :cond_1e
    sget-object v54, LX/0pnh;->A00:LX/0pnh;

    goto/16 :goto_b

    :cond_1f
    move-object v12, v9

    goto/16 :goto_9

    :cond_20
    const/16 v26, 0x0

    goto/16 :goto_8

    :cond_21
    move-object/from16 v27, v9

    :cond_22
    const/16 v20, 0x0

    goto/16 :goto_7

    :cond_23
    move-object v10, v9

    goto/16 :goto_5

    :cond_24
    move-object v2, v9

    goto/16 :goto_4

    :cond_25
    invoke-static/range {v68 .. v68}, LX/0jrM;->A01(LX/0Tox;)Z

    move-result v11

    if-nez v11, :cond_3

    if-eqz p5, :cond_28

    iget-object v10, v4, LX/0bMz;->A01:LX/06cp;

    invoke-static {v10}, LX/0019;->A0L(LX/06cp;)LX/06cp;

    move-result-object v2

    if-eqz v2, :cond_26

    const v0, -0xe297225

    invoke-interface {v2, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v2

    if-eqz v2, :cond_26

    const v0, 0x21b82fdc

    invoke-static {v2, v0, v6}, LX/001Y;->A1T(LX/06cp;IZ)Z

    move-result v0

    if-nez v0, :cond_27

    :cond_26
    const v0, -0x57a57909

    invoke-interface {v10, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v0

    if-eqz v0, :cond_28

    :cond_27
    invoke-static {v4}, LX/001B;->A0i(LX/0bMz;)Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_3

    :cond_28
    sget-object v1, LX/0RXc;->A00:LX/0nfz;

    move-object/from16 v0, v68

    invoke-virtual {v0, v1}, LX/0Tox;->Ccc(LX/14zd;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0RXc;

    if-eqz v2, :cond_2e

    sget-object v1, LX/0at2;->A00:LX/0at2;

    iget-object v0, v5, LX/0XFd;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v2, v0}, LX/0at2;->A03(LX/0RXc;Lcom/instagram/common/session/UserSession;)I

    move-result v20

    :goto_10
    const/4 v10, 0x0

    if-eqz v7, :cond_32

    if-eqz p5, :cond_32

    iget-object v12, v4, LX/0bMz;->A01:LX/06cp;

    const v0, 0x33559bad

    invoke-static {v12, v0, v3}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v14

    const-string v1, "itas-android"

    const v0, -0x6832ff95    # -1.324792E-24f

    invoke-static {v0, v1}, LX/0091;->A14(ILjava/lang/String;)V

    iget-object v2, v5, LX/0XFd;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v3}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v13

    const-wide v0, 0x810c6c000047f2L

    invoke-static {v13, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2d

    invoke-static {v2, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v13

    const-wide v0, 0x810c6c000947f5L

    invoke-static {v13, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2d

    invoke-static {v14}, LX/0019;->A0M(LX/06cp;)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_2d

    const v0, 0x5b256da3

    invoke-interface {v1, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_2d

    const v0, 0x51d8673d

    invoke-interface {v1, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v1

    new-instance v0, LX/0FE4;

    invoke-direct {v0, v1}, LX/0FE4;-><init>(LX/06cp;)V

    const/16 v16, 0x1

    :goto_11
    invoke-static {v2, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v13

    const-wide v0, 0x810cf600004a63L

    invoke-static {v13, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_29

    invoke-static {v2, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v13

    const-wide v0, 0x810cf6000b4a6aL    # 3.0351126490418E-306

    invoke-static {v13, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_29

    invoke-static {v12}, LX/0951;->A0F(LX/06cp;)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_29

    const v0, -0x30bacee7

    invoke-interface {v1, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_29

    const v0, 0x2f0cde02

    invoke-interface {v1, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v0

    const/4 v15, 0x1

    if-nez v0, :cond_2a

    :cond_29
    const/4 v15, 0x0

    :cond_2a
    invoke-static {v12}, LX/0951;->A0F(LX/06cp;)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_2c

    const v0, -0x30bacee7

    invoke-interface {v1, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_2c

    const v0, 0x2f0cde02

    invoke-interface {v1, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_2c

    const v0, 0x418ff41b

    invoke-interface {v1, v0}, LX/06cp;->CqJ(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_2c

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v14

    :goto_12
    invoke-static {v2, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v13

    const-wide v0, 0x820cf600171988L

    invoke-static {v13, v0, v1}, LX/0019;->A05(Ljava/lang/Object;J)I

    move-result v0

    if-eqz v15, :cond_2b

    invoke-static {v0, v14}, Ljava/lang/Math;->min(II)I

    move-result v0

    add-int v16, v16, v0

    :cond_2b
    invoke-static {v12}, LX/0951;->A0F(LX/06cp;)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_31

    const v0, -0x30bacee7

    invoke-interface {v1, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_31

    const v0, 0x2f0cde02

    invoke-interface {v1, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_31

    const v0, -0x3ede3876

    invoke-interface {v1, v0}, LX/06cp;->CqL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_31

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v14

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_13
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2f

    invoke-static {v13, v3}, LX/001B;->A0E(Ljava/util/Iterator;I)LX/06cp;

    move-result-object v1

    new-instance v0, LX/0IFF;

    invoke-direct {v0, v9, v1}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v14, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_13

    :cond_2c
    const/4 v14, 0x0

    goto :goto_12

    :cond_2d
    const/16 v16, 0x0

    goto/16 :goto_11

    :cond_2e
    const/16 v20, 0x0

    goto/16 :goto_10

    :cond_2f
    invoke-static {v14}, LX/001B;->A1Z(Ljava/util/Collection;)Z

    move-result v0

    if-nez v0, :cond_31

    sget-object v0, LX/0QE2;->A03:LX/0QE2;

    invoke-static {v0, v2}, LX/0aiQ;->A00(LX/0QE2;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_31

    invoke-static {v2, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v13

    const-wide v0, 0x8112960016682cL

    invoke-static {v13, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_31

    invoke-static {v12}, LX/0951;->A0F(LX/06cp;)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_30

    const v0, -0x30bacee7

    invoke-interface {v1, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_30

    const v0, 0x2f0cde02

    invoke-interface {v1, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_30

    const v0, 0x418ff41b

    invoke-interface {v1, v0}, LX/06cp;->CqJ(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_30

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v10

    :cond_30
    invoke-static {v2, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v12

    const-wide v0, 0x82129600081ff5L

    invoke-static {v12, v0, v1}, LX/0019;->A05(Ljava/lang/Object;J)I

    move-result v0

    invoke-static {v0, v10}, Ljava/lang/Math;->min(II)I

    move-result v0

    add-int v16, v16, v0

    :cond_31
    sget-object v1, LX/0RXt;->A00:LX/0ngs;

    move-object/from16 v0, v68

    invoke-virtual {v0, v1}, LX/0Tox;->Ccc(LX/14zd;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0RXt;

    if-eqz v0, :cond_33

    invoke-static {v0}, LX/0SfU;->A00(LX/0RXt;)Ljava/util/Map;

    move-result-object v1

    if-eqz v1, :cond_33

    sget-object v0, LX/0R4I;->A05:LX/0R4I;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_33

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_33

    invoke-static {v2, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810d3700504b7cL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_33

    add-int/lit8 v16, v16, 0x1

    goto :goto_14

    :cond_32
    const/16 v16, 0x0

    if-eqz p5, :cond_34

    :cond_33
    :goto_14
    iget-object v1, v4, LX/0bMz;->A01:LX/06cp;

    const v0, -0x42d0e0d1

    invoke-static {v1, v0, v3}, LX/0968;->A01(LX/06cp;II)I

    move-result v3

    :cond_34
    add-int v3, v3, v20

    add-int v3, v3, v16

    if-lez v3, :cond_35

    if-nez v7, :cond_36

    if-eqz v8, :cond_36

    iget-object v1, v8, LX/0bMz;->A01:LX/06cp;

    const v0, -0x277021e8

    invoke-interface {v1, v0}, LX/06cp;->DBE(I)Z

    move-result v0

    if-ne v0, v6, :cond_36

    :cond_35
    sget-object v10, LX/0pmv;->A00:LX/0pmv;

    goto/16 :goto_6

    :cond_36
    new-instance v10, LX/0UOD;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput v3, v10, LX/0UOD;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_6

    :cond_37
    new-instance v29, LX/0UOz;

    invoke-direct/range {v29 .. v29}, Ljava/lang/Object;-><init>()V

    move-object/from16 v1, v29

    move-object/from16 v0, v68

    iput-object v0, v1, LX/0UOz;->A00:LX/0Tox;

    move-object/from16 v0, v70

    iput-object v0, v1, LX/0UOz;->A01:LX/0Tj3;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_2

    :cond_38
    const/16 v17, 0x0

    goto/16 :goto_0

    :cond_39
    move-object/from16 v17, v9

    :cond_3a
    move-object/from16 v0, v68

    iget-boolean v0, v0, LX/0Tox;->A12:Z

    if-eqz v0, :cond_3b

    invoke-virtual/range {v68 .. v68}, LX/0Tox;->A0L()LX/0cMl;

    move-result-object v1

    sget-object v0, LX/0Q8U;->A00:LX/0nwd;

    invoke-static {v0, v1}, LX/14zd;->A01(LX/14zd;LX/0cMl;)LX/06cp;

    move-result-object v1

    const/16 v0, 0xfd

    invoke-static {v1, v0}, LX/00V9;->A1U(LX/06cp;I)Z

    move-result v0

    if-eq v0, v6, :cond_0

    iget-object v0, v5, LX/0XFd;->A02:LX/06jf;

    iget-object v1, v5, LX/0XFd;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0}, LX/09gA;->A06(Lcom/instagram/common/session/UserSession;LX/06jf;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static/range {v68 .. v68}, LX/0jrM;->A01(LX/0Tox;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v3, 0x0

    invoke-static {v1, v3}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81045800011255L

    :goto_15
    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v5, LX/0XFd;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v3}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x830458000201b9L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A02(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0fBQ;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_3c

    new-array v1, v3, [Ljava/lang/Object;

    const v0, 0x7f133804

    invoke-static {v1, v0}, LX/0136;->A0C([Ljava/lang/Object;I)LX/0Znq;

    move-result-object v2

    new-array v1, v3, [Ljava/lang/Object;

    const v0, 0x7f133805

    invoke-static {v1, v0}, LX/0136;->A0C([Ljava/lang/Object;I)LX/0Znq;

    move-result-object v1

    new-instance v28, LX/0UOE;

    invoke-direct/range {v28 .. v28}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v28

    iput-object v2, v0, LX/0UOE;->A01:LX/0XeS;

    iput-object v1, v0, LX/0UOE;->A00:LX/0XeS;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_1

    :cond_3b
    iget-object v0, v5, LX/0XFd;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v3, 0x0

    invoke-static {v0, v3}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81045800051257L

    goto :goto_15

    :cond_3c
    sget-object v28, LX/0pmv;->A00:LX/0pmv;

    goto/16 :goto_1

    :goto_16
    :try_start_0
    iget-object v15, v13, LX/0DEr;->A03:LX/0B8R;

    if-nez v15, :cond_3e

    iget-object v15, v13, LX/0DEr;->A00:LX/0Zfn;

    sget-object v14, LX/06ez;->A06:LX/06ez;

    const-wide v0, 0x8107b500072a59L

    invoke-static {v14, v15, v0, v1}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3d

    iget-boolean v0, v13, LX/0DEr;->A0A:Z

    if-nez v0, :cond_3d

    iget-object v0, v13, LX/0DEr;->A05:Ljava/util/Set;

    invoke-interface {v0, v12}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    sget-object v61, LX/0ped;->A00:LX/0ped;

    goto :goto_17

    :cond_3d
    invoke-static {v13, v12}, LX/0DEr;->A00(LX/0DEr;Ljava/lang/String;)V

    sget-object v61, LX/0ped;->A00:LX/0ped;

    goto :goto_17

    :cond_3e
    iget-object v0, v15, LX/0B8R;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3f

    sget-object v61, LX/0ped;->A00:LX/0ped;

    goto :goto_17

    :cond_3f
    iget-object v1, v15, LX/0B8R;->A01:Ljava/util/List;

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v1, v6}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/instagram/common/typedurl/ImageUrl;

    const/4 v0, 0x2

    invoke-static {v1, v0}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v1, v15, LX/0B8R;->A00:Ljava/lang/String;

    invoke-static {v14, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v61, LX/0U0P;

    invoke-direct/range {v61 .. v61}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v61

    iput-object v14, v0, LX/0U0P;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v13, v0, LX/0U0P;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v12, v0, LX/0U0P;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v1, v0, LX/0U0P;->A03:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_17
    monitor-exit v9

    invoke-static/range {v68 .. v68}, LX/09gy;->A0C(LX/0Tox;)Z

    move-result v60

    if-eqz v7, :cond_40

    invoke-virtual/range {v68 .. v68}, LX/0Tox;->A0L()LX/0cMl;

    move-result-object v1

    sget-object v0, LX/0Q8T;->A00:LX/0nwc;

    invoke-static {v0, v1}, LX/14zd;->A01(LX/14zd;LX/0cMl;)LX/06cp;

    move-result-object v9

    const/16 v0, 0xfa

    invoke-static {v9, v0}, LX/001Y;->A1N(LX/06cp;I)Z

    move-result v0

    if-eq v0, v6, :cond_40

    const/16 v0, 0xf9

    invoke-static {v0}, LX/0949;->A0t(I)LX/05Ub;

    move-result-object v1

    const v0, -0x4c0998d2

    invoke-static {v9, v1, v0}, LX/0lxh;->A0S(LX/06cp;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    :cond_40
    invoke-virtual/range {v70 .. v70}, LX/0Tj3;->A0H()I

    move-result v59

    iget-boolean v0, v5, LX/0XFd;->A0G:Z

    move/from16 v69, v0

    invoke-static/range {v68 .. v68}, LX/09gy;->A09(LX/0Tox;)Z

    move-result v58

    iget-object v12, v5, LX/0XFd;->A04:LX/0bys;

    move-object/from16 v0, v72

    iget-boolean v9, v0, LX/0TMQ;->A05:Z

    move-object/from16 v0, v68

    invoke-static {v0, v3}, LX/0lue;->A04(LX/0Tox;Lcom/instagram/common/session/UserSession;)Z

    move-result v34

    invoke-static {v3, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v13

    const-wide v0, 0x810c46000d4777L

    invoke-static {v13, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_41

    move-object/from16 v0, v68

    invoke-static {v0, v3}, LX/0lue;->A02(LX/0Tox;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const/16 v36, 0x1

    if-nez v0, :cond_42

    :cond_41
    const/16 v36, 0x0

    :cond_42
    move-object/from16 v30, v12

    move-object/from16 v31, v68

    move-object/from16 v32, v70

    move/from16 v33, v9

    move/from16 v35, v16

    invoke-virtual/range {v30 .. v36}, LX/0bys;->A00(LX/0Tox;LX/0Tj3;ZZZZ)LX/0SOU;

    move-result-object v56

    invoke-static {v3}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v9

    if-eqz v7, :cond_5c

    const-wide v0, 0x81090400473538L

    invoke-static {v9, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v16

    :goto_18
    invoke-static {v3, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v9

    const-wide v0, 0x810de000094f7dL

    invoke-static {v9, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v55

    invoke-static/range {v68 .. v68}, LX/09gy;->A09(LX/0Tox;)Z

    move-result v0

    if-eqz v0, :cond_43

    invoke-static {v3, v2}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v9

    const-wide v0, 0x810e130002501eL

    invoke-static {v9, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    const/16 v53, 0x1

    if-nez v0, :cond_44

    :cond_43
    const/16 v53, 0x0

    :cond_44
    invoke-static {v3, v2}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v9

    const-wide v0, 0x8103c40012104eL

    invoke-static {v9, v3, v2, v0, v1}, LX/0959;->A1Y(Ljava/lang/Object;Ljava/lang/Object;IJ)Z

    move-result v49

    invoke-static {v3, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v9

    const-wide v0, 0x208107b500062a58L

    invoke-static {v9, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v47

    if-nez v7, :cond_45

    invoke-static {v3, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v9

    const-wide v0, 0x810e34000a50bdL

    invoke-static {v9, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    const/16 v44, 0x1

    if-nez v0, :cond_46

    :cond_45
    const/16 v44, 0x0

    if-nez v7, :cond_47

    :cond_46
    invoke-static {v3, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v9

    const-wide v0, 0x810e34000b50beL

    invoke-static {v9, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    const/16 v43, 0x1

    if-nez v0, :cond_48

    :cond_47
    const/16 v43, 0x0

    if-nez v7, :cond_49

    :cond_48
    invoke-static {v3, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v9

    const-wide v0, 0x810e34000c50bfL

    invoke-static {v9, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    const/16 v42, 0x1

    if-nez v0, :cond_4a

    :cond_49
    const/16 v42, 0x0

    :cond_4a
    instance-of v0, v10, LX/0pmw;

    if-nez v0, :cond_54

    const/4 v8, 0x0

    :goto_19
    if-nez v7, :cond_4b

    invoke-static/range {v68 .. v68}, LX/04eY;->A01(LX/0Tox;)Z

    move-result v0

    if-eqz v0, :cond_4c

    :cond_4b
    invoke-static {v3, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v7

    const-wide v0, 0x81134a001a6be7L

    invoke-static {v7, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    const/16 v41, 0x0

    if-nez v0, :cond_4d

    :cond_4c
    const/16 v41, 0x1

    :cond_4d
    if-eqz v27, :cond_4e

    move-object/from16 v0, v27

    iget-boolean v0, v0, LX/0S7P;->A02:Z

    if-eqz v0, :cond_4e

    move-object/from16 v0, v27

    iget-object v0, v0, LX/0S7P;->A01:Ljava/lang/String;

    if-eqz v0, :cond_4e

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4e

    iget-object v0, v5, LX/0XFd;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0XHO;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const/16 v40, 0x1

    if-nez v0, :cond_4f

    :cond_4e
    const/16 v40, 0x0

    :cond_4f
    if-eqz v20, :cond_50

    const/16 v39, 0x1

    if-eqz v25, :cond_51

    :cond_50
    const/16 v39, 0x0

    :cond_51
    const/16 v20, 0x16

    new-instance v7, LX/0vbj;

    move/from16 v19, p7

    move-object/from16 v18, v7

    move-object/from16 v21, v4

    move-object/from16 v22, v70

    move-object/from16 v23, v5

    move-object/from16 v24, v68

    invoke-direct/range {v18 .. v24}, LX/0vbj;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v9, LX/0udk;

    move/from16 v36, p8

    move-object/from16 v30, v9

    move-object/from16 v33, v5

    move/from16 v34, v19

    move/from16 v35, v2

    invoke-direct/range {v30 .. v36}, LX/0udk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIZ)V

    const/16 v38, 0xd

    new-instance v18, LX/0iAO;

    move/from16 v20, v38

    move-object/from16 v21, v70

    move-object/from16 v22, v68

    invoke-direct/range {v18 .. v23}, LX/0iAO;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v32, 0x17

    new-instance v13, LX/0vbj;

    move-object/from16 v30, v13

    move-object/from16 v33, v70

    move-object/from16 v34, v68

    move-object/from16 v35, v5

    move-object/from16 v36, v17

    move/from16 v31, v19

    invoke-direct/range {v30 .. v36}, LX/0vbj;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v35, 0x3

    new-instance v37, LX/0ucm;

    move-object/from16 v30, v37

    move-object/from16 v31, v68

    move-object/from16 v32, v5

    move/from16 v34, v19

    move/from16 v36, v26

    invoke-direct/range {v30 .. v36}, LX/0ucm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIZ)V

    const/16 v36, 0xe

    new-instance v35, LX/0iAO;

    move-object/from16 v62, v35

    move/from16 v63, v19

    move/from16 v64, v36

    move-object/from16 v65, v70

    move-object/from16 v66, v68

    move-object/from16 v67, v5

    invoke-direct/range {v62 .. v67}, LX/0iAO;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v64, 0x18

    new-instance v11, LX/0vbj;

    move-object/from16 v65, p6

    move-object/from16 v62, v11

    move-object/from16 v66, v70

    invoke-direct/range {v62 .. v68}, LX/0vbj;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v34, 0xb

    new-instance v33, LX/0iAU;

    move-object/from16 v19, v33

    move/from16 v20, v34

    move-object/from16 v21, v68

    move-object/from16 v22, v72

    move-object/from16 v23, v4

    move-object/from16 v24, v5

    invoke-direct/range {v19 .. v24}, LX/0iAU;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x89

    invoke-static {v10, v0}, LX/0949;->A13(Ljava/lang/Object;I)LX/0hfL;

    move-result-object v32

    const/16 v31, 0x5

    new-instance v30, LX/0iAY;

    move-object/from16 v19, v30

    move/from16 v20, v31

    move-object/from16 v21, v5

    move-object/from16 v22, v4

    move-object/from16 v23, v68

    move-object/from16 v24, v71

    invoke-direct/range {v19 .. v24}, LX/0iAY;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v10, 0xc

    new-instance v24, LX/0hzn;

    move-object/from16 v1, v24

    move-object/from16 v0, v68

    invoke-direct {v1, v10, v0, v5, v4}, LX/0hzn;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v23, 0x6

    new-instance v22, LX/0iAY;

    move-object/from16 v62, v22

    move/from16 v63, v23

    move-object/from16 v64, v5

    move-object/from16 v65, v4

    move-object/from16 v66, v0

    move-object/from16 v67, v71

    invoke-direct/range {v62 .. v67}, LX/0iAY;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v21, 0xf

    new-instance v20, LX/0war;

    move-object/from16 v1, v20

    move/from16 v0, v21

    invoke-direct {v1, v0, v4, v5}, LX/0war;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v19, 0x10

    new-instance v17, LX/0war;

    move-object/from16 v1, v17

    move/from16 v0, v19

    invoke-direct {v1, v0, v4, v5}, LX/0war;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v4, v54

    move-object/from16 v1, v28

    move/from16 v0, v38

    invoke-static {v4, v0, v1}, LX/0881;->A1K(Ljava/lang/Object;ILjava/lang/Object;)V

    const/16 v10, 0x15

    move-object/from16 v1, v50

    invoke-static {v1, v10}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v3, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v4

    const-wide v0, 0x810dd500004f0eL

    invoke-static {v4, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    move/from16 v62, p9

    if-nez v0, :cond_52

    invoke-static {v3}, LX/04gZ;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_53

    invoke-static {v3, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810dd500014f0fL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_53

    :cond_52
    new-instance v10, LX/0UOb;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v68

    iput-object v0, v10, LX/0UOb;->A04:LX/0Tox;

    move-object/from16 v0, v70

    iput-object v0, v10, LX/0UOb;->A05:LX/0Tj3;

    move-object/from16 v0, v72

    iput-object v0, v10, LX/0UOb;->A02:LX/0TMQ;

    move-object/from16 v0, v71

    iput-object v0, v10, LX/0UOb;->A03:Lcom/instagram/clips/intf/ClipsViewerConfig;

    move/from16 v0, v62

    iput-boolean v0, v10, LX/0UOb;->A0p:Z

    iput-object v7, v10, LX/0UOb;->A0W:Lkotlin/jvm/functions/Function0;

    iput-object v9, v10, LX/0UOb;->A0b:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v29

    iput-object v0, v10, LX/0UOb;->A0B:LX/0yaM;

    move-object/from16 v0, v18

    iput-object v0, v10, LX/0UOb;->A0U:Lkotlin/jvm/functions/Function0;

    iput-object v13, v10, LX/0UOb;->A0Y:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v37

    iput-object v0, v10, LX/0UOb;->A0d:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v35

    iput-object v0, v10, LX/0UOb;->A0V:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v54

    iput-object v0, v10, LX/0UOb;->A0C:LX/0yaQ;

    iput-object v11, v10, LX/0UOb;->A0Z:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v33

    iput-object v0, v10, LX/0UOb;->A0S:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v32

    iput-object v0, v10, LX/0UOb;->A0T:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v30

    iput-object v0, v10, LX/0UOb;->A0X:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v28

    iput-object v0, v10, LX/0UOb;->A09:LX/0yaF;

    move-object/from16 v0, v24

    iput-object v0, v10, LX/0UOb;->A0a:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v22

    iput-object v0, v10, LX/0UOb;->A0c:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v50

    iput-object v0, v10, LX/0UOb;->A0A:LX/0yaF;

    move-object/from16 v0, v20

    iput-object v0, v10, LX/0UOb;->A0e:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, v17

    iput-object v0, v10, LX/0UOb;->A0f:Lkotlin/jvm/functions/Function1;

    move/from16 v0, v46

    iput v0, v10, LX/0UOb;->A01:I

    move/from16 v0, v45

    iput-boolean v0, v10, LX/0UOb;->A0i:Z

    move/from16 v0, v48

    iput-boolean v0, v10, LX/0UOb;->A0x:Z

    move/from16 v0, v52

    iput-boolean v0, v10, LX/0UOb;->A0z:Z

    move/from16 v0, v51

    iput-boolean v0, v10, LX/0UOb;->A10:Z

    move/from16 v0, v57

    iput-boolean v0, v10, LX/0UOb;->A12:Z

    move-object/from16 v0, v61

    iput-object v0, v10, LX/0UOb;->A06:LX/0xgn;

    move/from16 v0, v60

    iput-boolean v0, v10, LX/0UOb;->A0s:Z

    move/from16 v0, v58

    iput-boolean v0, v10, LX/0UOb;->A0j:Z

    move/from16 v0, v59

    iput v0, v10, LX/0UOb;->A00:I

    move/from16 v0, v69

    iput-boolean v0, v10, LX/0UOb;->A0h:Z

    move-object/from16 v0, v56

    iput-object v0, v10, LX/0UOb;->A07:LX/0SOU;

    move/from16 v0, v16

    iput-boolean v0, v10, LX/0UOb;->A0t:Z

    move/from16 v0, v55

    iput-boolean v0, v10, LX/0UOb;->A0m:Z

    move/from16 v0, v53

    iput-boolean v0, v10, LX/0UOb;->A0y:Z

    move/from16 v0, v49

    iput-boolean v0, v10, LX/0UOb;->A0q:Z

    iput-boolean v6, v10, LX/0UOb;->A0r:Z

    move/from16 v0, v47

    iput-boolean v0, v10, LX/0UOb;->A0g:Z

    move/from16 v0, v44

    iput-boolean v0, v10, LX/0UOb;->A0u:Z

    move/from16 v0, v43

    iput-boolean v0, v10, LX/0UOb;->A0w:Z

    move/from16 v0, v42

    iput-boolean v0, v10, LX/0UOb;->A0v:Z

    iput-object v8, v10, LX/0UOb;->A0D:Ljava/lang/String;

    move-object/from16 v0, v27

    iput-object v0, v10, LX/0UOb;->A08:LX/0S7P;

    move/from16 v0, v41

    iput-boolean v0, v10, LX/0UOb;->A0o:Z

    move/from16 v0, v40

    iput-boolean v0, v10, LX/0UOb;->A11:Z

    move/from16 v0, v26

    iput-boolean v0, v10, LX/0UOb;->A0n:Z

    move/from16 v0, v39

    iput-boolean v0, v10, LX/0UOb;->A0l:Z

    move/from16 v0, v25

    iput-boolean v0, v10, LX/0UOb;->A0k:Z

    const/16 v0, 0x21

    new-instance v1, LX/0vaC;

    invoke-direct {v1, v10, v0}, LX/0vaC;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v10, LX/0UOb;->A0I:LX/14ze;

    const/16 v0, 0x28

    invoke-static {v10, v0}, LX/0vaC;->A00(Ljava/lang/Object;I)LX/03ZA;

    move-result-object v0

    iput-object v0, v10, LX/0UOb;->A0P:LX/14ze;

    const/16 v0, 0x1f

    invoke-static {v10, v0}, LX/0vaC;->A00(Ljava/lang/Object;I)LX/03ZA;

    move-result-object v0

    iput-object v0, v10, LX/0UOb;->A0G:LX/14ze;

    const/16 v0, 0x23

    invoke-static {v10, v0}, LX/0vaC;->A00(Ljava/lang/Object;I)LX/03ZA;

    move-result-object v0

    iput-object v0, v10, LX/0UOb;->A0K:LX/14ze;

    const/16 v0, 0x2a

    invoke-static {v10, v0}, LX/0vaC;->A00(Ljava/lang/Object;I)LX/03ZA;

    move-result-object v0

    iput-object v0, v10, LX/0UOb;->A0R:LX/14ze;

    const/16 v0, 0x20

    invoke-static {v10, v0}, LX/0vaC;->A00(Ljava/lang/Object;I)LX/03ZA;

    move-result-object v0

    iput-object v0, v10, LX/0UOb;->A0H:LX/14ze;

    const/16 v0, 0x26

    invoke-static {v10, v0}, LX/0vaC;->A00(Ljava/lang/Object;I)LX/03ZA;

    move-result-object v0

    iput-object v0, v10, LX/0UOb;->A0N:LX/14ze;

    const/16 v0, 0x24

    invoke-static {v10, v0}, LX/0vaC;->A00(Ljava/lang/Object;I)LX/03ZA;

    move-result-object v0

    iput-object v0, v10, LX/0UOb;->A0L:LX/14ze;

    const/16 v0, 0x25

    invoke-static {v10, v0}, LX/0vaC;->A00(Ljava/lang/Object;I)LX/03ZA;

    move-result-object v0

    iput-object v0, v10, LX/0UOb;->A0M:LX/14ze;

    const/16 v0, 0x1d

    invoke-static {v10, v0}, LX/0vaC;->A00(Ljava/lang/Object;I)LX/03ZA;

    move-result-object v0

    iput-object v0, v10, LX/0UOb;->A0E:LX/14ze;

    const/16 v0, 0x1e

    invoke-static {v10, v0}, LX/0vaC;->A00(Ljava/lang/Object;I)LX/03ZA;

    move-result-object v0

    iput-object v0, v10, LX/0UOb;->A0F:LX/14ze;

    const/16 v0, 0x22

    invoke-static {v10, v0}, LX/0vaC;->A00(Ljava/lang/Object;I)LX/03ZA;

    move-result-object v0

    iput-object v0, v10, LX/0UOb;->A0J:LX/14ze;

    const/16 v0, 0x27

    invoke-static {v10, v0}, LX/0vaC;->A00(Ljava/lang/Object;I)LX/03ZA;

    move-result-object v0

    iput-object v0, v10, LX/0UOb;->A0O:LX/14ze;

    const/16 v0, 0x29

    invoke-static {v10, v0}, LX/0vaC;->A00(Ljava/lang/Object;I)LX/03ZA;

    move-result-object v0

    iput-object v0, v10, LX/0UOb;->A0Q:LX/14ze;

    :goto_1a
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v10

    :cond_53
    invoke-virtual {v11}, LX/0vbj;->invoke()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0yaN;

    invoke-virtual {v7}, LX/0vbj;->invoke()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0yaK;

    invoke-virtual {v9}, LX/0udk;->invoke()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/0yaO;

    invoke-virtual/range {v18 .. v18}, LX/0iAO;->invoke()Ljava/lang/Object;

    move-result-object v18

    check-cast v18, LX/0yaJ;

    invoke-virtual {v13}, LX/0vbj;->invoke()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0yaL;

    invoke-virtual/range {v37 .. v37}, LX/0ucm;->invoke()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0yaP;

    invoke-virtual/range {v35 .. v35}, LX/0iAO;->invoke()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0HrF;

    invoke-virtual/range {v33 .. v33}, LX/0iAU;->invoke()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0hON;

    invoke-virtual/range {v32 .. v32}, LX/0hfL;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0yaF;

    invoke-virtual/range {v30 .. v30}, LX/0iAY;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0yaI;

    invoke-virtual/range {v24 .. v24}, LX/0hzn;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0yaF;

    invoke-virtual/range {v22 .. v22}, LX/0iAY;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0yaF;

    move-object/from16 v0, v20

    invoke-virtual {v0, v12}, LX/0war;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0yaF;

    move-object/from16 v0, v17

    invoke-virtual {v0, v12}, LX/0war;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v17

    move/from16 v0, v31

    invoke-static {v14, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    move/from16 v0, v23

    invoke-static {v15, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static/range {v18 .. v18}, LX/0423;->A0y(Ljava/lang/Object;)V

    invoke-static {v13}, LX/0423;->A0z(Ljava/lang/Object;)V

    invoke-static {v11}, LX/0423;->A0n(Ljava/lang/Object;)V

    move/from16 v0, v34

    invoke-static {v9, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    move/from16 v0, v38

    invoke-static {v12, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    move/from16 v0, v36

    invoke-static {v7, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    move/from16 v0, v21

    invoke-static {v5, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    move/from16 v0, v19

    invoke-static {v4, v0, v3}, LX/0881;->A1K(Ljava/lang/Object;ILjava/lang/Object;)V

    const/16 v0, 0x13

    invoke-static {v2, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v1, v10}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v10, LX/0UOY;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v68

    iput-object v0, v10, LX/0UOY;->A04:LX/0Tox;

    move-object/from16 v0, v70

    iput-object v0, v10, LX/0UOY;->A05:LX/0Tj3;

    move-object/from16 v0, v72

    iput-object v0, v10, LX/0UOY;->A02:LX/0TMQ;

    move-object/from16 v0, v71

    iput-object v0, v10, LX/0UOY;->A03:Lcom/instagram/clips/intf/ClipsViewerConfig;

    move/from16 v0, v62

    iput-boolean v0, v10, LX/0UOY;->A0a:Z

    iput-object v14, v10, LX/0UOY;->A0J:LX/0yaK;

    iput-object v15, v10, LX/0UOY;->A0N:LX/0yaO;

    move-object/from16 v0, v29

    iput-object v0, v10, LX/0UOY;->A0L:LX/0yaM;

    move-object/from16 v0, v18

    iput-object v0, v10, LX/0UOY;->A0H:LX/0yaJ;

    iput-object v13, v10, LX/0UOY;->A0K:LX/0yaL;

    iput-object v11, v10, LX/0UOY;->A0O:LX/0yaP;

    iput-object v9, v10, LX/0UOY;->A0I:LX/0HrF;

    move-object/from16 v0, v54

    iput-object v0, v10, LX/0UOY;->A0P:LX/0yaQ;

    iput-object v12, v10, LX/0UOY;->A0M:LX/0yaN;

    iput-object v7, v10, LX/0UOY;->A09:LX/0hON;

    iput-object v5, v10, LX/0UOY;->A0A:LX/0yaF;

    iput-object v4, v10, LX/0UOY;->A0G:LX/0yaI;

    move-object/from16 v0, v28

    iput-object v0, v10, LX/0UOY;->A0B:LX/0yaF;

    iput-object v3, v10, LX/0UOY;->A0E:LX/0yaF;

    iput-object v2, v10, LX/0UOY;->A0F:LX/0yaF;

    move-object/from16 v0, v50

    iput-object v0, v10, LX/0UOY;->A0C:LX/0yaF;

    iput-object v1, v10, LX/0UOY;->A0D:LX/0yaF;

    move/from16 v0, v17

    iput-boolean v0, v10, LX/0UOY;->A0i:Z

    move/from16 v0, v46

    iput v0, v10, LX/0UOY;->A01:I

    move/from16 v0, v45

    iput-boolean v0, v10, LX/0UOY;->A0T:Z

    move/from16 v0, v48

    iput-boolean v0, v10, LX/0UOY;->A0j:Z

    move/from16 v0, v52

    iput-boolean v0, v10, LX/0UOY;->A0l:Z

    move/from16 v0, v51

    iput-boolean v0, v10, LX/0UOY;->A0m:Z

    move/from16 v0, v57

    iput-boolean v0, v10, LX/0UOY;->A0o:Z

    move-object/from16 v0, v61

    iput-object v0, v10, LX/0UOY;->A06:LX/0xgn;

    move/from16 v0, v60

    iput-boolean v0, v10, LX/0UOY;->A0d:Z

    move/from16 v0, v58

    iput-boolean v0, v10, LX/0UOY;->A0U:Z

    move/from16 v0, v59

    iput v0, v10, LX/0UOY;->A00:I

    move/from16 v0, v69

    iput-boolean v0, v10, LX/0UOY;->A0S:Z

    move-object/from16 v0, v56

    iput-object v0, v10, LX/0UOY;->A07:LX/0SOU;

    move/from16 v0, v16

    iput-boolean v0, v10, LX/0UOY;->A0e:Z

    move/from16 v0, v55

    iput-boolean v0, v10, LX/0UOY;->A0X:Z

    move/from16 v0, v53

    iput-boolean v0, v10, LX/0UOY;->A0k:Z

    move/from16 v0, v49

    iput-boolean v0, v10, LX/0UOY;->A0b:Z

    iput-boolean v6, v10, LX/0UOY;->A0c:Z

    move/from16 v0, v47

    iput-boolean v0, v10, LX/0UOY;->A0R:Z

    move/from16 v0, v44

    iput-boolean v0, v10, LX/0UOY;->A0f:Z

    move/from16 v0, v43

    iput-boolean v0, v10, LX/0UOY;->A0h:Z

    move/from16 v0, v42

    iput-boolean v0, v10, LX/0UOY;->A0g:Z

    iput-object v8, v10, LX/0UOY;->A0Q:Ljava/lang/String;

    move-object/from16 v0, v27

    iput-object v0, v10, LX/0UOY;->A08:LX/0S7P;

    move/from16 v0, v41

    iput-boolean v0, v10, LX/0UOY;->A0Z:Z

    move/from16 v0, v40

    iput-boolean v0, v10, LX/0UOY;->A0n:Z

    move/from16 v0, v26

    iput-boolean v0, v10, LX/0UOY;->A0Y:Z

    move/from16 v0, v39

    iput-boolean v0, v10, LX/0UOY;->A0W:Z

    move/from16 v0, v25

    iput-boolean v0, v10, LX/0UOY;->A0V:Z

    goto/16 :goto_1a

    :cond_54
    if-eqz v18, :cond_55

    const-string v8, "recently_deleted_mode"

    goto/16 :goto_19

    :cond_55
    if-eqz v19, :cond_56

    const-string/jumbo v8, "viewer_config_hide"

    goto/16 :goto_19

    :cond_56
    if-eqz p5, :cond_58

    iget-object v12, v4, LX/0bMz;->A01:LX/06cp;

    const v0, 0x1ffe0acf

    invoke-interface {v12, v0}, LX/06cp;->CqF(I)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    invoke-virtual {v9, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_57

    const-string v8, "commenting_disabled_for_viewer"

    goto/16 :goto_19

    :cond_57
    const/16 v0, 0xfb

    invoke-static {v0}, LX/0949;->A0t(I)LX/05Ub;

    move-result-object v1

    const v0, 0x581eca02

    invoke-static {v12, v9, v1, v0}, LX/0lxh;->A0c(LX/06cp;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    if-eqz v0, :cond_58

    const-string v8, "comments_disabled_by_author"

    goto/16 :goto_19

    :cond_58
    if-eqz v8, :cond_59

    iget-object v1, v8, LX/0bMz;->A01:LX/06cp;

    const v0, 0x1f965008

    invoke-interface {v1, v0}, LX/06cp;->DBE(I)Z

    move-result v0

    if-ne v0, v6, :cond_59

    const-string v8, "server_interaction_config"

    goto/16 :goto_19

    :cond_59
    if-eqz v11, :cond_5a

    const-string v8, "dpa_grid_disabled"

    goto/16 :goto_19

    :cond_5a
    if-eqz p5, :cond_5b

    invoke-static {v4}, LX/0959;->A0D(LX/0bMz;)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_5b

    const v0, -0xe297225

    invoke-interface {v1, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_5b

    const v0, 0x21b82fdc

    invoke-static {v1, v0, v6}, LX/001Y;->A1T(LX/06cp;IZ)Z

    move-result v0

    if-eqz v0, :cond_5b

    const-string v8, "share_comment_feature_limited"

    goto/16 :goto_19

    :cond_5b
    const-string/jumbo v8, "unknown"

    goto/16 :goto_19

    :cond_5c
    const-wide v0, 0x810904003e3535L

    invoke-static {v9, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v16

    goto/16 :goto_18

    :catchall_0
    move-exception v0

    monitor-exit v9

    throw v0
.end method
