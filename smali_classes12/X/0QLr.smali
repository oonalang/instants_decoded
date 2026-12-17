.class public abstract LX/0QLr;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0PDZ;)LX/0PDY;
    .locals 14

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v13, p0, LX/0PDZ;->A05:Ljava/lang/String;

    iget-object v12, p0, LX/0PDZ;->A07:Ljava/lang/String;

    iget-object v11, p0, LX/0PDZ;->A06:Ljava/lang/String;

    iget-object v10, p0, LX/0PDZ;->A08:Ljava/lang/String;

    iget-object v9, p0, LX/0PDZ;->A09:Ljava/lang/String;

    iget-object v8, p0, LX/0PDZ;->A0A:Ljava/lang/String;

    iget-object v7, p0, LX/0PDZ;->A03:Ljava/lang/Integer;

    iget v6, p0, LX/0PDZ;->A01:I

    iget v5, p0, LX/0PDZ;->A00:I

    iget-object v4, p0, LX/0PDZ;->A02:Ljava/lang/Integer;

    iget-object v3, p0, LX/0PDZ;->A04:Ljava/lang/String;

    iget-boolean v2, p0, LX/0PDZ;->A0C:Z

    iget-object v0, p0, LX/0PDZ;->A0B:Ljava/lang/String;

    invoke-static {v13, v12, v11, v10}, LX/00K4;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7}, LX/0996;->A0f(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0996;->A0i(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0996;->A0W(Ljava/lang/Object;)V

    new-instance v1, LX/0PDY;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v13, v1, LX/0PDY;->A05:Ljava/lang/String;

    iput-object v12, v1, LX/0PDY;->A07:Ljava/lang/String;

    iput-object v11, v1, LX/0PDY;->A06:Ljava/lang/String;

    iput-object v10, v1, LX/0PDY;->A08:Ljava/lang/String;

    iput-object v9, v1, LX/0PDY;->A09:Ljava/lang/String;

    iput-object v8, v1, LX/0PDY;->A0A:Ljava/lang/String;

    iput-object v7, v1, LX/0PDY;->A03:Ljava/lang/Integer;

    iput v6, v1, LX/0PDY;->A01:I

    iput v5, v1, LX/0PDY;->A00:I

    iput-object v4, v1, LX/0PDY;->A02:Ljava/lang/Integer;

    iput-object v3, v1, LX/0PDY;->A04:Ljava/lang/String;

    iput-object v0, v1, LX/0PDY;->A0B:Ljava/lang/String;

    iput-boolean v2, v1, LX/0PDY;->A0C:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
