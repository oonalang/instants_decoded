.class public final LX/0Xo8;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0Xof;


# virtual methods
.method public final A00(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    iget-object v3, p0, LX/0Xo8;->A00:LX/0Xof;

    new-instance v2, LX/0yA8;

    invoke-direct {v2, p0, p1, p2}, LX/0yA8;-><init>(LX/0Xo8;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "gms_ls_upsell_result"

    const-string v0, "gms_ls_upsell"

    invoke-virtual {v3, v1, v2, v0}, LX/0Xof;->A00(Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;)V

    return-void
.end method
