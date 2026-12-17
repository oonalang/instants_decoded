.class public abstract LX/0OAq;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Pg6;Ljava/lang/String;)LX/0Xen;
    .locals 12

    iget-wide v3, p0, LX/0Pg6;->A00:J

    iget-object v11, p0, LX/0Pg6;->A05:Ljava/lang/String;

    iget-object v10, p0, LX/0Pg6;->A07:Ljava/util/List;

    iget-object v9, p0, LX/0Pg6;->A03:Ljava/lang/Long;

    iget-boolean v8, p0, LX/0Pg6;->A09:Z

    iget-object v7, p0, LX/0Pg6;->A01:Ljava/lang/Float;

    iget-boolean v6, p0, LX/0Pg6;->A08:Z

    iget-object v5, p0, LX/0Pg6;->A04:Ljava/lang/String;

    iget-object v2, p0, LX/0Pg6;->A06:Ljava/lang/String;

    iget-object v0, p0, LX/0Pg6;->A02:Ljava/lang/Long;

    new-instance v1, LX/0Xen;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0Xen;->A06:Ljava/lang/String;

    iput-wide v3, v1, LX/0Xen;->A00:J

    iput-object v11, v1, LX/0Xen;->A05:Ljava/lang/String;

    iput-object v10, v1, LX/0Xen;->A08:Ljava/util/List;

    iput-object v9, v1, LX/0Xen;->A03:Ljava/lang/Long;

    iput-boolean v8, v1, LX/0Xen;->A0A:Z

    iput-object v7, v1, LX/0Xen;->A01:Ljava/lang/Float;

    iput-boolean v6, v1, LX/0Xen;->A09:Z

    iput-object v5, v1, LX/0Xen;->A04:Ljava/lang/String;

    iput-object v2, v1, LX/0Xen;->A07:Ljava/lang/String;

    iput-object v0, v1, LX/0Xen;->A02:Ljava/lang/Long;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
