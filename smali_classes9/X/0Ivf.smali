.class public abstract LX/0Ivf;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0YCx;)LX/0Dru;
    .locals 4

    const/4 v3, 0x0

    if-eqz p0, :cond_0

    const-string v1, "Wrapper"

    new-instance v0, LX/0FeA;

    invoke-direct {v0, v1}, LX/0IZR;-><init>(Ljava/lang/String;)V

    new-instance v2, LX/0Dru;

    invoke-direct {v2, v0, p0, v3}, LX/0XAr;-><init>(LX/0aEs;LX/0YCx;I)V

    iput-object v0, v2, LX/0Dru;->A00:LX/0FeA;

    const/4 v1, 0x1

    new-instance v0, Ljava/util/BitSet;

    invoke-direct {v0, v1}, Ljava/util/BitSet;-><init>(I)V

    iput-object v0, v2, LX/0Dru;->A01:Ljava/util/BitSet;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_0
    invoke-static {}, LX/0026;->A0l()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
