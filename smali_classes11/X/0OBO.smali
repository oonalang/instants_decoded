.class public abstract LX/0OBO;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0DIE;Z)LX/0DPv;
    .locals 5

    iget-object v3, p0, LX/0DIE;->A02:LX/0Wjo;

    iget-boolean v4, p0, LX/0DIE;->A06:Z

    iget-object v2, p0, LX/0DIE;->A01:LX/0ED9;

    iget-object v1, p0, LX/0DIE;->A00:LX/0L0j;

    new-instance v0, LX/0DPv;

    move p0, p1

    invoke-direct/range {v0 .. v5}, LX/0DPv;-><init>(LX/0L0j;LX/0ED9;LX/0Wjo;ZZ)V

    return-object v0
.end method
