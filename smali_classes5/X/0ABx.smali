.class public final LX/0ABx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ba4;


# instance fields
.field public A00:LX/05FL;


# virtual methods
.method public final Gdw(Landroid/database/Cursor;LX/05EY;)LX/07eG;
    .locals 8

    const-string v0, "uid"

    invoke-static {p1, v0}, LX/06tN;->A00(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "access_token"

    invoke-static {p1, v0}, LX/06tN;->A00(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    move-object v5, p2

    if-eqz p2, :cond_0

    iget-object v4, p0, LX/0ABx;->A00:LX/05FL;

    const/4 v1, 0x0

    new-instance v0, LX/07eG;

    move-object v6, v1

    move-object v7, v1

    invoke-direct/range {v0 .. v7}, LX/07eG;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;LX/05FL;LX/05EY;LX/07eF;LX/05Ua;)V

    return-object v0

    :cond_0
    sget-object v2, LX/0009;->A03:Ljava/lang/Integer;

    const-string v1, "credentialSource is required for FRL transformers"

    new-instance v0, LX/05Ob;

    invoke-direct {v0, v1, v2}, LX/05Ob;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    throw v0
.end method
