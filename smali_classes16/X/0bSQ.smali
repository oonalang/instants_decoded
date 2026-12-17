.class public abstract LX/0bSQ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0O2R;)LX/0O0P;
    .locals 6

    iget-object v5, p0, LX/0O2R;->A04:Ljava/lang/String;

    iget-object v4, p0, LX/0O2R;->A03:Ljava/lang/String;

    iget-object v0, p0, LX/0O2R;->A02:Ljava/lang/String;

    iget-wide v2, p0, LX/0O2R;->A00:J

    invoke-static {v5, v4, v0}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0O0P;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0O0P;->A03:Ljava/lang/String;

    iput-object v4, v1, LX/0O0P;->A02:Ljava/lang/String;

    iput-object v0, v1, LX/0O0P;->A01:Ljava/lang/String;

    iput-wide v2, v1, LX/0O0P;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
