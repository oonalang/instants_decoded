.class public abstract LX/0BcX;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Ezc;LX/0Ndq;LX/06by;)LX/0GhY;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xd

    new-instance v1, LX/0ohQ;

    invoke-direct {v1, p2, v0}, LX/0ohQ;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0GhY;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p2, v0, v1}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GhY;

    iput-object p1, v0, LX/0GhY;->A04:LX/0Ndq;

    iput-object p0, v0, LX/0GhY;->A03:LX/0Ezc;

    return-object v0
.end method
