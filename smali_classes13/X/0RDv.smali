.class public abstract LX/0RDv;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lkotlin/jvm/functions/Function1;LX/10AB;)LX/0noF;
    .locals 3

    const/16 v0, 0xd

    new-instance v2, LX/0CYG;

    invoke-direct {v2, p1, v0}, LX/0CYG;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p0, v0}, LX/0kJN;->A05(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    new-instance v0, LX/0noF;

    invoke-direct {v0, p0, v2, v1}, LX/0noF;-><init>(Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    return-object v0
.end method
