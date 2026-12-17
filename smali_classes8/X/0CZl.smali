.class public abstract LX/0CZl;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:Z


# direct methods
.method public static final A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V
    .locals 13

    const/4 v4, 0x1

    invoke-static {p1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-boolean v0, LX/0CZl;->A00:Z

    if-nez v0, :cond_0

    sput-boolean v4, LX/0CZl;->A00:Z

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8112d2001a691fL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0FZl;->A0A:LX/0CyL;

    invoke-virtual {v0}, LX/0CyL;->A00()LX/0FZl;

    move-result-object v8

    const v1, 0x7f0e07ce

    invoke-static {v8}, LX/0FZl;->A00(LX/0FZl;)LX/0Ydh;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0Ydh;->A02(I)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v11

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v2, 0x0

    sget-object v3, LX/0BUD;->A00:LX/0BUD;

    new-instance v1, LX/0EZl;

    move v6, v5

    move v7, v5

    invoke-direct/range {v1 .. v7}, LX/0EZl;-><init>(LX/0Na0;Ljava/util/List;IIZZ)V

    invoke-virtual {v11, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v10, LX/06H6;

    invoke-direct {v10, v4}, LX/06H6;-><init>(I)V

    sget-object v12, LX/0uA3;->A00:LX/0uA3;

    move-object v9, p0

    move p0, v5

    move p1, v5

    invoke-virtual/range {v8 .. v14}, LX/0FZl;->A0F(Landroid/content/Context;LX/06H6;Ljava/util/Map;Ljava/util/Set;ZZ)V

    :cond_0
    return-void
.end method
