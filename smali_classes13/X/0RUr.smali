.class public abstract synthetic LX/0RUr;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/0mAs;LX/0mAs;)LX/0JSa;
    .locals 3

    invoke-interface {p0}, LX/0mAs;->AzZ()Ljava/lang/String;

    invoke-interface {p0}, LX/0mAs;->CNu()Ljava/lang/String;

    invoke-interface {p1}, LX/0mAs;->AzZ()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-interface {p1}, LX/0mAs;->CNu()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v0, "XDTMessageExtensionInfo"

    new-instance v1, LX/0JSa;

    invoke-direct {v1, v0}, LX/06co;-><init>(Ljava/lang/String;)V

    iput-object p0, v1, LX/0JSa;->A00:Ljava/lang/String;

    iput-object v2, v1, LX/0JSa;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
