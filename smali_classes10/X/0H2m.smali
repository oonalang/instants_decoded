.class public abstract LX/0H2m;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0QJV;)LX/08L6;
    .locals 3

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0QJV;->A03:Ljava/lang/String;

    iget-object v0, p0, LX/0QJV;->A00:LX/0SRB;

    iget-object v0, v0, LX/0SRB;->A0a:Ljava/lang/String;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/08L6;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/08L6;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/08L6;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
