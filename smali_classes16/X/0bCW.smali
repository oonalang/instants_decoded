.class public abstract LX/0bCW;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0q0A;)LX/0n2m;
    .locals 2

    const-string v0, ""

    new-instance v1, LX/0n2m;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0n2m;->A00:LX/0q0A;

    iput-object v0, v1, LX/0n2m;->A02:Ljava/lang/String;

    iput-object v0, v1, LX/0n2m;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
