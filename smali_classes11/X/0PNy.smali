.class public final LX/0PNy;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/06ep;


# direct methods
.method public static A00(LX/01A4;LX/01A4;LX/0PNy;Ljava/util/Map;)V
    .locals 3

    iget-object v2, p2, LX/0PNy;->A00:LX/06ep;

    const/16 v0, 0x35e

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/06ep;->A01:LX/06eo;

    invoke-virtual {v2, v0, v1}, LX/06ep;->A00(LX/06eo;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    const-string v0, "action"

    invoke-interface {v1, p0, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    const-string v0, "entity"

    invoke-interface {v1, p1, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    const-string v0, "extra"

    invoke-interface {v1, v0, p3}, LX/01A8;->ANO(Ljava/lang/String;Ljava/util/Map;)V

    invoke-interface {v1}, LX/01A8;->ECO()V

    return-void
.end method
