.class public final LX/0ZyK;
.super LX/0jTN;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0XO1;

.field public A02:LX/06Gu;

.field public A03:LX/06Gu;

.field public A04:Ljava/util/List;

.field public A05:Ljava/util/Map;

.field public A06:LX/07qf;


# direct methods
.method public static final A00(LX/0ZyK;)LX/06Gu;
    .locals 23

    sget-object v2, LX/06dq;->A01:LX/06dp;

    move-object/from16 v0, p0

    iget-object v1, v0, LX/0ZyK;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0Vf7;->A00:LX/0piI;

    invoke-static {v1, v2, v0}, LX/04yQ;->A03(Lcom/instagram/common/session/UserSession;LX/06dp;LX/0mYA;)LX/06cn;

    move-result-object v1

    invoke-static {v1}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v1}, LX/0017;->A11(LX/06cn;)Ljava/lang/String;

    move-result-object v4

    const/16 v0, 0x81

    invoke-static {v1, v0}, LX/0119;->A0a(LX/06cn;I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v1}, LX/04yQ;->A05(LX/06cn;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v2

    if-nez v4, :cond_0

    const-string v4, ""

    :cond_0
    const/4 v8, 0x0

    const/4 v11, 0x1

    new-instance v1, LX/0XO1;

    move v6, v11

    move v7, v11

    move v9, v8

    invoke-direct/range {v1 .. v9}, LX/0XO1;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZ)V

    sget-object v3, LX/06cw;->A00:LX/06cw;

    const/4 v2, 0x0

    const-wide/16 v6, 0x0

    sget-object v5, LX/0uA3;->A00:LX/0uA3;

    new-instance v0, LX/06Gu;

    move-object v4, v3

    move v10, v8

    move v12, v8

    move v13, v8

    move v14, v8

    move v15, v8

    move/from16 v16, v8

    move/from16 v17, v11

    move/from16 v18, v8

    move/from16 v19, v8

    move/from16 v20, v8

    move/from16 v21, v8

    move/from16 v22, v8

    move/from16 p0, v8

    invoke-direct/range {v0 .. v23}, LX/06Gu;-><init>(LX/0XO1;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Set;JZZZZZZZZZZZZZZZZ)V

    return-object v0
.end method
