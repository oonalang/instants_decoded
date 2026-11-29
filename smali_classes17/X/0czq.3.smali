.class public abstract LX/0czq;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0F1p;Ljava/lang/String;)LX/0F1p;
    .locals 2

    new-instance v1, LX/0G8B;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0G8B;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {p0, v1}, LX/0F1p;->Gq4(LX/0F1p;)LX/0F1p;

    move-result-object v0

    return-object v0
.end method
