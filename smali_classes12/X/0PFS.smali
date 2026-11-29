.class public abstract LX/0PFS;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0eaD;)LX/0eaD;
    .locals 16

    move-object/from16 v1, p0

    instance-of v0, v1, LX/0IZj;

    if-eqz v0, :cond_0

    check-cast v1, LX/0IZj;

    iget-object v2, v1, LX/0IZj;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v6, v1, LX/0IZj;->A03:Ljava/lang/String;

    const/4 v1, 0x0

    const/4 v12, 0x0

    const/4 v8, 0x3

    const-wide/16 v10, -0x1

    const/high16 v7, -0x40800000    # -1.0f

    const/4 v9, 0x1

    new-instance v0, LX/0Ibg;

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move v13, v12

    move v14, v12

    move v15, v12

    move/from16 p0, v12

    invoke-direct/range {v0 .. v16}, LX/0Ibg;-><init>(LX/0QNO;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/0glm;Ljava/lang/String;Ljava/lang/String;FIIJZZZZZ)V

    return-object v0

    :cond_0
    return-object p0
.end method
