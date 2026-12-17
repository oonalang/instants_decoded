.class public final LX/0ULS;
.super LX/0g8M;
.source ""

# interfaces
.implements LX/0xnN;


# instance fields
.field public A00:J

.field public final A01:LX/0jn3;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    invoke-direct {p0, v0}, LX/0ULS;-><init>(LX/0icE;)V

    .line 268435458
    .line 268435459
    .line 268435460
    return-void
.end method

.method public constructor <init>(LX/0icE;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0jn3;

    invoke-direct {v0}, LX/0jn3;-><init>()V

    if-eqz p1, :cond_0

    iput-object p1, v0, LX/0jn3;->A02:LX/0icE;

    :cond_0
    iput-object v0, p0, LX/0ULS;->A01:LX/0jn3;

    const-wide/high16 v0, -0x8000000000000000L

    iput-wide v0, p0, LX/0ULS;->A00:J

    return-void
.end method


# virtual methods
.method public final DxB()Z
    .locals 1

    iget-object v0, p0, LX/0ULS;->A01:LX/0jn3;

    invoke-virtual {v0}, LX/0jn3;->A01()Z

    move-result v0

    return v0
.end method
