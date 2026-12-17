.class public final LX/06XN;
.super LX/09oX;
.source ""


# instance fields
.field public A00:LX/09oX;


# virtual methods
.method public final createGooglePlayLocationSettingsController(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/1AMl;Ljava/lang/String;Ljava/lang/String;)LX/0TIp;
    .locals 7

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    invoke-static {p1, p2, p3, p4}, LX/00K4;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v6, p5

    invoke-static {p5}, LX/0996;->A0d(Ljava/lang/Object;)V

    iget-object v1, p0, LX/06XN;->A00:LX/09oX;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-virtual/range {v1 .. v6}, LX/09oX;->createGooglePlayLocationSettingsController(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/1AMl;Ljava/lang/String;Ljava/lang/String;)LX/0TIp;

    move-result-object v0

    :cond_0
    return-object v0
.end method
