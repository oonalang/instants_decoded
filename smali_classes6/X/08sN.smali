.class public abstract LX/08sN;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/04D0;Ljava/lang/String;)LX/09SQ;
    .locals 5

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v4, p0, LX/04D0;->A02:Ljava/lang/String;

    iget-boolean v0, p0, LX/04D0;->A03:Z

    if-eqz v0, :cond_0

    sget-object v3, LX/0009;->A01:Ljava/lang/Integer;

    :goto_0
    iget-object v2, p0, LX/04D0;->A00:Ljava/lang/Long;

    iget-object v0, p0, LX/04D0;->A01:Ljava/lang/String;

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/09SQ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/09SQ;->A03:Ljava/lang/String;

    iput-object v3, v1, LX/09SQ;->A00:Ljava/lang/Integer;

    iput-object p1, v1, LX/09SQ;->A04:Ljava/lang/String;

    iput-object v2, v1, LX/09SQ;->A01:Ljava/lang/Long;

    iput-object v0, v1, LX/09SQ;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    sget-object v3, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_0
.end method
