.class public final LX/0TGk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0bem;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic CLu(Ljava/lang/String;Z)Ljava/lang/Integer;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final Dps(I)LX/0CQ0;
    .locals 30

    const/4 v1, 0x0

    const-string v6, ""

    sget-object v2, LX/0mZZ;->A0R:LX/0mZZ;

    const/16 v24, 0x0

    sget-object v12, LX/0284;->A00:LX/0284;

    new-instance v0, LX/0CQ0;

    move/from16 v23, p1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v7, v6

    move-object v8, v1

    move-object v9, v1

    move-object v10, v1

    move-object v11, v1

    move-object v13, v1

    move-object v14, v1

    move-object v15, v1

    move-object/from16 v16, v1

    move-object/from16 v17, v1

    move-object/from16 v18, v1

    move-object/from16 v19, v1

    move-object/from16 v20, v1

    move-object/from16 v21, v1

    move-object/from16 v22, v1

    move/from16 v25, v24

    move/from16 v26, v24

    move/from16 v27, v24

    move/from16 v28, v24

    move/from16 v29, v24

    invoke-direct/range {v0 .. v29}, LX/0CQ0;-><init>(LX/0drj;LX/0mZZ;LX/0CIG;LX/0BZh;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;IZZZZZZ)V

    return-object v0
.end method

.method public final synthetic Dpt(I)LX/0CQ0;
    .locals 2

    invoke-virtual {p0, p1}, LX/0TGk;->Dps(I)LX/0CQ0;

    move-result-object v1

    const-string v0, ""

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    return-object v1
.end method

.method public final synthetic E1h(I)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
