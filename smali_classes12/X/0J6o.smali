.class public final LX/0J6o;
.super LX/0NUn;
.source ""

# interfaces
.implements LX/0eaZ;


# instance fields
.field public A00:J

.field public final A01:LX/0R5h;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    invoke-direct {p0, v0}, LX/0J6o;-><init>(LX/0QOu;)V

    .line 268435458
    .line 268435459
    .line 268435460
    return-void
.end method

.method public constructor <init>(LX/0QOu;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0R5h;

    invoke-direct {v0}, LX/0R5h;-><init>()V

    if-eqz p1, :cond_0

    iput-object p1, v0, LX/0R5h;->A02:LX/0QOu;

    :cond_0
    iput-object v0, p0, LX/0J6o;->A01:LX/0R5h;

    const-wide/high16 v0, -0x8000000000000000L

    iput-wide v0, p0, LX/0J6o;->A00:J

    return-void
.end method


# virtual methods
.method public final ECb()Z
    .locals 1

    iget-object v0, p0, LX/0J6o;->A01:LX/0R5h;

    invoke-virtual {v0}, LX/0R5h;->A01()Z

    move-result v0

    return v0
.end method
