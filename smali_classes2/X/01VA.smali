.class public abstract LX/01VA;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/04Oo;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;I)V
    .locals 3

    const/4 v0, 0x0

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v2, 0x0

    if-eq v1, v0, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    sget-object v1, LX/06fg;->A09:LX/0gBZ;

    const-string v0, "ig_emergency_push_did_set_initial_version"

    :goto_0
    invoke-virtual {v1, v2, v0}, LX/0gBZ;->A01(LX/06ey;Ljava/lang/String;)LX/06fg;

    move-result-object v2

    const/16 v0, 0x486

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/06fg;->A0C(Ljava/lang/String;Ljava/lang/Integer;)V

    const/16 v0, 0x49f

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    if-eqz p3, :cond_0

    invoke-virtual {v2, v0, p3}, LX/06fg;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const-string v0, "failed_version"

    if-eqz p2, :cond_1

    invoke-virtual {v2, v0, p2}, LX/06fg;->A0C(Ljava/lang/String;Ljava/lang/Integer;)V

    :cond_1
    invoke-static {p0}, LX/02nx;->A00(LX/08fd;)LX/02oa;

    move-result-object v0

    invoke-interface {v0, v2}, LX/02ob;->Fwf(LX/06fg;)V

    :cond_2
    return-void

    :cond_3
    sget-object v1, LX/06fg;->A09:LX/0gBZ;

    const-string v0, "ig_emergency_push_did_error"

    goto :goto_0
.end method
