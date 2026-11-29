.class public abstract LX/0Smd;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00()LX/0ToZ;
    .locals 13

    const/4 v5, 0x0

    const-string v4, ""

    const/4 v0, 0x1

    new-instance v3, LX/0IZf;

    invoke-direct {v3, v5, v5, v0}, LX/0IZf;-><init>(Ljava/util/Map;Lkotlin/jvm/internal/DefaultConstructorMarker;I)V

    const/4 v7, 0x0

    new-instance v2, LX/0aMK;

    move-object v6, v5

    move v8, v7

    move v9, v7

    move v10, v7

    move v11, v7

    move v12, v7

    invoke-direct/range {v2 .. v12}, LX/0aMK;-><init>(LX/0IZf;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZZZ)V

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    new-instance v1, LX/0GI9;

    invoke-direct {v1, v5, v2, v0, v7}, LX/0GI9;-><init>(LX/0IE8;LX/0aMK;Ljava/lang/Integer;Z)V

    new-instance v0, LX/0ToZ;

    invoke-direct {v0, v1, v7}, LX/0ToZ;-><init>(LX/0GI9;I)V

    return-object v0
.end method
