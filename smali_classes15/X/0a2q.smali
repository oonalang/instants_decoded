.class public abstract LX/0a2q;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Intent;Ljava/lang/String;)V
    .locals 8

    sget-object v2, LX/0aM9;->A00:LX/0moS;

    sget-object v7, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {p0}, LX/01oz;->A00(Landroid/content/Intent;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "intent"

    invoke-static {v0, v1}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v1

    const-string v0, "error"

    invoke-static {v0, p1, v1}, LX/0032;->A0z(Ljava/lang/Object;Ljava/lang/Object;LX/0pge;)Ljava/util/Map;

    move-result-object p0

    const v3, 0x17f1542

    const/16 v4, 0x1d3

    const-wide/16 v5, 0x0

    invoke-virtual/range {v2 .. v8}, LX/0moS;->markerGenerateWithAnnotations(ISJLjava/util/concurrent/TimeUnit;Ljava/util/Map;)V

    return-void
.end method
