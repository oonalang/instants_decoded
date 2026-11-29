.class public abstract LX/0eo0;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0cWP;)LX/0cWO;
    .locals 14

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v13, p0, LX/0cWP;->A05:Ljava/lang/String;

    iget-object v12, p0, LX/0cWP;->A07:Ljava/lang/String;

    iget-object v11, p0, LX/0cWP;->A06:Ljava/lang/String;

    iget-object v10, p0, LX/0cWP;->A08:Ljava/lang/String;

    iget-object v9, p0, LX/0cWP;->A09:Ljava/lang/String;

    iget-object v8, p0, LX/0cWP;->A0A:Ljava/lang/String;

    iget-object v7, p0, LX/0cWP;->A03:Ljava/lang/Integer;

    iget v6, p0, LX/0cWP;->A01:I

    iget v5, p0, LX/0cWP;->A00:I

    iget-object v4, p0, LX/0cWP;->A02:Ljava/lang/Integer;

    iget-object v3, p0, LX/0cWP;->A04:Ljava/lang/String;

    iget-boolean v2, p0, LX/0cWP;->A0C:Z

    iget-object v0, p0, LX/0cWP;->A0B:Ljava/lang/String;

    invoke-static {v13, v12, v11, v10}, LX/001Y;->A1C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7}, LX/0423;->A0w(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0423;->A0z(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0423;->A0n(Ljava/lang/Object;)V

    new-instance v1, LX/0cWO;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v13, v1, LX/0cWO;->A05:Ljava/lang/String;

    iput-object v12, v1, LX/0cWO;->A07:Ljava/lang/String;

    iput-object v11, v1, LX/0cWO;->A06:Ljava/lang/String;

    iput-object v10, v1, LX/0cWO;->A08:Ljava/lang/String;

    iput-object v9, v1, LX/0cWO;->A09:Ljava/lang/String;

    iput-object v8, v1, LX/0cWO;->A0A:Ljava/lang/String;

    iput-object v7, v1, LX/0cWO;->A03:Ljava/lang/Integer;

    iput v6, v1, LX/0cWO;->A01:I

    iput v5, v1, LX/0cWO;->A00:I

    iput-object v4, v1, LX/0cWO;->A02:Ljava/lang/Integer;

    iput-object v3, v1, LX/0cWO;->A04:Ljava/lang/String;

    iput-object v0, v1, LX/0cWO;->A0B:Ljava/lang/String;

    iput-boolean v2, v1, LX/0cWO;->A0C:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
