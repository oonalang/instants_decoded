.class public abstract LX/0Qc7;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Lcom/instagram/direct/messagethread/nullstate/threaddata/theme/ThemeViewModelDelegate;


# direct methods
.method public static constructor <clinit>()V
    .locals 18

    const/4 v0, 0x0

    new-array v11, v0, [I

    new-array v12, v0, [I

    const/4 v1, 0x0

    const-string v3, ""

    const/4 v13, -0x1

    new-instance v0, Lcom/instagram/direct/messagethread/nullstate/threaddata/theme/ThemeViewModelDelegate;

    move-object v2, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    move-object v8, v1

    move-object v9, v1

    move-object v10, v1

    move v14, v13

    move v15, v13

    move/from16 v16, v13

    move/from16 v17, v13

    invoke-direct/range {v0 .. v17}, Lcom/instagram/direct/messagethread/nullstate/threaddata/theme/ThemeViewModelDelegate;-><init>(Lcom/instagram/direct/model/DirectThreadThemeInfo;LX/0KVW;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[I[IIIIII)V

    sput-object v0, LX/0Qc7;->A00:Lcom/instagram/direct/messagethread/nullstate/threaddata/theme/ThemeViewModelDelegate;

    return-void
.end method

.method public static final A00(Lcom/instagram/direct/model/DirectThreadThemeInfo;Ljava/lang/String;)Lcom/instagram/direct/messagethread/nullstate/threaddata/theme/ThemeViewModelDelegate;
    .locals 22

    move-object/from16 v6, p0

    if-eqz p0, :cond_3

    iget-object v1, v6, Lcom/instagram/direct/model/DirectThreadThemeInfo;->A0x:Ljava/lang/String;

    sget-object v0, LX/0Qk3;->A07:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/direct/model/DirectThreadThemeInfo;

    if-nez v0, :cond_0

    sget-object v0, LX/0Qk3;->A00:Lcom/google/common/collect/ImmutableMap;

    invoke-virtual {v0, v1}, Lcom/google/common/collect/ImmutableMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/direct/model/DirectThreadThemeInfo;

    if-eqz v0, :cond_1

    :cond_0
    move-object v6, v0

    :cond_1
    iget-object v8, v6, Lcom/instagram/direct/model/DirectThreadThemeInfo;->A0x:Ljava/lang/String;

    iget v2, v6, Lcom/instagram/direct/model/DirectThreadThemeInfo;->A04:I

    iget-object v9, v6, Lcom/instagram/direct/model/DirectThreadThemeInfo;->A0s:Ljava/lang/String;

    if-nez v9, :cond_2

    iget-object v9, v6, Lcom/instagram/direct/model/DirectThreadThemeInfo;->A0m:Ljava/lang/String;

    :cond_2
    iget-object v7, v6, Lcom/instagram/direct/model/DirectThreadThemeInfo;->A09:LX/0KVW;

    iget v1, v6, Lcom/instagram/direct/model/DirectThreadThemeInfo;->A07:I

    iget v0, v6, Lcom/instagram/direct/model/DirectThreadThemeInfo;->A03:I

    iget-object v3, v6, Lcom/instagram/direct/model/DirectThreadThemeInfo;->A11:Ljava/util/List;

    invoke-static {v3}, Lcom/instagram/direct/model/DirectThreadThemeInfo;->A00(Ljava/util/List;)[I

    move-result-object v16

    iget-object v3, v6, Lcom/instagram/direct/model/DirectThreadThemeInfo;->A0z:Ljava/util/List;

    invoke-static {v3}, Lcom/instagram/direct/model/DirectThreadThemeInfo;->A00(Ljava/util/List;)[I

    move-result-object v17

    sget-object v5, LX/0QvM;->A00:LX/0QvM;

    iget-object v3, v6, Lcom/instagram/direct/model/DirectThreadThemeInfo;->A0i:Ljava/lang/String;

    const/4 v4, 0x0

    invoke-virtual {v5, v3, v4}, LX/0QvM;->A00(Ljava/lang/String;I)I

    move-result v21

    iget-object v3, v6, Lcom/instagram/direct/model/DirectThreadThemeInfo;->A0Q:Ljava/lang/String;

    invoke-virtual {v5, v3, v4}, LX/0QvM;->A00(Ljava/lang/String;I)I

    move-result p0

    iget-object v10, v6, Lcom/instagram/direct/model/DirectThreadThemeInfo;->A0w:Ljava/lang/String;

    iget-object v11, v6, Lcom/instagram/direct/model/DirectThreadThemeInfo;->A0r:Ljava/lang/String;

    iget-object v12, v6, Lcom/instagram/direct/model/DirectThreadThemeInfo;->A0t:Ljava/lang/String;

    iget-object v13, v6, Lcom/instagram/direct/model/DirectThreadThemeInfo;->A0p:Ljava/lang/String;

    iget-object v15, v6, Lcom/instagram/direct/model/DirectThreadThemeInfo;->A0n:Ljava/lang/String;

    new-instance v5, Lcom/instagram/direct/messagethread/nullstate/threaddata/theme/ThemeViewModelDelegate;

    move-object/from16 v14, p1

    move/from16 v19, v1

    move/from16 v20, v0

    move/from16 v18, v2

    invoke-direct/range {v5 .. v22}, Lcom/instagram/direct/messagethread/nullstate/threaddata/theme/ThemeViewModelDelegate;-><init>(Lcom/instagram/direct/model/DirectThreadThemeInfo;LX/0KVW;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[I[IIIIII)V

    return-object v5

    :cond_3
    sget-object v5, LX/0Qc7;->A00:Lcom/instagram/direct/messagethread/nullstate/threaddata/theme/ThemeViewModelDelegate;

    return-object v5
.end method
