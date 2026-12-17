.class public abstract LX/0JXN;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00()LX/0CyT;
    .locals 5

    const/16 v0, 0x37

    invoke-static {v0}, LX/01I3;->A0y(I)LX/0osO;

    move-result-object v4

    const/16 v0, 0x38

    invoke-static {v0}, LX/01I3;->A0y(I)LX/0osO;

    move-result-object v3

    const/16 v0, 0x39

    invoke-static {v0}, LX/01I3;->A0y(I)LX/0osO;

    move-result-object v2

    const/16 v0, 0x366

    invoke-static {v0}, LX/0061;->A12(I)LX/0ino;

    move-result-object v1

    new-instance v0, LX/0CyT;

    invoke-direct {v0, v1, v4, v3, v2}, LX/0CyT;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-object v0
.end method
