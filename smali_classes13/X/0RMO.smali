.class public abstract LX/0RMO;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/lang/RuntimeException;Ljava/lang/String;)V
    .locals 3

    invoke-static {p0}, LX/0996;->A0k(Ljava/lang/Object;)V

    const/4 v0, 0x1

    new-instance v2, LX/0pBZ;

    invoke-direct {v2, p1, p0, v0}, LX/0pBZ;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    const-string v1, "LithoSaveableState:RestoreFailed"

    const/4 v0, -0x1

    invoke-static {v1, v0, v2}, LX/0VBd;->A01(Ljava/lang/String;ILkotlin/jvm/functions/Function1;)V

    return-void
.end method
