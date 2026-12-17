.class public abstract LX/0BsM;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;Lcom/instagram/user/model/User;Ljava/lang/String;)LX/0R13;
    .locals 21

    const/4 v4, 0x0

    move-object/from16 v7, p0

    move-object/from16 v5, p1

    invoke-static {v7, v4, v5}, LX/0029;->A19(Ljava/lang/Object;ILjava/lang/Object;)V

    sget-object v0, LX/0R13;->A02:[I

    const/4 v10, 0x0

    new-instance v9, LX/0S5E;

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    move-object v14, v10

    move-object v15, v10

    move-object/from16 v16, v10

    move-object/from16 v17, v10

    move-object/from16 v18, v10

    invoke-direct/range {v9 .. v18}, LX/0S5E;-><init>(LX/0mBN;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v12, ""

    new-instance v8, LX/0S3Q;

    move-object v13, v12

    move-object/from16 v16, v12

    move-object/from16 v17, v12

    move-object/from16 v18, v12

    move-object/from16 v19, v12

    move-object/from16 v20, v12

    move-object/from16 p0, v12

    move/from16 p1, v4

    invoke-direct/range {v8 .. v22}, LX/0S3Q;-><init>(LX/0qbB;Lcom/instagram/user/model/User;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v6, v8, LX/0S3Q;->A01:LX/0qbB;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_0

    const-string v13, "DEFAULT"

    :goto_0
    const v0, 0x2599f640

    invoke-static {v5, v0, v4}, LX/0029;->A0H(Lcom/instagram/user/model/User;II)LX/06cn;

    move-result-object v3

    const v2, 0x7f132f36

    const/16 v1, 0x7a

    new-instance v0, LX/0osK;

    invoke-direct {v0, v1}, LX/0osK;-><init>(I)V

    invoke-static {v3, v0}, LX/0NbT;->A0J(LX/06cn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {v7, v0, v2}, LX/0029;->A0Z(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0138;->A0z(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v19

    new-instance v0, LX/0S3Q;

    move-object/from16 v16, p2

    move-object v11, v12

    move-object v15, v12

    move/from16 p0, v4

    move-object v7, v0

    move-object v8, v6

    move-object v9, v5

    invoke-direct/range {v7 .. v21}, LX/0S3Q;-><init>(LX/0qbB;Lcom/instagram/user/model/User;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v1, LX/0R13;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0R13;->A00:LX/0pvN;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    const-string v13, "I_DONATED"

    goto :goto_0
.end method

.method public static final A01(Lcom/instagram/model/reels/ReelItem;)Lcom/instagram/reels/interactive/Interactive;
    .locals 1

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/instagram/model/reels/ReelItem;->A0a()Ljava/util/List;

    move-result-object p0

    sget-object v0, LX/00hL;->A0a:LX/00hL;

    invoke-static {v0, p0}, LX/0bCS;->A00(LX/00hL;Ljava/util/List;)Lcom/instagram/reels/interactive/Interactive;

    move-result-object v0

    return-object v0
.end method
