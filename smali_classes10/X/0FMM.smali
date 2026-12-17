.class public abstract LX/0FMM;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0R3s;LX/0IhV;)LX/0R3s;
    .locals 2

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    const/16 v1, 0x1a

    new-instance v0, LX/0OXz;

    invoke-direct {v0, p1, v1}, LX/0OXz;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, v0}, LX/0IWI;->A00(LX/0R3s;Lkotlin/jvm/functions/Function1;)LX/0R3s;

    move-result-object v0

    return-object v0
.end method
