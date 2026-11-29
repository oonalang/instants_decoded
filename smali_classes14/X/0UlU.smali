.class public abstract LX/0UlU;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/000Z;)LX/02RI;
    .locals 2

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v0, LX/06LI;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, LX/00og;

    invoke-direct {v1, v0, p0}, LX/00og;-><init>(LX/00gu;LX/000Z;)V

    const-class v0, LX/02RI;

    invoke-virtual {v1, v0}, LX/00og;->A00(Ljava/lang/Class;)LX/00gv;

    move-result-object v0

    check-cast v0, LX/02RI;

    return-object v0
.end method
