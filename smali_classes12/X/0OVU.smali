.class public abstract LX/0OVU;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0THM;)LX/0Ij3;
    .locals 4

    const/4 v3, 0x0

    if-eqz p0, :cond_0

    const-string v1, "Wrapper"

    new-instance v0, LX/0Ix3;

    invoke-direct {v0, v1}, LX/0Ij9;-><init>(Ljava/lang/String;)V

    new-instance v2, LX/0Ij3;

    invoke-direct {v2, v0, p0, v3}, LX/0SIO;-><init>(LX/0WCB;LX/0THM;I)V

    iput-object v0, v2, LX/0Ij3;->A00:LX/0Ix3;

    const/4 v1, 0x1

    new-instance v0, Ljava/util/BitSet;

    invoke-direct {v0, v1}, Ljava/util/BitSet;-><init>(I)V

    iput-object v0, v2, LX/0Ij3;->A01:Ljava/util/BitSet;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_0
    invoke-static {}, LX/0091;->A0d()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
