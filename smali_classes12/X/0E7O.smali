.class public final LX/0E7O;
.super LX/0E7N;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0E4Q;->A04:LX/0E4Q;

    iget-object v0, v0, LX/0E4Q;->A02:[Ljava/lang/Object;

    iput-object v0, p0, LX/0E7N;->A02:[Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final bridge synthetic next()Ljava/lang/Object;
    .locals 4

    iget v0, p0, LX/0E7N;->A01:I

    add-int/lit8 v3, v0, 0x2

    iput v3, p0, LX/0E7N;->A01:I

    iget-object v1, p0, LX/0E7N;->A02:[Ljava/lang/Object;

    add-int/lit8 v0, v3, -0x2

    aget-object v2, v1, v0

    add-int/lit8 v0, v3, -0x1

    aget-object v1, v1, v0

    new-instance v0, LX/0ET3;

    invoke-direct {v0, v2, v1}, LX/0ET3;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method
