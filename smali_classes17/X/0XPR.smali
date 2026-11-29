.class public final LX/0XPR;
.super LX/0imQ;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0TF6;

.field public A02:LX/0IR0;

.field public A03:LX/0IR0;

.field public A04:Ljava/util/List;

.field public A05:Ljava/util/Map;

.field public A06:LX/07ya;


# direct methods
.method public static final A00(LX/0XPR;)LX/0IR0;
    .locals 23

    sget-object v2, LX/06du;->A01:LX/06dt;

    move-object/from16 v0, p0

    iget-object v1, v0, LX/0XPR;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0RkT;->A00:LX/0pjQ;

    invoke-static {v1, v2, v0}, LX/001B;->A0B(Lcom/instagram/common/session/UserSession;LX/06dt;LX/0XAa;)LX/06cp;

    move-result-object v1

    invoke-static {v1}, LX/0019;->A0z(LX/06cp;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v1}, LX/0019;->A0v(LX/06cp;)Ljava/lang/String;

    move-result-object v4

    const/16 v0, 0x19c

    invoke-static {v1, v0}, LX/00V9;->A0m(LX/06cp;I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v1}, LX/00Y8;->A0C(LX/06cp;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v2

    if-nez v4, :cond_0

    const-string v4, ""

    :cond_0
    const/4 v8, 0x0

    const/4 v11, 0x1

    new-instance v1, LX/0TF6;

    move v6, v11

    move v7, v11

    move v9, v8

    invoke-direct/range {v1 .. v9}, LX/0TF6;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZ)V

    sget-object v3, LX/06cy;->A00:LX/06cy;

    const/4 v2, 0x0

    const-wide/16 v6, 0x0

    sget-object v5, LX/0XEm;->A00:LX/0XEm;

    new-instance v0, LX/0IR0;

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

    invoke-direct/range {v0 .. v23}, LX/0IR0;-><init>(LX/0TF6;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Set;JZZZZZZZZZZZZZZZZ)V

    return-object v0
.end method
