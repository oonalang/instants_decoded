.class public abstract LX/0A72;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;II)LX/07TY;
    .locals 9

    move-object v4, p2

    invoke-static {p0, p1}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez p2, :cond_0

    const-string v4, ""

    :cond_0
    invoke-static {p3}, LX/0017;->A0f(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v3

    int-to-float v6, p4

    int-to-float v7, p5

    const/high16 v8, 0x3f800000    # 1.0f

    const-string v5, ""

    invoke-static/range {v3 .. v8}, LX/09eJ;->A00(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;FFF)LX/0DjP;

    move-result-object v1

    new-instance v0, LX/07TY;

    invoke-direct {v0, p0, p1, v1, v2}, LX/07TY;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0DjP;Z)V

    return-object v0
.end method
