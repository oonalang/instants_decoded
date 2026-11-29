.class public abstract LX/0gnY;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0TNT;)LX/0TYK;
    .locals 5

    iget-object v4, p0, LX/0TNT;->A01:Ljava/lang/String;

    iget-object v0, p0, LX/0TNT;->A00:LX/07B4;

    invoke-virtual {v0}, LX/07B4;->A00()Ljava/lang/String;

    move-result-object v3

    iget-object v2, p0, LX/0TNT;->A02:Ljava/lang/String;

    iget-object v0, p0, LX/0TNT;->A03:Ljava/lang/String;

    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0423;->A0s(Ljava/lang/Object;)V

    new-instance v1, LX/0TYK;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0TYK;->A00:Ljava/lang/String;

    iput-object v3, v1, LX/0TYK;->A02:Ljava/lang/String;

    iput-object v2, v1, LX/0TYK;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/0TYK;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
