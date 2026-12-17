.class public abstract LX/0Brz;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/lang/String;)LX/0BBy;
    .locals 11

    const-wide/32 v5, 0x240c8400

    const-wide/32 v3, 0x6ddd00

    const/4 v10, 0x0

    invoke-static {p0, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v2, 0x1

    const-string v0, ","

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const/4 v9, 0x0

    invoke-static {p0, v0, v10}, LX/0982;->A16(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    invoke-static {v8, v10}, LX/00C1;->A0s(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v8, v2}, LX/00C1;->A0s(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x2

    invoke-interface {v8, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v7, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v0, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v9, LX/0BBy;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v7, v9, LX/0BBy;->A02:Ljava/lang/String;

    iput-object v2, v9, LX/0BBy;->A04:Ljava/lang/String;

    iput-object v0, v9, LX/0BBy;->A03:Ljava/lang/String;

    iput-wide v5, v9, LX/0BBy;->A01:J

    iput-wide v3, v9, LX/0BBy;->A00:J

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_0
    return-object v9
.end method
