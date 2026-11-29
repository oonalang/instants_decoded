.class public final LX/0Et7;
.super LX/0LWP;
.source ""


# instance fields
.field public A00:LX/0LWP;


# virtual methods
.method public final createGooglePlayLocationSettingsController(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/1UAB;Ljava/lang/String;Ljava/lang/String;)LX/0aYe;
    .locals 7

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    invoke-static {p1, p2, p3, p4}, LX/001Y;->A1C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v6, p5

    invoke-static {p5}, LX/0423;->A0u(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0Et7;->A00:LX/0LWP;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-virtual/range {v1 .. v6}, LX/0LWP;->createGooglePlayLocationSettingsController(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/1UAB;Ljava/lang/String;Ljava/lang/String;)LX/0aYe;

    move-result-object v0

    :cond_0
    return-object v0
.end method
