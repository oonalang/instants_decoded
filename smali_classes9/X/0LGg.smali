.class public final LX/0LGg;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0bMU;

.field public A01:LX/06ep;

.field public A02:Ljava/lang/String;


# direct methods
.method public static A00(LX/01A8;LX/0LGg;Ljava/lang/String;)V
    .locals 2

    iget-object v1, p1, LX/0LGg;->A02:Ljava/lang/String;

    invoke-static {}, LX/0MDd;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p1, LX/0LGg;->A00:LX/0bMU;

    const-string v0, "on_feed_messaging_surface"

    invoke-interface {p0, v1, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    const-string v0, "message_destination"

    invoke-interface {p0, v0, p2}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
