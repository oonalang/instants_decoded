.class public abstract LX/06Ky;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/06by;Ljava/lang/String;)LX/08ty;
    .locals 2

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    const/4 v0, 0x1

    new-instance v1, LX/0orC;

    invoke-direct {v1, p1, p0, v0}, LX/0orC;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    const-class v0, LX/08ty;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p0, v0, v1}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08ty;

    return-object v0
.end method
