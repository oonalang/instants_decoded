.class public final LX/0a10;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/Object;I)V
    .locals 1

    iput p3, p0, LX/0a10;->$t:I

    iput-object p2, p0, LX/0a10;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/0a10;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 27

    move-object/from16 v2, p0

    iget v1, v2, LX/0a10;->$t:I

    if-eqz v1, :cond_27

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1e

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1d

    iget-object v0, v2, LX/0a10;->A00:Ljava/lang/Object;

    check-cast v0, LX/0EX2;

    iget-object v1, v2, LX/0a10;->A01:Ljava/lang/String;

    const v8, 0x2001a

    invoke-static {v8}, LX/02po;->A01(I)Ljava/lang/Object;

    invoke-static {v0}, LX/0Hf8;->A01(LX/0EX2;)LX/00WQ;

    move-result-object v5

    iget-object v2, v0, LX/0EX2;->A0T:LX/14ze;

    invoke-static {v2}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v7

    const/4 v6, 0x1

    invoke-static {v7, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v7}, LX/06je;->A00(Lcom/instagram/common/session/UserSession;)LX/06jf;

    move-result-object v4

    if-eqz v5, :cond_0

    iget-object v2, v5, LX/00WQ;->A1a:Lcom/instagram/pendingmedia/model/PostSettingsParams;

    iget-object v2, v2, Lcom/instagram/pendingmedia/model/PostSettingsParams;->A00:LX/00eX;

    if-eqz v2, :cond_0

    iget-object v3, v2, LX/00eX;->A00:Ljava/lang/Integer;

    const/4 v2, 0x1

    if-nez v3, :cond_1

    :cond_0
    const/4 v2, 0x0

    :cond_1
    invoke-static {v4, v2}, LX/0PDF;->A00(LX/06jf;Z)V

    if-eqz v5, :cond_2

    iget-object v3, v5, LX/00WQ;->A0W:LX/03vi;

    sget-object v2, LX/03vi;->A3j:LX/03vi;

    if-ne v3, v2, :cond_2

    invoke-static {v7}, LX/06je;->A00(Lcom/instagram/common/session/UserSession;)LX/06jf;

    move-result-object v2

    sget-object v5, LX/0NFc;->A00:LX/0YbN;

    sget-object v4, LX/0NFc;->A01:[LX/0lvl;

    const/4 v3, 0x0

    invoke-static {v2, v5, v4, v3}, LX/001Y;->A1a(Ljava/lang/Object;LX/0YbN;[LX/0lvl;I)Z

    move-result v2

    if-nez v2, :cond_2

    invoke-static {v7}, LX/06je;->A00(Lcom/instagram/common/session/UserSession;)LX/06jf;

    move-result-object v2

    invoke-static {v2, v5, v4, v3, v6}, LX/001K;->A1M(Ljava/lang/Object;LX/0YbN;[LX/0lvl;IZ)V

    :cond_2
    invoke-static {v8}, LX/02po;->A01(I)Ljava/lang/Object;

    invoke-static {v0}, LX/0Hf8;->A01(LX/0EX2;)LX/00WQ;

    move-result-object v2

    iget-object v3, v0, LX/0EX2;->A0T:LX/14ze;

    invoke-static {v3}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v9

    iget-object v8, v0, LX/0EX2;->A0I:LX/06fb;

    iget-object v10, v0, LX/0EX2;->A0L:Ljava/lang/String;

    invoke-static {v0}, LX/0EX2;->A0E(LX/0EX2;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v6, v9, v8, v10, v4}, LX/00S1;->A0x(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz v2, :cond_5

    iget-object v11, v2, LX/00WQ;->A5D:Ljava/lang/String;

    iget-object v5, v2, LX/00WQ;->A0o:LX/0CnE;

    invoke-static {v11}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-static {v9}, LX/04eZ;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    if-eqz v3, :cond_3

    if-nez v5, :cond_1c

    sget-object v12, LX/0284;->A00:LX/0284;

    :goto_0
    sget-object v7, LX/0QJt;->A00:LX/0QJt;

    invoke-virtual/range {v7 .. v12}, LX/0QJt;->A06(LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    :cond_3
    iget-object v3, v2, LX/00WQ;->A5P:Ljava/util/ArrayList;

    invoke-static {v3}, LX/0QMy;->A09(Ljava/util/List;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_4

    invoke-static {v9}, LX/03fk;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    if-eqz v3, :cond_4

    iget-object v11, v2, LX/00WQ;->A5D:Ljava/lang/String;

    iget-object v3, v2, LX/00WQ;->A0o:LX/0CnE;

    invoke-static {v11}, LX/0423;->A0s(Ljava/lang/Object;)V

    if-nez v3, :cond_1b

    sget-object v12, LX/0284;->A00:LX/0284;

    :goto_1
    sget-object v7, LX/0QJt;->A00:LX/0QJt;

    invoke-virtual/range {v7 .. v12}, LX/0QJt;->A06(LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    :cond_4
    new-instance v5, LX/0BYm;

    invoke-direct {v5, v4, v9, v6}, LX/0BYm;-><init>(Ljava/lang/String;Lcom/instagram/common/session/UserSession;Z)V

    iget-boolean v4, v2, LX/00WQ;->A6b:Z

    iget v3, v2, LX/00WQ;->A05:I

    iget-object v2, v2, LX/00WQ;->A4E:Ljava/lang/String;

    invoke-virtual {v5, v2, v6, v4, v3}, LX/0BYm;->A02(Ljava/lang/String;ZZI)V

    :cond_5
    if-nez v1, :cond_6

    invoke-virtual {v0}, LX/0EX2;->getModuleName()Ljava/lang/String;

    move-result-object v1

    :cond_6
    const/4 v3, 0x0

    invoke-static {v1, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0Hf8;->A01(LX/0EX2;)LX/00WQ;

    move-result-object v2

    invoke-static {v0}, LX/0254;->A0U(LX/0EX2;)LX/0CtA;

    move-result-object v5

    if-eqz v2, :cond_1a

    if-eqz v5, :cond_1a

    invoke-static {v5, v0}, LX/0EX2;->A0f(LX/0CtA;LX/0EX2;)Z

    move-result v4

    if-nez v4, :cond_e

    iget-object v4, v5, LX/0CtA;->A0M:LX/0BU1;

    if-eqz v4, :cond_7

    iget-object v4, v0, LX/0EX2;->A0V:LX/14ze;

    invoke-interface {v4}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v22

    check-cast v22, LX/0Ni5;

    iget-object v4, v2, LX/00WQ;->A0W:LX/03vi;

    const-string v24, "share_sheet"

    if-eqz v4, :cond_19

    invoke-static {v4}, LX/0Ni5;->A05(LX/03vi;)Ljava/lang/String;

    move-result-object v19

    :goto_2
    const/4 v6, 0x0

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    move-object v10, v6

    move-object v11, v6

    move-object v12, v6

    move-object v13, v6

    move-object v14, v6

    move-object v15, v6

    move-object/from16 v16, v6

    move-object/from16 v17, v6

    move-object/from16 v18, v6

    move-object/from16 v20, v6

    move-object/from16 v21, v6

    invoke-static/range {v6 .. v21}, LX/0Ni5;->A00(LX/06Sj;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)LX/088p;

    move-result-object v21

    const-string v23, "user"

    const-string v25, "tap_share_trial"

    move-object/from16 v26, v6

    invoke-static/range {v21 .. v26}, LX/0Ni5;->A07(LX/088p;LX/0Ni5;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    iget-boolean v4, v5, LX/0CtA;->A1v:Z

    const/4 v9, 0x1

    if-eqz v4, :cond_8

    iget-object v4, v0, LX/0EX2;->A0P:LX/14ze;

    invoke-static {v4}, LX/001K;->A1a(LX/14ze;)Z

    move-result v4

    const/4 v14, 0x1

    if-eqz v4, :cond_9

    :cond_8
    const/4 v14, 0x0

    :cond_9
    invoke-static {v0}, LX/0EX2;->A0B(LX/0EX2;)LX/0Hf8;

    move-result-object v4

    iget-object v4, v4, LX/0Hf8;->A0B:LX/0Cvh;

    if-eqz v4, :cond_a

    iget-object v5, v4, LX/0Cvh;->A0X:Ljava/lang/String;

    if-nez v5, :cond_b

    :cond_a
    const-string v5, ""

    :cond_b
    invoke-static {v0}, LX/0EX2;->A0B(LX/0EX2;)LX/0Hf8;

    move-result-object v4

    iget-object v4, v4, LX/0Hf8;->A0e:LX/0EPj;

    iget-object v4, v4, LX/0EPj;->A0A:LX/07ya;

    invoke-interface {v4}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0C8l;

    iget-object v7, v4, LX/0C8l;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/0EX2;->A0B(LX/0EX2;)LX/0Hf8;

    move-result-object v4

    iget-object v4, v4, LX/0Hf8;->A0B:LX/0Cvh;

    if-eqz v4, :cond_c

    iget-object v6, v4, LX/0Cvh;->A0X:Ljava/lang/String;

    if-nez v6, :cond_d

    :cond_c
    const-string v6, ""

    :cond_d
    if-eqz v7, :cond_10

    invoke-static {v7}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_10

    invoke-static {v6}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_10

    invoke-static {v0}, LX/0EX2;->A0B(LX/0EX2;)LX/0Hf8;

    move-result-object v1

    iget-object v1, v1, LX/0Hf8;->A0e:LX/0EPj;

    iget-object v1, v1, LX/0EPj;->A0A:LX/07ya;

    invoke-interface {v1}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0C8l;

    invoke-static {v0}, LX/0254;->A0O(LX/0EX2;)LX/06hd;

    move-result-object v1

    iget-object v2, v1, LX/06hf;->A05:LX/03ve;

    iget-object v1, v2, LX/03ve;->A09:LX/03vi;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    iget-object v2, v2, LX/03ve;->A0O:Ljava/lang/String;

    const-string v1, "publish_sheet"

    const-string v8, "publish_media"

    new-instance v6, LX/0BoC;

    invoke-direct {v6, v3, v1, v8, v2}, LX/0BoC;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, LX/0EX2;->A0T:LX/14ze;

    invoke-static {v1}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v5

    iget-object v11, v4, LX/0C8l;->A03:Ljava/lang/String;

    iget-object v13, v4, LX/0C8l;->A02:Ljava/lang/String;

    const/4 v7, 0x0

    const-string v9, "reel"

    const-string v10, "caption_required_toast"

    move-object v12, v7

    move-object v14, v7

    invoke-static/range {v5 .. v14}, LX/0NMh;->A01(Lcom/instagram/common/session/UserSession;LX/0BoC;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f134185

    invoke-static {v1, v0}, LX/0MO3;->A00(Landroid/content/Context;I)V

    :cond_e
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_f
    return-object v0

    :cond_10
    invoke-static {v0}, LX/0EX2;->A0B(LX/0EX2;)LX/0Hf8;

    move-result-object v4

    iget-object v4, v4, LX/0Hf8;->A04:LX/0EPZ;

    if-eqz v4, :cond_15

    iget-object v4, v4, LX/0EPZ;->A02:LX/0NUJ;

    if-eqz v4, :cond_15

    iget-object v6, v4, LX/0NUJ;->A02:Ljava/util/List;

    :goto_4
    invoke-static {v0}, LX/0EX2;->A0B(LX/0EX2;)LX/0Hf8;

    move-result-object v4

    iget-object v4, v4, LX/0Hf8;->A0Z:LX/0HFU;

    iget-object v4, v4, LX/0HFU;->A03:LX/07ya;

    invoke-interface {v4}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0HEh;

    iget-object v4, v4, LX/0HEh;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/0EX2;->A0B(LX/0EX2;)LX/0Hf8;

    move-result-object v7

    iget-object v7, v7, LX/0Hf8;->A0p:LX/0HFx;

    invoke-virtual {v7}, LX/0OLw;->A0J()LX/0Cvh;

    move-result-object v10

    const/4 v11, 0x0

    const/16 v12, -0x41

    const/4 v13, -0x1

    move/from16 v16, v3

    move/from16 v17, v3

    move/from16 v18, v3

    move v15, v3

    invoke-static/range {v10 .. v18}, LX/0Cvh;->A0e(LX/0Cvh;LX/0ZHm;IIZZZZZ)LX/0Cvh;

    move-result-object v3

    invoke-virtual {v7, v3}, LX/0OLw;->A0L(LX/0Cvh;)V

    iget-object v3, v0, LX/0EX2;->A0T:LX/14ze;

    invoke-static {v3}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-static {v3}, LX/06je;->A00(Lcom/instagram/common/session/UserSession;)LX/06jf;

    move-result-object v8

    iget-object v3, v2, LX/00WQ;->A1a:Lcom/instagram/pendingmedia/model/PostSettingsParams;

    iget-object v3, v3, Lcom/instagram/pendingmedia/model/PostSettingsParams;->A00:LX/00eX;

    if-eqz v3, :cond_11

    iget-object v7, v3, LX/00eX;->A00:Ljava/lang/Integer;

    const/4 v3, 0x1

    if-nez v7, :cond_12

    :cond_11
    const/4 v3, 0x0

    :cond_12
    invoke-static {v8, v3}, LX/0PDF;->A00(LX/06jf;Z)V

    iget-object v3, v0, LX/0EX2;->A0P:LX/14ze;

    invoke-static {v3}, LX/001K;->A1a(LX/14ze;)Z

    move-result v3

    if-eqz v3, :cond_13

    iget-object v3, v0, LX/0EX2;->A0T:LX/14ze;

    invoke-static {v3}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-static {v3}, LX/06hl;->A00(LX/0NuT;)LX/06hm;

    move-result-object v7

    new-instance v3, LX/0Scd;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/0Scd;->A00:LX/00WQ;

    invoke-virtual {v7, v3}, LX/06hm;->A00(LX/06ic;)V

    :cond_13
    iget-boolean v3, v0, LX/0EX2;->A0D:Z

    if-nez v3, :cond_17

    iget-object v3, v0, LX/0EX2;->A0P:LX/14ze;

    invoke-static {v3}, LX/001K;->A1a(LX/14ze;)Z

    move-result v3

    if-nez v3, :cond_17

    if-eqz v5, :cond_14

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_14

    :goto_5
    iget-object v2, v0, LX/0EX2;->A05:LX/0plV;

    if-eqz v9, :cond_16

    if-eqz v2, :cond_16

    invoke-virtual {v2}, LX/0plV;->A03()V

    goto/16 :goto_3

    :cond_14
    const/4 v9, 0x0

    goto :goto_5

    :cond_15
    const/4 v6, 0x0

    goto/16 :goto_4

    :cond_16
    move-object v2, v0

    move-object v3, v5

    move-object v5, v1

    move v7, v14

    invoke-static/range {v2 .. v7}, LX/0EX2;->A0a(LX/0EX2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    goto/16 :goto_3

    :cond_17
    invoke-static {v0}, LX/0EX2;->A0B(LX/0EX2;)LX/0Hf8;

    iget-object v3, v0, LX/0EX2;->A0P:LX/14ze;

    invoke-static {v3}, LX/001K;->A1a(LX/14ze;)Z

    move-result v7

    invoke-virtual {v2}, LX/00WQ;->A0k()Z

    move-result v3

    if-nez v3, :cond_18

    iget-boolean v3, v2, LX/00WQ;->A6L:Z

    if-nez v3, :cond_18

    if-nez v7, :cond_18

    sget-object v8, LX/0009;->A01:Ljava/lang/Integer;

    :goto_6
    invoke-static {v0}, LX/0EX2;->A0B(LX/0EX2;)LX/0Hf8;

    move-result-object v3

    iget-object v3, v3, LX/0Hf8;->A0K:LX/0HEu;

    iget-object v7, v3, LX/0HEu;->A00:Lcom/instagram/brandedcontent/adseligibility/controller/AdsEligibilityController;

    const/16 v17, 0x2

    new-instance v3, LX/0Gnl;

    move-object v15, v5

    move-object/from16 v16, v1

    move/from16 v18, v14

    move-object v11, v3

    move-object v12, v6

    move-object v13, v0

    move-object v14, v4

    invoke-direct/range {v11 .. v18}, LX/0Gnl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    iget-object v0, v0, LX/0EX2;->A0P:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    invoke-virtual {v7, v2, v8, v3, v0}, Lcom/instagram/brandedcontent/adseligibility/controller/AdsEligibilityController;->A03(LX/00WQ;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Z)V

    goto/16 :goto_3

    :cond_18
    sget-object v8, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_6

    :cond_19
    const/16 v19, 0x0

    goto/16 :goto_2

    :cond_1a
    invoke-static {v0}, LX/0EX2;->A07(LX/0EX2;)LX/0UlK;

    move-result-object v0

    invoke-virtual {v0}, LX/0UlK;->GkI()V

    goto/16 :goto_3

    :cond_1b
    invoke-static {v3}, LX/0QMy;->A07(LX/0CnE;)Ljava/util/List;

    move-result-object v12

    goto/16 :goto_1

    :cond_1c
    invoke-static {v5}, LX/0QMy;->A07(LX/0CnE;)Ljava/util/List;

    move-result-object v12

    goto/16 :goto_0

    :cond_1d
    iget-object v0, v2, LX/0a10;->A01:Ljava/lang/String;

    if-nez v0, :cond_f

    iget-object v0, v2, LX/0a10;->A00:Ljava/lang/Object;

    check-cast v0, LX/0LJd;

    iget-object v0, v0, LX/0LJd;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-interface {v0}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0, v0}, Landroid/webkit/URLUtil;->guessFileName(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1e
    iget-object v11, v2, LX/0a10;->A00:Ljava/lang/Object;

    check-cast v11, LX/0QNG;

    iget-object v0, v2, LX/0a10;->A01:Ljava/lang/String;

    move-object/from16 v17, v0

    sget-wide v0, LX/0QNG;->A1K:J

    :try_start_0
    iget-object v10, v11, LX/0QNG;->A0k:LX/0PRN;

    sget-object v9, LX/0Hwz;->A06:LX/0Hwz;

    invoke-virtual {v10, v9}, LX/0PRN;->A01(LX/0Hwz;)Ljava/util/ArrayList;

    move-result-object v14

    iget-object v12, v11, LX/0QNG;->A0n:LX/0KWP;

    invoke-virtual {v12}, LX/0KWP;->A02()Z

    move-result v0

    if-eqz v0, :cond_1f

    sget-object v8, LX/0009;->A01:Ljava/lang/Integer;

    :goto_7
    iget-wide v4, v11, LX/0QNG;->A1G:J

    invoke-static {v14}, LX/0120;->A02(Ljava/lang/Iterable;)I

    move-result v0

    goto :goto_8

    :cond_1f
    invoke-virtual {v12}, LX/0KWP;->A03()Z

    move-result v0

    if-eqz v0, :cond_20

    sget-object v8, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_7

    :cond_20
    sget-object v8, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :goto_8
    invoke-static {v0}, LX/0174;->A02(I)I

    move-result v0

    :try_start_1
    invoke-static {v0}, LX/0017;->A14(I)Ljava/util/LinkedHashMap;

    move-result-object v7

    invoke-virtual {v14}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_9
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v1, v6

    check-cast v1, Ljava/lang/String;

    iget-object v0, v11, LX/0QNG;->A0x:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_21

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    goto :goto_a

    :cond_21
    const-wide/16 v2, -0x1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_a
    :try_start_2
    invoke-virtual {v10, v9, v1}, LX/0PRN;->A02(LX/0Hwz;Ljava/lang/String;)Ljava/util/concurrent/Future;

    move-result-object v15

    if-eqz v15, :cond_22

    sget-object v13, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v0, 0x32

    invoke-interface {v15, v0, v1, v13}, Ljava/util/concurrent/Future;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0byo;

    goto :goto_b

    :cond_22
    const/4 v0, 0x0

    :goto_b
    if-eqz v0, :cond_23

    goto :goto_c

    :cond_23
    const-wide/16 v0, -0x1

    goto :goto_d

    :goto_c
    invoke-interface {v0}, LX/0byo;->Bpm()J

    move-result-wide v0

    :goto_d
    new-instance v13, LX/0BLS;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v13, LX/0BLS;->A00:J

    iput-wide v2, v13, LX/0BLS;->A01:J

    goto :goto_f
    :try_end_2
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catch_0
    :try_start_3
    const-wide/16 v0, -0x2

    new-instance v13, LX/0BLS;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    goto :goto_e

    :catchall_0
    const-wide/16 v0, -0x1

    new-instance v13, LX/0BLS;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    :goto_e
    iput-wide v0, v13, LX/0BLS;->A00:J

    iput-wide v2, v13, LX/0BLS;->A01:J
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :goto_f
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_4
    invoke-virtual {v7, v6, v13}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9

    :cond_24
    iget-object v0, v12, LX/0KWP;->A0F:LX/0CWY;

    iget-boolean v6, v0, LX/0CWY;->A06:Z

    invoke-static {v11, v4, v5}, LX/0QNG;->A07(LX/0QNG;J)Ljava/util/ArrayList;

    move-result-object v3

    const-string v1, "DemuxDecodeWrapperDiagnostics(requestedTrack="

    move-object/from16 v0, v17

    invoke-static {v1, v0}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, ", managerTracks="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", targetPtsUs="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", isSeekInProgress="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", fastSeekDirection="

    invoke-static {v8, v0, v2}, LX/0254;->A06(Ljava/lang/Number;Ljava/lang/String;Ljava/lang/StringBuilder;)I

    move-result v1

    if-eqz v1, :cond_26

    const/4 v0, 0x1

    if-eq v1, v0, :cond_25

    goto :goto_10

    :cond_25
    const-string v0, "BACKWARD"

    goto :goto_11

    :cond_26
    const-string v0, "FORWARD"

    goto :goto_11

    :goto_10
    const-string v0, "NONE"

    :goto_11
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", presentationTracksAtTarget="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", perTrackState="

    invoke-static {v7, v0, v2}, LX/0005;->A0a(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v0}, LX/0019;->A11(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "diagnosticsError="

    invoke-static {v0, v1}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_27
    iget-object v11, v2, LX/0a10;->A00:Ljava/lang/Object;

    check-cast v11, LX/0QNF;

    iget-object v0, v2, LX/0a10;->A01:Ljava/lang/String;

    move-object/from16 v17, v0

    :try_start_5
    iget-object v12, v11, LX/0QNF;->A0I:LX/0Pq6;

    sget-object v10, LX/0Hwz;->A06:LX/0Hwz;

    invoke-virtual {v12, v10}, LX/0Pq6;->A02(LX/0Hwz;)Ljava/util/ArrayList;

    move-result-object v14

    iget-object v9, v11, LX/0QNF;->A0S:LX/0OKr;

    iget-object v0, v9, LX/0OKr;->A0F:LX/0OKN;

    iget-boolean v0, v0, LX/0OKN;->A05:Z

    if-eqz v0, :cond_28

    sget-object v8, LX/0009;->A01:Ljava/lang/Integer;

    :goto_12
    iget-object v0, v11, LX/0QNF;->A0L:LX/0NXr;

    iget-wide v4, v0, LX/0NXr;->A06:J

    invoke-static {v14}, LX/0120;->A02(Ljava/lang/Iterable;)I

    move-result v0

    goto :goto_13

    :cond_28
    sget-object v8, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_12
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :goto_13
    invoke-static {v0}, LX/0174;->A02(I)I

    move-result v0

    :try_start_6
    invoke-static {v0}, LX/0017;->A14(I)Ljava/util/LinkedHashMap;

    move-result-object v7

    invoke-virtual {v14}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_14
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2c

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v1, v6

    check-cast v1, Ljava/lang/String;

    iget-object v0, v11, LX/0QNF;->A0j:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_29

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    goto :goto_15

    :cond_29
    const-wide/16 v2, -0x1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :goto_15
    :try_start_7
    invoke-virtual {v12, v10, v1}, LX/0Pq6;->A03(LX/0Hwz;Ljava/lang/String;)Ljava/util/concurrent/Future;

    move-result-object v15

    if-eqz v15, :cond_2a

    sget-object v13, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v0, 0x32

    invoke-interface {v15, v0, v1, v13}, Ljava/util/concurrent/Future;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bzk;

    goto :goto_16

    :cond_2a
    const/4 v0, 0x0

    :goto_16
    if-eqz v0, :cond_2b

    goto :goto_17

    :cond_2b
    const-wide/16 v0, -0x1

    goto :goto_18

    :goto_17
    invoke-interface {v0}, LX/0bzk;->Bpm()J

    move-result-wide v0

    :goto_18
    new-instance v13, LX/0KPp;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v13, LX/0KPp;->A00:J

    iput-wide v2, v13, LX/0KPp;->A01:J

    goto :goto_1a
    :try_end_7
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_7 .. :try_end_7} :catch_1
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :catch_1
    :try_start_8
    const-wide/16 v0, -0x2

    new-instance v13, LX/0KPp;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    goto :goto_19

    :catchall_2
    const-wide/16 v0, -0x1

    new-instance v13, LX/0KPp;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    :goto_19
    iput-wide v0, v13, LX/0KPp;->A00:J

    iput-wide v2, v13, LX/0KPp;->A01:J
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :goto_1a
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_9
    invoke-virtual {v7, v6, v13}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_14

    :cond_2c
    iget-object v0, v9, LX/0OKr;->A0F:LX/0OKN;

    iget-boolean v3, v0, LX/0OKN;->A07:Z

    invoke-static {v11, v4, v5}, LX/0QNF;->A06(LX/0QNF;J)Ljava/util/ArrayList;

    move-result-object v2

    const-string v1, "DemuxDecodeWrapperDiagnostics(requestedTrack="

    move-object/from16 v0, v17

    invoke-static {v1, v0}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", managerTracks="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", targetPtsUs="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", isSeekInProgress="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", fastSeekDirection="

    invoke-static {v8, v0, v1}, LX/0254;->A06(Ljava/lang/Number;Ljava/lang/String;Ljava/lang/StringBuilder;)I

    move-result v0

    if-eqz v0, :cond_2d

    const-string v0, "BACKWARD"

    :goto_1b
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", presentationTracksAtTarget="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", perTrackState="

    invoke-static {v7, v0, v1}, LX/0005;->A0a(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2d
    const-string v0, "FORWARD"

    goto :goto_1b
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    :catchall_3
    move-exception v0

    invoke-static {v0}, LX/0019;->A11(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "diagnosticsError="

    invoke-static {v0, v1}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
