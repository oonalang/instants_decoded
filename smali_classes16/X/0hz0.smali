.class public abstract LX/0hz0;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/lang/String;Ljava/lang/String;)LX/0IWa;
    .locals 2

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {}, LX/0005;->A0X()Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0IWa;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0IWa;->A00:Ljava/lang/String;

    iput-object p0, v1, LX/0IWa;->A02:Ljava/lang/String;

    iput-object p1, v1, LX/0IWa;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
