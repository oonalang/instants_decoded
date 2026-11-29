.class public abstract LX/0IFL;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/lang/Integer;)LX/0BKH;
    .locals 5

    sget v1, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space1:F

    const/4 v0, 0x0

    new-instance v4, LX/0DSU;

    invoke-direct {v4, v0, v0, v0, v1}, LX/0DSU;-><init>(FFFF)V

    const/4 v3, 0x0

    const/4 v2, 0x1

    const/4 v0, 0x0

    new-instance v1, LX/0BKH;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0BKH;->A00:LX/032Q;

    iput-object p0, v1, LX/0BKH;->A03:Ljava/lang/Integer;

    iput-object v3, v1, LX/0BKH;->A01:Ljava/lang/Float;

    iput-boolean v2, v1, LX/0BKH;->A05:Z

    iput-boolean v0, v1, LX/0BKH;->A04:Z

    iput-object v3, v1, LX/0BKH;->A02:Ljava/lang/Float;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
