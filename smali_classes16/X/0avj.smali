.class public abstract LX/0avj;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Zra;)LX/0N96;
    .locals 6

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Zra;->A01:LX/0dPj;

    iget-object v5, v0, LX/0dPj;->A06:Ljava/lang/String;

    iget-object v4, v0, LX/0dPj;->A07:Ljava/lang/String;

    iget-object v0, p0, LX/0Zra;->A02:Ljava/lang/Integer;

    invoke-static {v0}, LX/0Jg2;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    iget-wide v2, p0, LX/0Zra;->A00:J

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v1, LX/0N96;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0N96;->A02:Ljava/lang/String;

    iput-object v4, v1, LX/0N96;->A03:Ljava/lang/String;

    iput-object v0, v1, LX/0N96;->A01:Ljava/lang/String;

    iput-wide v2, v1, LX/0N96;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
