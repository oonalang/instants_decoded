.class public abstract LX/04qh;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/08fd;)LX/07mo;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    const/16 v0, 0x22

    .line 4
    .line 5
    new-instance v1, LX/01ac;

    .line 6
    .line 7
    invoke-direct {v1, v0}, LX/01ac;-><init>(I)V

    .line 8
    .line 9
    .line 10
    const-class v0, LX/04qj;

    .line 11
    .line 12
    invoke-virtual {p0, v0, v1}, LX/08fd;->A0A(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, LX/07mo;

    .line 17
    .line 18
    return-object v0
.end method
