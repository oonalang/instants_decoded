.class public abstract LX/0Ine;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/lang/String;)Lcom/facebook/browser/iabcontext/IABOrganicContext;
    .locals 14

    const/4 v11, 0x0

    move-object v3, p0

    invoke-static {p0, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v7, LX/0BUD;->A00:LX/0BUD;

    const/4 v1, 0x0

    new-instance v0, Lcom/facebook/browser/iabcontext/IABOrganicContext;

    move-object v2, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v8, v7

    move-object v9, v1

    move-object v10, v1

    move v12, v11

    move v13, v11

    move p0, v11

    invoke-direct/range {v0 .. v14}, Lcom/facebook/browser/iabcontext/IABOrganicContext;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;ZZZZ)V

    return-object v0
.end method
