.class public final LX/065z;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final A00(Ljava/lang/String;Ljava/lang/String;)LX/04pM;
    .locals 10

    iget-object v2, p0, LX/065z;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v1, 0x0

    const-string v0, "translation_settings_entered"

    move-object v3, p1

    invoke-static {v1, v2, p1, v0, v1}, LX/06h2;->A00(LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x3c036

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    const/4 v5, 0x0

    invoke-static {v2, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object v4, p2

    move v6, v5

    move v7, v5

    move v8, v5

    move v9, v5

    invoke-static/range {v2 .. v9}, LX/07hU;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;ZZZZZ)LX/04pM;

    move-result-object v0

    return-object v0
.end method
