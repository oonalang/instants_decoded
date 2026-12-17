.class public final LX/0Fqf;
.super LX/0bb7;
.source ""


# instance fields
.field public A00:Lcom/instagram/clips/intf/ClipsViewerSource;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/06jA;

.field public A03:LX/0Fpg;

.field public A04:LX/0IVM;

.field public A05:LX/0Fn5;

.field public A06:LX/0Fn6;

.field public A07:LX/0Foe;

.field public A08:LX/0Fn8;

.field public A09:LX/0Fp2;

.field public A0A:LX/0YxZ;

.field public A0B:LX/0Fnh;

.field public A0C:LX/0Fkg;

.field public A0D:LX/0Fkh;

.field public A0E:LX/0Mi5;

.field public A0F:LX/14dz;

.field public A0G:Z

.field public A0H:Z


# direct methods
.method public static final A00(LX/0DBs;LX/0R12;LX/0Fqf;LX/0BhI;)LX/0Kw0;
    .locals 7

    iget-object v1, p1, LX/0R12;->A0d:LX/0Gwt;

    sget-object v0, LX/0Gwt;->A0X:LX/0Gwt;

    const/4 v3, 0x0

    const/4 v4, 0x1

    invoke-static {v1, v0}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iget-boolean v2, p1, LX/0R12;->A12:Z

    if-nez v0, :cond_0

    if-nez v2, :cond_0

    iget-object v1, p0, LX/0DBs;->A02:Ljava/util/List;

    if-eqz v1, :cond_9

    sget-object v0, LX/0Gxa;->A0Z:LX/0Gxa;

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v4, :cond_9

    :cond_0
    :goto_0
    const/4 v6, 0x1

    :cond_1
    if-eqz p3, :cond_b

    if-eqz v2, :cond_4

    iget-object v0, p3, LX/04yQ;->A01:LX/06cn;

    invoke-static {v0}, LX/0026;->A0Q(LX/06cn;)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/0017;->A14(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    :goto_1
    if-eqz v0, :cond_8

    :goto_2
    const/4 v5, 0x1

    :goto_3
    if-nez v2, :cond_2

    iget-object v0, p2, LX/0Fqf;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v3}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    const-wide v0, 0x810e54000250f0L

    invoke-static {v4, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v4, 0x1

    if-nez v0, :cond_3

    :cond_2
    const/4 v4, 0x0

    if-eqz v2, :cond_3

    iget-object v0, p2, LX/0Fqf;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v3}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810c35000a46b3L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A04(Ljava/lang/Object;J)Z

    move-result v3

    :cond_3
    if-eqz v6, :cond_b

    iget-boolean v0, p0, LX/0DBs;->A09:Z

    if-eqz v0, :cond_b

    if-eqz v5, :cond_b

    invoke-static {p1}, LX/0l4m;->A0D(LX/0R12;)Z

    move-result v0

    if-nez v0, :cond_b

    sget-object v2, LX/0NBy;->A00:LX/0NBy;

    sget-object v0, LX/0Bsz;->A00:LX/0Owz;

    invoke-virtual {p1, v0}, LX/0R12;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Bsz;

    iget-object v0, p2, LX/0Fqf;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2, v1, v0}, LX/0NBy;->A0D(LX/0Bsz;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_b

    if-nez v4, :cond_b

    if-nez v3, :cond_b

    sget-object v0, LX/0GZu;->A00:LX/0GZu;

    return-object v0

    :cond_4
    iget-object v4, p3, LX/04yQ;->A01:LX/06cn;

    const v1, -0x1478c335

    invoke-interface {v4, v1}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/010p;->A0D(LX/06cn;)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_5

    goto :goto_2

    :cond_5
    invoke-interface {v4, v1}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/010p;->A0I(LX/06cn;)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_6

    goto :goto_2

    :cond_6
    const v1, 0x16e4d809

    invoke-interface {v4, v1}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/010p;->A0D(LX/06cn;)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_7

    goto :goto_2

    :cond_7
    invoke-interface {v4, v1}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/010p;->A0I(LX/06cn;)LX/06cn;

    move-result-object v0

    goto/16 :goto_1

    :cond_8
    const/4 v5, 0x0

    goto/16 :goto_3

    :cond_9
    sget-object v0, LX/0009;->A1Q:Ljava/lang/Integer;

    invoke-static {v0}, LX/0lUz;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    invoke-virtual {p1}, LX/0R12;->A0B()LX/0O8S;

    move-result-object v0

    if-eqz v0, :cond_a

    iget-object v0, v0, LX/0O8S;->A0e:Ljava/lang/String;

    :goto_4
    invoke-static {v1, v0}, LX/0S06;->A27(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_1

    goto/16 :goto_0

    :cond_a
    const/4 v0, 0x0

    goto :goto_4

    :cond_b
    sget-object v0, LX/0GZv;->A00:LX/0GZv;

    return-object v0
.end method

.method public static A01(Ljava/lang/Object;I)LX/03TA;
    .locals 3

    const/4 v2, 0x0

    new-instance v1, LX/0vrn;

    invoke-direct {v1, p0, p1}, LX/0vrn;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/03TA;

    invoke-direct {v0, v2, v1}, LX/03TA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    return-object v0
.end method

.method public static final A02(Lcom/instagram/clips/intf/ClipsViewerConfig;LX/0R12;LX/0Fqf;LX/0BhI;)Z
    .locals 5

    if-eqz p3, :cond_0

    iget-object v0, p3, LX/04yQ;->A01:LX/06cn;

    invoke-static {v0}, LX/01K6;->A0L(LX/06cn;)LX/06cn;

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

    iget-object v0, p1, LX/0R12;->A0e:LX/0GUq;

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, -0x1dbbf838

    invoke-interface {v1, v0}, LX/06cn;->CuM(I)Z

    move-result v0

    if-ne v0, v4, :cond_3

    :cond_2
    return v3

    :cond_3
    if-eqz p3, :cond_5

    iget-object v2, p3, LX/04yQ;->A01:LX/06cn;

    const/16 v0, 0x93

    invoke-static {v0}, LX/01I3;->A17(I)LX/0otO;

    move-result-object v1

    const v0, 0x1773ef7c

    invoke-static {v2, v1, v0}, LX/0NbT;->A0b(LX/06cn;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x392f2645

    invoke-static {v2, v1, v0}, LX/0026;->A1Y(LX/06cn;Ljava/lang/Object;I)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_4
    const v0, -0x392f2645

    invoke-static {v2, v1, v0}, LX/0026;->A1Y(LX/06cn;Ljava/lang/Object;I)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_5
    iget-boolean v0, p1, LX/0R12;->A12:Z

    if-eqz v0, :cond_6

    iget-object v0, p1, LX/0R12;->A0k:Ljava/lang/Boolean;

    invoke-static {v0, v3}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_6

    return v3

    :cond_6
    invoke-static {p1}, LX/0MAr;->A01(LX/0R12;)Z

    move-result v0

    if-nez v0, :cond_2

    if-eqz p3, :cond_7

    iget-object v0, p3, LX/04yQ;->A01:LX/06cn;

    invoke-static {v0}, LX/0026;->A0Q(LX/06cn;)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_7

    const v0, -0xe297225

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_7

    const v0, 0x21b82fdc

    invoke-static {v1, v0, v4}, LX/0032;->A1U(LX/06cn;IZ)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_7
    sget-object v0, LX/0Bfc;->A00:LX/0Pmg;

    invoke-static {p1, v0}, LX/0017;->A0O(LX/0R12;LX/0Ugj;)LX/04yQ;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, -0x55faaadb

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v0, p2, LX/0Fqf;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v3}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810fa1002f58ccL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_8
    return v4
.end method


# virtual methods
.method public final A0I(LX/0DBs;Lcom/instagram/clips/intf/ClipsViewerConfig;LX/0R12;LX/0DHZ;LX/0BhI;LX/068G;IZZ)LX/0Ugf;
    .locals 71

    const/4 v6, 0x1

    move-object/from16 v5, p0

    move-object/from16 v70, p1

    move-object/from16 v68, p3

    move-object/from16 v4, p5

    move-object/from16 v1, v70

    move-object/from16 v0, v68

    invoke-static {v1, v0, v5, v4}, LX/0Fqf;->A00(LX/0DBs;LX/0R12;LX/0Fqf;LX/0BhI;)LX/0Kw0;

    move-result-object v13

    const/4 v9, 0x0

    if-eqz p5, :cond_39

    iget-object v10, v4, LX/04yQ;->A01:LX/06cn;

    const v0, -0xc1030a6    # -3.7999406E31f

    invoke-static {v10, v0}, LX/0026;->A0T(LX/06cn;I)LX/06cn;

    move-result-object v2

    const-string v8, "ig4a-instagram-schema"

    const v7, 0x7e81a79

    sget-object v3, LX/0BUD;->A00:LX/0BUD;

    invoke-static {v8, v3, v7}, LX/0101;->A0B(Ljava/lang/String;Ljava/util/List;I)LX/0UmD;

    move-result-object v1

    new-instance v0, LX/0S3X;

    invoke-direct {v0, v1, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-static {v0}, LX/03wO;->A00(LX/06ik;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    if-eqz v2, :cond_38

    invoke-static {v8, v3, v7}, LX/0101;->A0B(Ljava/lang/String;Ljava/util/List;I)LX/0UmD;

    move-result-object v1

    new-instance v18, LX/0S3X;

    move-object/from16 v0, v18

    invoke-direct {v0, v1, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    :goto_0
    invoke-static {v10}, LX/01K6;->A0L(LX/06cn;)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_3a

    :cond_0
    sget-object v16, LX/0Qsa;->A00:LX/0Qsa;

    :goto_1
    check-cast v16, LX/0Tld;

    move-object/from16 v0, v68

    iget-boolean v7, v0, LX/0R12;->A12:Z

    move-object/from16 v67, p4

    if-nez v7, :cond_1

    iget-object v0, v5, LX/0Fqf;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8108f8000134b9L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v1, LX/0Bi7;->A00:LX/0Pni;

    move-object/from16 v0, v68

    invoke-virtual {v0, v1}, LX/0R12;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_37

    const-string v1, "ClipsItem has null media param"

    const-string v0, "ClipsNotInterestedUseCase"

    invoke-static {v0, v1, v9}, LX/06fA;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    sget-object v17, LX/0Qsm;->A00:LX/0Qsm;

    :goto_2
    move-object/from16 v69, p2

    move-object/from16 v0, v69

    iget-boolean v0, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A3L:Z

    move/from16 v21, v0

    const/4 v1, 0x0

    const/4 v3, 0x0

    if-nez v0, :cond_3

    move-object/from16 v0, v69

    iget-boolean v0, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A2f:Z

    move/from16 v22, v0

    if-nez v0, :cond_3

    if-eqz p5, :cond_2

    iget-object v8, v4, LX/04yQ;->A01:LX/06cn;

    const/16 v0, 0x10c

    invoke-static {v0}, LX/01I3;->A0v(I)LX/0osJ;

    move-result-object v2

    const v0, 0x581eca02

    invoke-static {v8, v2, v0}, LX/0NbT;->A0b(LX/06cn;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v6}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-nez v0, :cond_27

    :cond_2
    move-object/from16 v0, v68

    iget-object v8, v0, LX/0R12;->A0e:LX/0GUq;

    if-eqz v8, :cond_25

    iget-object v2, v8, LX/04yQ;->A01:LX/06cn;

    const v0, 0x1f965008

    invoke-interface {v2, v0}, LX/06cn;->CuM(I)Z

    move-result v0

    if-ne v0, v6, :cond_25

    :cond_3
    if-nez p5, :cond_27

    move-object v3, v9

    :goto_3
    move-object/from16 v0, v69

    iget-boolean v0, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A2f:Z

    move/from16 v22, v0

    if-eqz p5, :cond_24

    iget-object v8, v4, LX/04yQ;->A01:LX/06cn;

    const/16 v0, 0x10c

    invoke-static {v0}, LX/01I3;->A0v(I)LX/0osJ;

    move-result-object v2

    const v0, 0x581eca02

    invoke-static {v8, v2, v0}, LX/0NbT;->A0b(LX/06cn;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v2

    :goto_4
    move-object/from16 v0, v68

    iget-object v8, v0, LX/0R12;->A0e:LX/0GUq;

    if-eqz v8, :cond_23

    iget-object v10, v8, LX/04yQ;->A01:LX/06cn;

    const v0, 0x1f965008

    invoke-static {v10, v0}, LX/0113;->A0h(LX/06cn;I)Ljava/lang/Boolean;

    move-result-object v10

    :goto_5
    invoke-static/range {v68 .. v68}, LX/0MAr;->A01(LX/0R12;)Z

    move-result v11

    if-eqz p5, :cond_4

    iget-object v0, v4, LX/04yQ;->A01:LX/06cn;

    invoke-static {v0}, LX/0026;->A0Q(LX/06cn;)LX/06cn;

    move-result-object v12

    if-eqz v12, :cond_4

    const v0, -0xe297225

    invoke-interface {v12, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_4

    const v1, 0x21b82fdc

    invoke-interface {v0, v1}, LX/06cn;->CYe(I)Ljava/lang/Boolean;

    move-result-object v1

    :cond_4
    const-string v0, "getCommentButtonAndCount: HIDDEN mediaId="

    invoke-static {v0, v3}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, ", recentlyDeleted="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v21

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", hideCommentButton="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v22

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

    invoke-static {v1, v0, v3}, LX/0032;->A0t(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ReelsCommentButton"

    invoke-static {v0, v1}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v10, LX/0Qsa;->A00:LX/0Qsa;

    :goto_6
    if-eqz p5, :cond_21

    iget-object v2, v4, LX/04yQ;->A01:LX/06cn;

    const v0, -0x573999dd

    invoke-static {v2, v0}, LX/0026;->A0T(LX/06cn;I)LX/06cn;

    move-result-object v1

    invoke-virtual/range {v68 .. v68}, LX/0R12;->A0a()Ljava/lang/String;

    move-result-object v14

    const v0, 0x3cb5dc8

    invoke-interface {v1, v0}, LX/06cn;->CYe(I)Ljava/lang/Boolean;

    move-result-object v0

    const/4 v3, 0x0

    invoke-static {v0}, LX/0029;->A1S(Ljava/lang/Boolean;)Z

    move-result v12

    const v0, 0x67e6d261

    invoke-static {v1, v0, v3}, LX/0138;->A0M(LX/06cn;II)I

    move-result v3

    const v0, 0x301d3e4b

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v14, :cond_5

    iget-object v0, v5, LX/0Fqf;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0JiR;->A00(Lcom/instagram/common/session/UserSession;)LX/0Hvs;

    move-result-object v0

    iget-object v0, v0, LX/0Hvs;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v14, v0}, LX/0061;->A0l(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/String;

    move-result-object v14

    if-eqz v14, :cond_5

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v0

    move-object v1, v14

    if-nez v0, :cond_5

    move-object v1, v9

    :cond_5
    new-instance v20, LX/0CGM;

    invoke-direct/range {v20 .. v20}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v20

    iput-boolean v12, v0, LX/0CGM;->A02:Z

    iput v3, v0, LX/0CGM;->A00:I

    iput-object v1, v0, LX/0CGM;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v0, 0x10d

    invoke-static {v2, v0}, LX/0NbT;->A0p(LX/06cn;I)Z

    move-result v0

    const/16 v25, 0x1

    if-ne v0, v6, :cond_22

    invoke-static/range {v68 .. v68}, LX/0MnJ;->A00(LX/0R12;)Z

    move-result v0

    if-nez v0, :cond_22

    if-nez v7, :cond_22

    iget-object v0, v5, LX/0Fqf;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Mwq;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_22

    :goto_7
    if-eqz v25, :cond_6

    iget-object v1, v5, LX/0Fqf;->A01:Lcom/instagram/common/session/UserSession;

    move-object/from16 v0, v68

    invoke-static {v0, v1}, LX/0l4m;->A0E(LX/0R12;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const/16 v19, 0x1

    if-nez v0, :cond_7

    :cond_6
    const/16 v19, 0x0

    if-nez v25, :cond_7

    if-eqz p5, :cond_20

    iget-object v1, v4, LX/04yQ;->A01:LX/06cn;

    const/16 v0, 0x10d

    invoke-static {v1, v0}, LX/0NbT;->A0p(LX/06cn;I)Z

    move-result v0

    if-ne v0, v6, :cond_20

    invoke-static/range {v68 .. v68}, LX/0MnJ;->A00(LX/0R12;)Z

    move-result v0

    if-nez v0, :cond_20

    if-nez v7, :cond_20

    iget-object v1, v5, LX/0Fqf;->A01:Lcom/instagram/common/session/UserSession;

    move/from16 v0, v19

    invoke-static {v1, v0}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    sget-object v2, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x81155f00067668L

    invoke-static {v2, v3, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_20

    :cond_7
    const/16 v23, 0x1

    :goto_8
    iget-object v3, v5, LX/0Fqf;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v2, v5, LX/0Fqf;->A0D:LX/0Fkh;

    if-eqz p5, :cond_1f

    iget-object v1, v4, LX/04yQ;->A01:LX/06cn;

    const v0, -0x60a390df

    invoke-static {v1, v0}, LX/0026;->A0T(LX/06cn;I)LX/06cn;

    move-result-object v1

    const-string v12, "ig4a-instagram-schema"

    const v0, -0x7856185b

    invoke-static {v12, v0}, LX/0026;->A0K(Ljava/lang/String;I)LX/0UmD;

    move-result-object v0

    new-instance v12, LX/0S3q;

    invoke-direct {v12, v0, v1}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    :goto_9
    iget-object v1, v2, LX/0Fkh;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/01I3;->A1V(Lcom/instagram/common/session/UserSession;)V

    if-eqz v12, :cond_1e

    invoke-virtual/range {v68 .. v68}, LX/0R12;->A0h()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1d

    invoke-static {v1}, LX/0bFO;->A00(Lcom/instagram/common/session/UserSession;)LX/0nJG;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/0nJG;->A09(Ljava/lang/String;)LX/0Wyh;

    move-result-object v2

    :goto_a
    const/4 v14, 0x0

    if-eqz v2, :cond_8

    invoke-virtual {v2}, LX/0Wyh;->A00()Z

    move-result v0

    if-ne v0, v6, :cond_8

    const/4 v14, 0x1

    :cond_8
    if-nez v7, :cond_1e

    if-eqz v14, :cond_9

    invoke-static {v1}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v14

    const-wide v0, 0x810d9c00024d9dL

    invoke-static {v14, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_a

    :cond_9
    invoke-static {}, LX/07ub;->A02()LX/0X2y;

    move-result-object v15

    iget-object v14, v15, LX/0X2y;->A4D:LX/0Bay;

    sget-object v1, LX/0X2y;->A78:[LX/1Lzn;

    const/16 v0, 0x1aa

    invoke-static {v15, v14, v1, v0}, LX/0032;->A1Z(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)Z

    move-result v0

    if-eqz v0, :cond_1e

    :cond_a
    invoke-virtual/range {v67 .. v67}, LX/0DHZ;->A0H()I

    move-result v1

    new-instance v56, LX/0Do8;

    invoke-direct/range {v56 .. v56}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v56

    iput-object v12, v0, LX/0Do8;->A02:LX/0S3q;

    iput v1, v0, LX/0Do8;->A00:I

    iput-object v2, v0, LX/0Do8;->A01:LX/0Wyh;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_b
    check-cast v56, LX/0Tln;

    move-object/from16 v0, v17

    instance-of v0, v0, LX/0Qsm;

    if-eqz v0, :cond_1c

    sget-object v54, LX/0Qsa;->A00:LX/0Qsa;

    :goto_c
    check-cast v54, LX/0Tld;

    iget-boolean v0, v13, LX/0Kw0;->A00:Z

    move/from16 v24, v0

    const v50, 0x7f07000a

    if-eqz v0, :cond_b

    const v50, 0x7f070016

    :cond_b
    if-eqz p5, :cond_c

    iget-object v0, v4, LX/04yQ;->A01:LX/06cn;

    invoke-static {v0}, LX/01K6;->A0L(LX/06cn;)LX/06cn;

    move-result-object v0

    const/16 v49, 0x0

    if-nez v0, :cond_d

    :cond_c
    const/16 v49, 0x1

    :cond_d
    if-eqz v7, :cond_f

    move-object/from16 v0, v67

    iget-object v2, v0, LX/0DHZ;->A0I:LX/021P;

    if-eqz v2, :cond_1b

    iget-object v1, v2, LX/021P;->A1W:Ljava/lang/Integer;

    :goto_d
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_f

    if-eqz v2, :cond_e

    iget-object v9, v2, LX/021P;->A1W:Ljava/lang/Integer;

    :cond_e
    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    const/16 v51, 0x1

    if-ne v9, v0, :cond_10

    :cond_f
    const/16 v51, 0x0

    :cond_10
    if-eqz p5, :cond_1a

    iget-object v0, v4, LX/04yQ;->A01:LX/06cn;

    invoke-static {v0}, LX/01K6;->A0L(LX/06cn;)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_1a

    :cond_11
    :goto_e
    const/16 v53, 0x0

    :cond_12
    if-eqz p5, :cond_13

    iget-object v0, v4, LX/04yQ;->A01:LX/06cn;

    invoke-static {v0}, LX/01K6;->A0L(LX/06cn;)LX/06cn;

    move-result-object v1

    const/4 v0, 0x1

    if-nez v1, :cond_14

    :cond_13
    const/4 v0, 0x0

    :cond_14
    const/16 v52, 0x1

    if-nez v0, :cond_19

    if-eqz v8, :cond_19

    iget-object v1, v8, LX/04yQ;->A01:LX/06cn;

    const v0, -0xae17c55

    invoke-interface {v1, v0}, LX/06cn;->CuM(I)Z

    move-result v0

    if-ne v0, v6, :cond_19

    :cond_15
    const/16 v52, 0x0

    :goto_f
    if-eqz p5, :cond_16

    iget-object v1, v4, LX/04yQ;->A01:LX/06cn;

    const/16 v0, 0x10d

    invoke-static {v1, v0}, LX/0NbT;->A0p(LX/06cn;I)Z

    move-result v0

    if-ne v0, v6, :cond_16

    invoke-static/range {v68 .. v68}, LX/0MnJ;->A00(LX/0R12;)Z

    move-result v0

    if-eqz v0, :cond_17

    :cond_16
    move-object/from16 v0, v69

    iget-boolean v0, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A2h:Z

    const/16 v58, 0x1

    if-eqz v0, :cond_18

    :cond_17
    const/16 v58, 0x0

    :cond_18
    iget-object v13, v5, LX/0Fqf;->A03:LX/0Fpg;

    invoke-virtual/range {v68 .. v68}, LX/0R12;->A0Z()Ljava/lang/String;

    move-result-object v12

    const/4 v2, 0x0

    invoke-static {v12, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v9, v13, LX/0Fpg;->A04:Ljava/lang/Object;

    monitor-enter v9

    goto/16 :goto_16

    :cond_19
    move-object/from16 v0, v69

    iget-object v1, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    sget-object v0, Lcom/instagram/clips/intf/ClipsViewerSource;->A17:Lcom/instagram/clips/intf/ClipsViewerSource;

    if-eq v1, v0, :cond_15

    goto :goto_f

    :cond_1a
    move-object/from16 v0, v69

    iget-boolean v0, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A2j:Z

    if-nez v0, :cond_11

    const/16 v53, 0x1

    if-eqz v11, :cond_12

    goto :goto_e

    :cond_1b
    move-object v1, v9

    goto :goto_d

    :cond_1c
    sget-object v54, LX/0QsA;->A00:LX/0QsA;

    goto/16 :goto_c

    :cond_1d
    const/4 v2, 0x0

    goto/16 :goto_a

    :cond_1e
    sget-object v56, LX/0Qsv;->A00:LX/0Qsv;

    goto/16 :goto_b

    :cond_1f
    move-object v12, v9

    goto/16 :goto_9

    :cond_20
    const/16 v23, 0x0

    goto/16 :goto_8

    :cond_21
    move-object/from16 v20, v9

    :cond_22
    const/16 v25, 0x0

    goto/16 :goto_7

    :cond_23
    move-object v10, v9

    goto/16 :goto_5

    :cond_24
    move-object v2, v9

    goto/16 :goto_4

    :cond_25
    invoke-static/range {v68 .. v68}, LX/0MAr;->A01(LX/0R12;)Z

    move-result v11

    if-nez v11, :cond_3

    if-eqz p5, :cond_28

    iget-object v10, v4, LX/04yQ;->A01:LX/06cn;

    invoke-static {v10}, LX/0026;->A0Q(LX/06cn;)LX/06cn;

    move-result-object v2

    if-eqz v2, :cond_26

    const v0, -0xe297225

    invoke-interface {v2, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v2

    if-eqz v2, :cond_26

    const v0, 0x21b82fdc

    invoke-static {v2, v0, v6}, LX/0032;->A1U(LX/06cn;IZ)Z

    move-result v0

    if-nez v0, :cond_27

    :cond_26
    invoke-static {v10}, LX/01K6;->A0L(LX/06cn;)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_28

    :cond_27
    invoke-static {v4}, LX/04yQ;->A07(LX/04yQ;)Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_3

    :cond_28
    sget-object v1, LX/0BtA;->A00:LX/0Oxm;

    move-object/from16 v0, v68

    invoke-virtual {v0, v1}, LX/0R12;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0BtA;

    if-eqz v2, :cond_2e

    sget-object v1, LX/0NB5;->A00:LX/0NB5;

    iget-object v0, v5, LX/0Fqf;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v2, v0}, LX/0NB5;->A03(LX/0BtA;Lcom/instagram/common/session/UserSession;)I

    move-result v23

    :goto_10
    const/4 v10, 0x0

    if-eqz v7, :cond_32

    if-eqz p5, :cond_32

    iget-object v12, v4, LX/04yQ;->A01:LX/06cn;

    const v0, 0x33559bad

    invoke-static {v12, v0, v3}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v15

    const-string v1, "itas-android"

    const v0, -0x6832ff95    # -1.324792E-24f

    invoke-static {v0, v1}, LX/010p;->A12(ILjava/lang/String;)V

    iget-object v2, v5, LX/0Fqf;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v3}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v14

    const-wide v0, 0x810c5b0000472fL

    invoke-static {v14, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2d

    invoke-static {v2, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v14

    const-wide v0, 0x810c5b00094732L

    invoke-static {v14, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2d

    invoke-static {v15}, LX/0026;->A0R(LX/06cn;)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_2d

    const v0, 0x5b256da3

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_2d

    const v0, 0x51d8673d

    invoke-interface {v1, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v1

    new-instance v0, LX/0Bqi;

    invoke-direct {v0, v1}, LX/0Bqi;-><init>(LX/06cn;)V

    const/16 v20, 0x1

    :goto_11
    invoke-static {v2, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v14

    const-wide v0, 0x810ce30000499aL

    invoke-static {v14, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_29

    invoke-static {v2, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v14

    const-wide v0, 0x810ce3000b49a1L

    invoke-static {v14, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_29

    invoke-static {v12}, LX/01K6;->A0c(LX/06cn;)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_29

    const v0, -0x30bacee7

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_29

    const v0, 0x2f0cde02

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v0

    const/16 v19, 0x1

    if-nez v0, :cond_2a

    :cond_29
    const/16 v19, 0x0

    :cond_2a
    invoke-static {v12}, LX/01K6;->A0c(LX/06cn;)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_2c

    const v0, -0x30bacee7

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_2c

    const v0, 0x2f0cde02

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_2c

    const v0, 0x418ff41b

    invoke-interface {v1, v0}, LX/06cn;->CYi(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_2c

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v14

    :goto_12
    invoke-static {v2, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v15

    const-wide v0, 0x820ce30017193aL

    invoke-static {v15, v0, v1}, LX/0026;->A05(Ljava/lang/Object;J)I

    move-result v0

    if-eqz v19, :cond_2b

    invoke-static {v0, v14}, Ljava/lang/Math;->min(II)I

    move-result v0

    add-int v20, v20, v0

    :cond_2b
    invoke-static {v12}, LX/01K6;->A0c(LX/06cn;)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_31

    const v0, -0x30bacee7

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_31

    const v0, 0x2f0cde02

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_31

    const v0, -0x3ede3876

    invoke-interface {v1, v0}, LX/06cn;->CYk(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_31

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v15

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_13
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2f

    invoke-static {v14, v3}, LX/0029;->A0J(Ljava/util/Iterator;I)LX/06cn;

    move-result-object v1

    new-instance v0, LX/097c;

    invoke-direct {v0, v9, v1}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v15, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_13

    :cond_2c
    const/4 v14, 0x0

    goto :goto_12

    :cond_2d
    const/16 v20, 0x0

    goto/16 :goto_11

    :cond_2e
    const/16 v23, 0x0

    goto/16 :goto_10

    :cond_2f
    invoke-static {v15}, LX/0026;->A1b(Ljava/util/Collection;)Z

    move-result v0

    if-nez v0, :cond_31

    sget-object v0, LX/0Gj6;->A03:LX/0Gj6;

    invoke-static {v0, v2}, LX/0MpK;->A00(LX/0Gj6;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_31

    invoke-static {v2, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v14

    const-wide v0, 0x811271001667a9L

    invoke-static {v14, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_31

    invoke-static {v12}, LX/01K6;->A0c(LX/06cn;)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_30

    const v0, -0x30bacee7

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_30

    const v0, 0x2f0cde02

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_30

    const v0, 0x418ff41b

    invoke-interface {v1, v0}, LX/06cn;->CYi(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_30

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v10

    :cond_30
    invoke-static {v2, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v12

    const-wide v0, 0x82127100081fa6L

    invoke-static {v12, v0, v1}, LX/0026;->A05(Ljava/lang/Object;J)I

    move-result v0

    invoke-static {v0, v10}, Ljava/lang/Math;->min(II)I

    move-result v0

    add-int v20, v20, v0

    :cond_31
    sget-object v1, LX/0BtV;->A00:LX/0Oyd;

    move-object/from16 v0, v68

    invoke-virtual {v0, v1}, LX/0R12;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BtV;

    if-eqz v0, :cond_33

    invoke-static {v0}, LX/0JNM;->A00(LX/0BtV;)Ljava/util/Map;

    move-result-object v1

    if-eqz v1, :cond_33

    sget-object v0, LX/0Gvv;->A05:LX/0Gvv;

    invoke-static {v0, v1}, LX/00C1;->A0o(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_33

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_33

    invoke-static {v2, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810d2200504ab3L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_33

    add-int/lit8 v20, v20, 0x1

    goto :goto_14

    :cond_32
    const/16 v20, 0x0

    if-eqz p5, :cond_34

    :cond_33
    :goto_14
    iget-object v1, v4, LX/04yQ;->A01:LX/06cn;

    const v0, -0x42d0e0d1

    invoke-static {v1, v0, v3}, LX/0138;->A0M(LX/06cn;II)I

    move-result v3

    :cond_34
    add-int v3, v3, v23

    add-int v3, v3, v20

    if-lez v3, :cond_35

    if-nez v7, :cond_36

    if-eqz v8, :cond_36

    iget-object v1, v8, LX/04yQ;->A01:LX/06cn;

    const v0, -0x277021e8

    invoke-interface {v1, v0}, LX/06cn;->CuM(I)Z

    move-result v0

    if-ne v0, v6, :cond_36

    :cond_35
    sget-object v10, LX/0QsA;->A00:LX/0QsA;

    goto/16 :goto_6

    :cond_36
    new-instance v10, LX/0Dmg;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput v3, v10, LX/0Dmg;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_6

    :cond_37
    new-instance v17, LX/0Dng;

    invoke-direct/range {v17 .. v17}, Ljava/lang/Object;-><init>()V

    move-object/from16 v1, v17

    move-object/from16 v0, v68

    iput-object v0, v1, LX/0Dng;->A00:LX/0R12;

    move-object/from16 v0, v67

    iput-object v0, v1, LX/0Dng;->A01:LX/0DHZ;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_2

    :cond_38
    const/16 v18, 0x0

    goto/16 :goto_0

    :cond_39
    move-object/from16 v18, v9

    :cond_3a
    move-object/from16 v0, v68

    iget-boolean v0, v0, LX/0R12;->A12:Z

    if-eqz v0, :cond_3b

    invoke-virtual/range {v68 .. v68}, LX/0R12;->A0L()LX/0dPj;

    move-result-object v1

    sget-object v0, LX/0BhI;->A00:LX/0Pnb;

    invoke-static {v0, v1}, LX/0Ugj;->A01(LX/0Ugj;LX/0dPj;)LX/06cn;

    move-result-object v1

    const/16 v0, 0x12f

    invoke-static {v1, v0}, LX/0032;->A1Q(LX/06cn;I)Z

    move-result v0

    if-eq v0, v6, :cond_0

    iget-object v0, v5, LX/0Fqf;->A02:LX/06jA;

    iget-object v1, v5, LX/0Fqf;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0}, LX/0ksP;->A06(Lcom/instagram/common/session/UserSession;LX/06jA;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static/range {v68 .. v68}, LX/0MAr;->A01(LX/0R12;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v3, 0x0

    invoke-static {v1, v3}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8104510001120fL

    :goto_15
    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v5, LX/0Fqf;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v3}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x830451000201afL

    invoke-static {v2, v0, v1}, LX/01I3;->A0p(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0JsT;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_3c

    new-array v1, v3, [Ljava/lang/Object;

    const v0, 0x7f13391d

    invoke-static {v1, v0}, LX/0101;->A0H([Ljava/lang/Object;I)LX/0N5t;

    move-result-object v2

    new-array v1, v3, [Ljava/lang/Object;

    const v0, 0x7f13391e

    invoke-static {v1, v0}, LX/0101;->A0H([Ljava/lang/Object;I)LX/0N5t;

    move-result-object v1

    new-instance v16, LX/0Dmh;

    invoke-direct/range {v16 .. v16}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v16

    iput-object v2, v0, LX/0Dmh;->A01:LX/0IQM;

    iput-object v1, v0, LX/0Dmh;->A00:LX/0IQM;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_1

    :cond_3b
    iget-object v0, v5, LX/0Fqf;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v3, 0x0

    invoke-static {v0, v3}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81045100051211L

    goto :goto_15

    :cond_3c
    sget-object v16, LX/0QsA;->A00:LX/0QsA;

    goto/16 :goto_1

    :goto_16
    :try_start_0
    iget-object v15, v13, LX/0Fpg;->A03:LX/0C2z;

    if-nez v15, :cond_3e

    iget-object v15, v13, LX/0Fpg;->A00:LX/0BAI;

    sget-object v14, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x8107ac00072a01L

    invoke-static {v14, v15, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3d

    iget-boolean v0, v13, LX/0Fpg;->A0A:Z

    if-nez v0, :cond_3d

    iget-object v0, v13, LX/0Fpg;->A05:Ljava/util/Set;

    invoke-interface {v0, v12}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    sget-object v57, LX/0Qjy;->A00:LX/0Qjy;

    goto :goto_17

    :cond_3d
    invoke-static {v13, v12}, LX/0Fpg;->A00(LX/0Fpg;Ljava/lang/String;)V

    sget-object v57, LX/0Qjy;->A00:LX/0Qjy;

    goto :goto_17

    :cond_3e
    iget-object v0, v15, LX/0C2z;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3f

    sget-object v57, LX/0Qjy;->A00:LX/0Qjy;

    goto :goto_17

    :cond_3f
    iget-object v1, v15, LX/0C2z;->A01:Ljava/util/List;

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v1, v6}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/instagram/common/typedurl/ImageUrl;

    const/4 v0, 0x2

    invoke-static {v1, v0}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v1, v15, LX/0C2z;->A00:Ljava/lang/String;

    invoke-static {v14, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v57, LX/0DTM;

    invoke-direct/range {v57 .. v57}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v57

    iput-object v14, v0, LX/0DTM;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v13, v0, LX/0DTM;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v12, v0, LX/0DTM;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v1, v0, LX/0DTM;->A03:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_17
    monitor-exit v9

    invoke-static/range {v68 .. v68}, LX/0l4m;->A0D(LX/0R12;)Z

    move-result v55

    if-eqz v7, :cond_40

    invoke-virtual/range {v68 .. v68}, LX/0R12;->A0L()LX/0dPj;

    move-result-object v1

    sget-object v0, LX/0BhH;->A00:LX/0Pna;

    invoke-static {v0, v1}, LX/0Ugj;->A01(LX/0Ugj;LX/0dPj;)LX/06cn;

    move-result-object v9

    const/16 v0, 0x12e

    invoke-static {v9, v0}, LX/0NbT;->A0q(LX/06cn;I)Z

    move-result v0

    if-eq v0, v6, :cond_40

    const/16 v0, 0x12d

    new-instance v1, LX/0kvm;

    invoke-direct {v1, v0}, LX/0kvm;-><init>(I)V

    const v0, -0x4c0998d2

    invoke-static {v9, v1, v0}, LX/0NbT;->A0b(LX/06cn;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    :cond_40
    invoke-virtual/range {v67 .. v67}, LX/0DHZ;->A0H()I

    move-result v48

    iget-boolean v0, v5, LX/0Fqf;->A0G:Z

    move/from16 v66, v0

    invoke-static/range {v68 .. v68}, LX/0l4m;->A0A(LX/0R12;)Z

    move-result v47

    iget-object v12, v5, LX/0Fqf;->A04:LX/0IVM;

    move-object/from16 v0, v70

    iget-boolean v9, v0, LX/0DBs;->A05:Z

    move-object/from16 v0, v68

    invoke-static {v0, v3}, LX/0NHd;->A04(LX/0R12;Lcom/instagram/common/session/UserSession;)Z

    move-result v30

    invoke-static {v3, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v13

    const-wide v0, 0x810c35000d46b6L

    invoke-static {v13, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_41

    move-object/from16 v0, v68

    invoke-static {v0, v3}, LX/0NHd;->A02(LX/0R12;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const/16 v32, 0x1

    if-nez v0, :cond_42

    :cond_41
    const/16 v32, 0x0

    :cond_42
    move-object/from16 v26, v12

    move-object/from16 v27, v68

    move-object/from16 v28, v67

    move/from16 v29, v9

    move/from16 v31, v24

    invoke-virtual/range {v26 .. v32}, LX/0IVM;->A00(LX/0R12;LX/0DHZ;ZZZZ)LX/0CgG;

    move-result-object v46

    if-eqz v7, :cond_5c

    invoke-static {v3}, LX/0jbT;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v45

    :goto_18
    invoke-static {v3, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v9

    const-wide v0, 0x810dc700094ec7L

    invoke-static {v9, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v44

    invoke-static/range {v68 .. v68}, LX/0l4m;->A0A(LX/0R12;)Z

    move-result v0

    if-eqz v0, :cond_43

    invoke-static {v3, v2}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v9

    const-wide v0, 0x810df900024f68L

    invoke-static {v9, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    const/16 v43, 0x1

    if-nez v0, :cond_44

    :cond_43
    const/16 v43, 0x0

    :cond_44
    invoke-static {v3, v2}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v9

    const-wide v0, 0x8103be00121007L

    invoke-static {v9, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v42

    invoke-static {v3, v2}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v9

    const-wide v0, 0x208107ac00062a00L    # 4.06448979034009E-152

    invoke-static {v9, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v41

    if-nez v7, :cond_45

    invoke-static {v3, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v9

    const-wide v0, 0x810e19000a5005L    # 3.035903049993481E-306

    invoke-static {v9, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    const/16 v40, 0x1

    if-nez v0, :cond_46

    :cond_45
    const/16 v40, 0x0

    if-nez v7, :cond_47

    :cond_46
    invoke-static {v3, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v9

    const-wide v0, 0x810e19000b5006L

    invoke-static {v9, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    const/16 v39, 0x1

    if-nez v0, :cond_48

    :cond_47
    const/16 v39, 0x0

    if-nez v7, :cond_49

    :cond_48
    invoke-static {v3, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v9

    const-wide v0, 0x810e19000c5007L

    invoke-static {v9, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    const/16 v38, 0x1

    if-nez v0, :cond_4a

    :cond_49
    const/16 v38, 0x0

    :cond_4a
    instance-of v0, v10, LX/0Qsa;

    if-nez v0, :cond_54

    const/4 v8, 0x0

    :goto_19
    if-nez v7, :cond_4b

    invoke-static/range {v68 .. v68}, LX/0MnJ;->A00(LX/0R12;)Z

    move-result v0

    if-eqz v0, :cond_4c

    :cond_4b
    invoke-static {v3, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    const-wide v0, 0x811321001a6b6cL

    invoke-static {v7, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    const/16 v37, 0x0

    if-nez v0, :cond_4d

    :cond_4c
    const/16 v37, 0x1

    :cond_4d
    if-eqz v20, :cond_4e

    move-object/from16 v0, v20

    iget-boolean v0, v0, LX/0CGM;->A02:Z

    if-eqz v0, :cond_4e

    move-object/from16 v0, v20

    iget-object v0, v0, LX/0CGM;->A01:Ljava/lang/String;

    if-eqz v0, :cond_4e

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4e

    iget-object v0, v5, LX/0Fqf;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0MAd;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const/16 v36, 0x1

    if-nez v0, :cond_4f

    :cond_4e
    const/16 v36, 0x0

    :cond_4f
    if-eqz v25, :cond_50

    const/16 v35, 0x1

    if-eqz v19, :cond_51

    :cond_50
    const/16 v35, 0x0

    :cond_51
    const/16 v26, 0x1a

    new-instance v7, LX/0Sub;

    move/from16 v25, p7

    move-object/from16 v24, v7

    move-object/from16 v27, v4

    move-object/from16 v29, v5

    move-object/from16 v30, v68

    invoke-direct/range {v24 .. v30}, LX/0Sub;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v9, LX/0Skx;

    move/from16 v32, p8

    move-object/from16 v26, v9

    move-object/from16 v27, v68

    move/from16 v30, v25

    move/from16 v31, v2

    invoke-direct/range {v26 .. v32}, LX/0Skx;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIZ)V

    const/16 v34, 0xe

    new-instance v21, LX/0Sju;

    move-object/from16 v24, v21

    move/from16 v26, v34

    move-object/from16 v27, v67

    move-object/from16 v28, v68

    invoke-direct/range {v24 .. v29}, LX/0Sju;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v26, 0x1b

    new-instance v13, LX/0Sub;

    move-object/from16 v24, v13

    move-object/from16 v30, v18

    invoke-direct/range {v24 .. v30}, LX/0Sub;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v33, 0x6

    new-instance v32, LX/0SsA;

    move-object/from16 v59, v32

    move-object/from16 v60, v68

    move-object/from16 v61, v5

    move-object/from16 v62, v67

    move/from16 v63, v25

    move/from16 v64, v33

    move/from16 v65, v23

    invoke-direct/range {v59 .. v65}, LX/0SsA;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIZ)V

    new-instance v31, LX/0laF;

    move-object/from16 v24, v31

    move/from16 v26, v6

    move-object/from16 v28, v5

    move-object/from16 v29, v68

    invoke-direct/range {v24 .. v29}, LX/0laF;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v26, 0x1c

    new-instance v11, LX/0Sub;

    move-object/from16 v27, p6

    move-object/from16 v24, v11

    move-object/from16 v28, v67

    move-object/from16 v29, v5

    move-object/from16 v30, v68

    invoke-direct/range {v24 .. v30}, LX/0Sub;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v30, 0x5

    new-instance v29, LX/0Sjy;

    move-object/from16 v59, v29

    move/from16 v60, v30

    move-object/from16 v61, v68

    move-object/from16 v62, v70

    move-object/from16 v63, v5

    move-object/from16 v64, v4

    invoke-direct/range {v59 .. v64}, LX/0Sjy;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0x5e

    new-instance v28, LX/0Sqz;

    move-object/from16 v0, v28

    invoke-direct {v0, v10, v1}, LX/0Sqz;-><init>(Ljava/lang/Object;I)V

    const/16 v60, 0x3

    new-instance v27, LX/0Sjy;

    move-object/from16 v59, v27

    move-object/from16 v62, v69

    invoke-direct/range {v59 .. v64}, LX/0Sjy;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v26, 0xf

    new-instance v25, LX/0ldy;

    move-object/from16 v10, v25

    move/from16 v1, v26

    move-object/from16 v0, v68

    invoke-direct {v10, v1, v0, v4, v5}, LX/0ldy;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x4

    new-instance v24, LX/0Sjy;

    move-object/from16 v59, v24

    move/from16 v60, v1

    invoke-direct/range {v59 .. v64}, LX/0Sjy;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v22, LX/0Sxy;

    move-object/from16 v0, v22

    invoke-direct {v0, v1, v4, v5}, LX/0Sxy;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v18, LX/0Sxy;

    move-object/from16 v1, v18

    move/from16 v0, v30

    invoke-direct {v1, v0, v4, v5}, LX/0Sxy;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v56 .. v56}, LX/0996;->A0Z(Ljava/lang/Object;)V

    const/16 v1, 0x12

    move-object/from16 v0, v16

    invoke-static {v0, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v10, 0x15

    move-object/from16 v1, v54

    invoke-static {v1, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v3, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    const-wide v0, 0x810dbc00004e55L

    invoke-static {v4, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    move/from16 v59, p9

    if-nez v0, :cond_52

    invoke-static {v3}, LX/07yg;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_53

    invoke-static {v3, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810dbc00014e56L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_53

    :cond_52
    new-instance v10, LX/0Dnc;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v68

    iput-object v0, v10, LX/0Dnc;->A04:LX/0R12;

    move-object/from16 v0, v67

    iput-object v0, v10, LX/0Dnc;->A05:LX/0DHZ;

    move-object/from16 v0, v70

    iput-object v0, v10, LX/0Dnc;->A02:LX/0DBs;

    move-object/from16 v0, v69

    iput-object v0, v10, LX/0Dnc;->A03:Lcom/instagram/clips/intf/ClipsViewerConfig;

    move/from16 v0, v59

    iput-boolean v0, v10, LX/0Dnc;->A0p:Z

    iput-object v7, v10, LX/0Dnc;->A0W:Lkotlin/jvm/functions/Function0;

    iput-object v9, v10, LX/0Dnc;->A0b:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v17

    iput-object v0, v10, LX/0Dnc;->A0B:LX/0Tlj;

    move-object/from16 v0, v21

    iput-object v0, v10, LX/0Dnc;->A0U:Lkotlin/jvm/functions/Function0;

    iput-object v13, v10, LX/0Dnc;->A0Y:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v32

    iput-object v0, v10, LX/0Dnc;->A0d:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v31

    iput-object v0, v10, LX/0Dnc;->A0V:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v56

    iput-object v0, v10, LX/0Dnc;->A0C:LX/0Tln;

    iput-object v11, v10, LX/0Dnc;->A0Z:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v29

    iput-object v0, v10, LX/0Dnc;->A0S:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v28

    iput-object v0, v10, LX/0Dnc;->A0T:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v27

    iput-object v0, v10, LX/0Dnc;->A0X:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v16

    iput-object v0, v10, LX/0Dnc;->A09:LX/0Tld;

    move-object/from16 v0, v25

    iput-object v0, v10, LX/0Dnc;->A0a:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v24

    iput-object v0, v10, LX/0Dnc;->A0c:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v54

    iput-object v0, v10, LX/0Dnc;->A0A:LX/0Tld;

    move-object/from16 v0, v22

    iput-object v0, v10, LX/0Dnc;->A0e:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, v18

    iput-object v0, v10, LX/0Dnc;->A0f:Lkotlin/jvm/functions/Function1;

    move/from16 v0, v50

    iput v0, v10, LX/0Dnc;->A01:I

    move/from16 v0, v49

    iput-boolean v0, v10, LX/0Dnc;->A0i:Z

    move/from16 v0, v51

    iput-boolean v0, v10, LX/0Dnc;->A0x:Z

    move/from16 v0, v53

    iput-boolean v0, v10, LX/0Dnc;->A0z:Z

    move/from16 v0, v52

    iput-boolean v0, v10, LX/0Dnc;->A10:Z

    move/from16 v0, v58

    iput-boolean v0, v10, LX/0Dnc;->A12:Z

    move-object/from16 v0, v57

    iput-object v0, v10, LX/0Dnc;->A06:LX/0TiA;

    move/from16 v0, v55

    iput-boolean v0, v10, LX/0Dnc;->A0s:Z

    move/from16 v0, v47

    iput-boolean v0, v10, LX/0Dnc;->A0j:Z

    move/from16 v0, v48

    iput v0, v10, LX/0Dnc;->A00:I

    move/from16 v0, v66

    iput-boolean v0, v10, LX/0Dnc;->A0h:Z

    move-object/from16 v0, v46

    iput-object v0, v10, LX/0Dnc;->A07:LX/0CgG;

    move/from16 v0, v45

    iput-boolean v0, v10, LX/0Dnc;->A0t:Z

    move/from16 v0, v44

    iput-boolean v0, v10, LX/0Dnc;->A0m:Z

    move/from16 v0, v43

    iput-boolean v0, v10, LX/0Dnc;->A0y:Z

    move/from16 v0, v42

    iput-boolean v0, v10, LX/0Dnc;->A0q:Z

    iput-boolean v6, v10, LX/0Dnc;->A0r:Z

    move/from16 v0, v41

    iput-boolean v0, v10, LX/0Dnc;->A0g:Z

    move/from16 v0, v40

    iput-boolean v0, v10, LX/0Dnc;->A0u:Z

    move/from16 v0, v39

    iput-boolean v0, v10, LX/0Dnc;->A0w:Z

    move/from16 v0, v38

    iput-boolean v0, v10, LX/0Dnc;->A0v:Z

    iput-object v8, v10, LX/0Dnc;->A0D:Ljava/lang/String;

    move-object/from16 v0, v20

    iput-object v0, v10, LX/0Dnc;->A08:LX/0CGM;

    move/from16 v0, v37

    iput-boolean v0, v10, LX/0Dnc;->A0o:Z

    move/from16 v0, v36

    iput-boolean v0, v10, LX/0Dnc;->A11:Z

    move/from16 v0, v23

    iput-boolean v0, v10, LX/0Dnc;->A0n:Z

    move/from16 v0, v35

    iput-boolean v0, v10, LX/0Dnc;->A0l:Z

    move/from16 v0, v19

    iput-boolean v0, v10, LX/0Dnc;->A0k:Z

    const/16 v0, 0x2e

    new-instance v1, LX/0vrn;

    invoke-direct {v1, v10, v0}, LX/0vrn;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v10, LX/0Dnc;->A0I:LX/14dz;

    const/16 v0, 0x35

    invoke-static {v10, v0}, LX/0Fqf;->A01(Ljava/lang/Object;I)LX/03TA;

    move-result-object v0

    iput-object v0, v10, LX/0Dnc;->A0P:LX/14dz;

    const/16 v0, 0x2c

    invoke-static {v10, v0}, LX/0Fqf;->A01(Ljava/lang/Object;I)LX/03TA;

    move-result-object v0

    iput-object v0, v10, LX/0Dnc;->A0G:LX/14dz;

    const/16 v0, 0x30

    invoke-static {v10, v0}, LX/0Fqf;->A01(Ljava/lang/Object;I)LX/03TA;

    move-result-object v0

    iput-object v0, v10, LX/0Dnc;->A0K:LX/14dz;

    const/16 v0, 0x37

    invoke-static {v10, v0}, LX/0Fqf;->A01(Ljava/lang/Object;I)LX/03TA;

    move-result-object v0

    iput-object v0, v10, LX/0Dnc;->A0R:LX/14dz;

    const/16 v0, 0x2d

    invoke-static {v10, v0}, LX/0Fqf;->A01(Ljava/lang/Object;I)LX/03TA;

    move-result-object v0

    iput-object v0, v10, LX/0Dnc;->A0H:LX/14dz;

    const/16 v0, 0x33

    invoke-static {v10, v0}, LX/0Fqf;->A01(Ljava/lang/Object;I)LX/03TA;

    move-result-object v0

    iput-object v0, v10, LX/0Dnc;->A0N:LX/14dz;

    const/16 v0, 0x31

    invoke-static {v10, v0}, LX/0Fqf;->A01(Ljava/lang/Object;I)LX/03TA;

    move-result-object v0

    iput-object v0, v10, LX/0Dnc;->A0L:LX/14dz;

    const/16 v0, 0x32

    invoke-static {v10, v0}, LX/0Fqf;->A01(Ljava/lang/Object;I)LX/03TA;

    move-result-object v0

    iput-object v0, v10, LX/0Dnc;->A0M:LX/14dz;

    const/16 v0, 0x2a

    invoke-static {v10, v0}, LX/0Fqf;->A01(Ljava/lang/Object;I)LX/03TA;

    move-result-object v0

    iput-object v0, v10, LX/0Dnc;->A0E:LX/14dz;

    const/16 v0, 0x2b

    invoke-static {v10, v0}, LX/0Fqf;->A01(Ljava/lang/Object;I)LX/03TA;

    move-result-object v0

    iput-object v0, v10, LX/0Dnc;->A0F:LX/14dz;

    const/16 v0, 0x2f

    invoke-static {v10, v0}, LX/0Fqf;->A01(Ljava/lang/Object;I)LX/03TA;

    move-result-object v0

    iput-object v0, v10, LX/0Dnc;->A0J:LX/14dz;

    const/16 v0, 0x34

    invoke-static {v10, v0}, LX/0Fqf;->A01(Ljava/lang/Object;I)LX/03TA;

    move-result-object v0

    iput-object v0, v10, LX/0Dnc;->A0O:LX/14dz;

    const/16 v0, 0x36

    invoke-static {v10, v0}, LX/0Fqf;->A01(Ljava/lang/Object;I)LX/03TA;

    move-result-object v0

    iput-object v0, v10, LX/0Dnc;->A0Q:LX/14dz;

    :goto_1a
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v10

    :cond_53
    invoke-virtual {v11}, LX/0Sub;->invoke()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0Tlk;

    invoke-virtual {v7}, LX/0Sub;->invoke()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0Tlh;

    invoke-virtual {v9}, LX/0Skx;->invoke()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/0Tll;

    invoke-virtual/range {v21 .. v21}, LX/0Sju;->invoke()Ljava/lang/Object;

    move-result-object v21

    check-cast v21, LX/0Tlg;

    invoke-virtual {v13}, LX/0Sub;->invoke()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0Tli;

    invoke-virtual/range {v32 .. v32}, LX/0SsA;->invoke()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0Tlm;

    invoke-virtual/range {v31 .. v31}, LX/0laF;->invoke()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0CUY;

    invoke-virtual/range {v29 .. v29}, LX/0Sjy;->invoke()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0Kw0;

    invoke-virtual/range {v28 .. v28}, LX/0Sqz;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Tld;

    invoke-virtual/range {v27 .. v27}, LX/0Sjy;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Tlf;

    invoke-virtual/range {v25 .. v25}, LX/0ldy;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Tld;

    invoke-virtual/range {v24 .. v24}, LX/0Sjy;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Tld;

    move-object/from16 v0, v22

    invoke-virtual {v0, v12}, LX/0Sxy;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Tld;

    move-object/from16 v0, v18

    invoke-virtual {v0, v12}, LX/0Sxy;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v18

    move/from16 v0, v30

    invoke-static {v14, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move/from16 v0, v33

    invoke-static {v15, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static/range {v21 .. v21}, LX/0996;->A0h(Ljava/lang/Object;)V

    invoke-static {v13, v11, v9}, LX/0137;->A1K(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v12}, LX/0996;->A0Z(Ljava/lang/Object;)V

    move/from16 v0, v34

    invoke-static {v7, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move/from16 v0, v26

    invoke-static {v5, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v0, 0x10

    invoke-static {v4, v0, v3}, LX/01Z1;->A1K(Ljava/lang/Object;ILjava/lang/Object;)V

    const/16 v0, 0x13

    invoke-static {v2, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v1, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v10, LX/0Dnb;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v68

    iput-object v0, v10, LX/0Dnb;->A04:LX/0R12;

    move-object/from16 v0, v67

    iput-object v0, v10, LX/0Dnb;->A05:LX/0DHZ;

    move-object/from16 v0, v70

    iput-object v0, v10, LX/0Dnb;->A02:LX/0DBs;

    move-object/from16 v0, v69

    iput-object v0, v10, LX/0Dnb;->A03:Lcom/instagram/clips/intf/ClipsViewerConfig;

    move/from16 v0, v59

    iput-boolean v0, v10, LX/0Dnb;->A0a:Z

    iput-object v14, v10, LX/0Dnb;->A0J:LX/0Tlh;

    iput-object v15, v10, LX/0Dnb;->A0N:LX/0Tll;

    move-object/from16 v0, v17

    iput-object v0, v10, LX/0Dnb;->A0L:LX/0Tlj;

    move-object/from16 v0, v21

    iput-object v0, v10, LX/0Dnb;->A0H:LX/0Tlg;

    iput-object v13, v10, LX/0Dnb;->A0K:LX/0Tli;

    iput-object v11, v10, LX/0Dnb;->A0O:LX/0Tlm;

    iput-object v9, v10, LX/0Dnb;->A0I:LX/0CUY;

    move-object/from16 v0, v56

    iput-object v0, v10, LX/0Dnb;->A0P:LX/0Tln;

    iput-object v12, v10, LX/0Dnb;->A0M:LX/0Tlk;

    iput-object v7, v10, LX/0Dnb;->A09:LX/0Kw0;

    iput-object v5, v10, LX/0Dnb;->A0A:LX/0Tld;

    iput-object v4, v10, LX/0Dnb;->A0G:LX/0Tlf;

    move-object/from16 v0, v16

    iput-object v0, v10, LX/0Dnb;->A0B:LX/0Tld;

    iput-object v3, v10, LX/0Dnb;->A0E:LX/0Tld;

    iput-object v2, v10, LX/0Dnb;->A0F:LX/0Tld;

    move-object/from16 v0, v54

    iput-object v0, v10, LX/0Dnb;->A0C:LX/0Tld;

    iput-object v1, v10, LX/0Dnb;->A0D:LX/0Tld;

    move/from16 v0, v18

    iput-boolean v0, v10, LX/0Dnb;->A0i:Z

    move/from16 v0, v50

    iput v0, v10, LX/0Dnb;->A01:I

    move/from16 v0, v49

    iput-boolean v0, v10, LX/0Dnb;->A0T:Z

    move/from16 v0, v51

    iput-boolean v0, v10, LX/0Dnb;->A0j:Z

    move/from16 v0, v53

    iput-boolean v0, v10, LX/0Dnb;->A0l:Z

    move/from16 v0, v52

    iput-boolean v0, v10, LX/0Dnb;->A0m:Z

    move/from16 v0, v58

    iput-boolean v0, v10, LX/0Dnb;->A0o:Z

    move-object/from16 v0, v57

    iput-object v0, v10, LX/0Dnb;->A06:LX/0TiA;

    move/from16 v0, v55

    iput-boolean v0, v10, LX/0Dnb;->A0d:Z

    move/from16 v0, v47

    iput-boolean v0, v10, LX/0Dnb;->A0U:Z

    move/from16 v0, v48

    iput v0, v10, LX/0Dnb;->A00:I

    move/from16 v0, v66

    iput-boolean v0, v10, LX/0Dnb;->A0S:Z

    move-object/from16 v0, v46

    iput-object v0, v10, LX/0Dnb;->A07:LX/0CgG;

    move/from16 v0, v45

    iput-boolean v0, v10, LX/0Dnb;->A0e:Z

    move/from16 v0, v44

    iput-boolean v0, v10, LX/0Dnb;->A0X:Z

    move/from16 v0, v43

    iput-boolean v0, v10, LX/0Dnb;->A0k:Z

    move/from16 v0, v42

    iput-boolean v0, v10, LX/0Dnb;->A0b:Z

    iput-boolean v6, v10, LX/0Dnb;->A0c:Z

    move/from16 v0, v41

    iput-boolean v0, v10, LX/0Dnb;->A0R:Z

    move/from16 v0, v40

    iput-boolean v0, v10, LX/0Dnb;->A0f:Z

    move/from16 v0, v39

    iput-boolean v0, v10, LX/0Dnb;->A0h:Z

    move/from16 v0, v38

    iput-boolean v0, v10, LX/0Dnb;->A0g:Z

    iput-object v8, v10, LX/0Dnb;->A0Q:Ljava/lang/String;

    move-object/from16 v0, v20

    iput-object v0, v10, LX/0Dnb;->A08:LX/0CGM;

    move/from16 v0, v37

    iput-boolean v0, v10, LX/0Dnb;->A0Z:Z

    move/from16 v0, v36

    iput-boolean v0, v10, LX/0Dnb;->A0n:Z

    move/from16 v0, v23

    iput-boolean v0, v10, LX/0Dnb;->A0Y:Z

    move/from16 v0, v35

    iput-boolean v0, v10, LX/0Dnb;->A0W:Z

    move/from16 v0, v19

    iput-boolean v0, v10, LX/0Dnb;->A0V:Z

    goto/16 :goto_1a

    :cond_54
    if-eqz v21, :cond_55

    const-string v8, "recently_deleted_mode"

    goto/16 :goto_19

    :cond_55
    if-eqz v22, :cond_56

    const-string v8, "viewer_config_hide"

    goto/16 :goto_19

    :cond_56
    if-eqz p5, :cond_58

    iget-object v12, v4, LX/04yQ;->A01:LX/06cn;

    const v0, 0x1ffe0acf

    invoke-interface {v12, v0}, LX/06cn;->CYe(I)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    invoke-virtual {v9, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_57

    const-string v8, "commenting_disabled_for_viewer"

    goto/16 :goto_19

    :cond_57
    const/16 v0, 0x10c

    invoke-static {v0}, LX/01I3;->A0v(I)LX/0osJ;

    move-result-object v1

    const v0, 0x581eca02

    invoke-static {v12, v9, v1, v0}, LX/0NbT;->A0s(LX/06cn;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    if-eqz v0, :cond_58

    const-string v8, "comments_disabled_by_author"

    goto/16 :goto_19

    :cond_58
    if-eqz v8, :cond_59

    iget-object v1, v8, LX/04yQ;->A01:LX/06cn;

    const v0, 0x1f965008

    invoke-interface {v1, v0}, LX/06cn;->CuM(I)Z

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

    iget-object v0, v4, LX/04yQ;->A01:LX/06cn;

    invoke-static {v0}, LX/0026;->A0Q(LX/06cn;)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_5b

    const v0, -0xe297225

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_5b

    const v0, 0x21b82fdc

    invoke-static {v1, v0, v6}, LX/0032;->A1U(LX/06cn;IZ)Z

    move-result v0

    if-eqz v0, :cond_5b

    const-string v8, "share_comment_feature_limited"

    goto/16 :goto_19

    :cond_5b
    const-string v8, "unknown"

    goto/16 :goto_19

    :cond_5c
    invoke-static {v3}, LX/0jbT;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v45

    goto/16 :goto_18

    :catchall_0
    move-exception v0

    monitor-exit v9

    throw v0
.end method
