.class public abstract LX/0PQF;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/app/Activity;Landroid/content/Intent;Lcom/instagram/common/session/UserSession;LX/0K4j;I)V
    .locals 7

    invoke-static {p3}, LX/0996;->A0j(Ljava/lang/Object;)V

    move-object v5, p2

    invoke-static {p2}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v1, LX/0TML;

    invoke-direct {v1, p2}, LX/0TML;-><init>(Lcom/instagram/common/session/UserSession;)V

    const/4 v0, 0x0

    new-instance v4, LX/0FAe;

    invoke-direct {v4, v0, p2, p3}, LX/0FAe;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const-string/jumbo v6, "note_consumption_listening_now"

    move-object v2, p0

    move-object v3, p1

    move p0, p4

    invoke-virtual/range {v1 .. v7}, LX/0TML;->A00(Landroid/app/Activity;Landroid/content/Intent;LX/0mcL;Lcom/instagram/common/session/UserSession;Ljava/lang/String;I)V

    return-void
.end method
