.class public final LX/0IVN;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/02st;


# virtual methods
.method public final A00(Ljava/lang/String;Ljava/lang/String;ZZ)V
    .locals 4

    iget-object v3, p0, LX/0IVN;->A00:LX/02st;

    const v2, 0x38233d42

    invoke-virtual {v3, v2}, LX/06fb;->markerStart(I)V

    const-string v0, "clips_item_type"

    invoke-virtual {v3, v2, v0, p1}, LX/06fb;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    const-string v1, "is_like_button_enabled"

    invoke-static {p3}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v1, v0}, LX/06fb;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    const-string v1, "is_like"

    invoke-static {p4}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v1, v0}, LX/06fb;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    const-string v0, "tap_source"

    invoke-virtual {v3, v2, v0, p2}, LX/06fb;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method
