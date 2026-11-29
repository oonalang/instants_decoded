.class public final LX/0ie9;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0hew;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/04yA;->A00:LX/04yA;

    new-instance v1, LX/0hew;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0hew;->A02:LX/04yA;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0ie9;->A00:LX/0hew;

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 10

    iget-object v9, p0, LX/0ie9;->A00:LX/0hew;

    iget-wide v5, v9, LX/0hew;->A00:J

    iget-wide v3, v9, LX/0hew;->A01:J

    const-wide/16 v7, 0x1

    const-wide/16 v1, 0x0

    cmp-long v0, v7, v3

    if-gtz v0, :cond_0

    cmp-long v0, v3, v5

    if-gez v0, :cond_0

    iput-wide v1, v9, LX/0hew;->A01:J

    :cond_0
    return-void
.end method
