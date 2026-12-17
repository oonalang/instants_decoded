.class public abstract LX/0PPM;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/000Z;)LX/02MS;
    .locals 2

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v0, LX/066e;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, LX/00ov;

    invoke-direct {v1, v0, p0}, LX/00ov;-><init>(LX/00hd;LX/000Z;)V

    const-class v0, LX/02MS;

    invoke-virtual {v1, v0}, LX/00ov;->A00(Ljava/lang/Class;)LX/00he;

    move-result-object v0

    check-cast v0, LX/02MS;

    return-object v0
.end method
