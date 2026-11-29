.class public abstract LX/0KHa;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:LX/0a5l;


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;)LX/04og;
    .locals 4

    invoke-static {p0}, LX/0mEM;->A00(Lcom/instagram/common/session/UserSession;)Landroid/util/Pair;

    move-result-object v3

    invoke-static {p0}, LX/001Y;->A0N(Lcom/instagram/common/session/UserSession;)LX/06mh;

    move-result-object v2

    const-string v0, "creatives/write_supported_capabilities/"

    iput-object v0, v2, LX/06mj;->A0H:Ljava/lang/String;

    iget-object v1, v3, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-static {v1}, LX/0423;->A0i(Ljava/lang/Object;)V

    check-cast v1, Ljava/lang/String;

    iget-object v0, v3, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/06mj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, LX/00M0;->A0T(LX/06mi;)LX/04og;

    move-result-object v0

    return-object v0
.end method
