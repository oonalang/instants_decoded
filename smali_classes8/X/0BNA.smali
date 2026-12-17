.class public abstract LX/0BNA;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/lang/Integer;)LX/0BMp;
    .locals 3

    sget-object v2, LX/0Dcd;->A03:LX/0Dcd;

    sget-object v0, LX/0Dfa;->A03:LX/0Dfa;

    new-instance v1, LX/0BMp;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0BMp;->A04:Ljava/lang/Integer;

    iput-object v2, v1, LX/0BMp;->A00:LX/0Dcd;

    iput-object v0, v1, LX/0BMp;->A02:LX/0Dfa;

    iput-object v0, v1, LX/0BMp;->A01:LX/0Dfa;

    iput-object v0, v1, LX/0BMp;->A03:LX/0Dfa;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
