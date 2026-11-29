.class public final LX/0RZx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0anm;


# instance fields
.field public final A00:I

.field public final A01:Ljava/lang/Integer;

.field public final A02:Z

.field public final A03:LX/07xo;


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 268435456
    const/4 v3, 0x0

    .line 268435457
    const/4 v2, 0x0

    .line 268435458
    const/4 v1, -0x1

    .line 268435459
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    .line 268435460
    .line 268435461
    invoke-direct {p0, v0, v3, v1, v2}, LX/0RZx;-><init>(Ljava/lang/Integer;LX/07xo;IZ)V

    .line 268435462
    .line 268435463
    .line 268435464
    return-void
.end method

.method public constructor <init>(Ljava/lang/Integer;LX/07xo;IZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p4, p0, LX/0RZx;->A02:Z

    iput p3, p0, LX/0RZx;->A00:I

    iput-object p1, p0, LX/0RZx;->A01:Ljava/lang/Integer;

    iput-object p2, p0, LX/0RZx;->A03:LX/07xo;

    return-void
.end method

.method public static A00(IZ)LX/0RZx;
    .locals 3

    const/4 v2, 0x0

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    new-instance v0, LX/0RZx;

    invoke-direct {v0, v1, v2, p0, p1}, LX/0RZx;-><init>(Ljava/lang/Integer;LX/07xo;IZ)V

    return-object v0
.end method


# virtual methods
.method public final Azh()LX/0bAD;
    .locals 6

    iget-object v5, p0, LX/0RZx;->A03:LX/07xo;

    iget-boolean v4, p0, LX/0RZx;->A02:Z

    if-eqz v5, :cond_1

    iget v3, p0, LX/0RZx;->A00:I

    iget-object v2, p0, LX/0RZx;->A01:Ljava/lang/Integer;

    :cond_0
    new-instance v1, LX/0RZf;

    invoke-direct {v1}, LX/0RZf;-><init>()V

    iput-boolean v4, v1, LX/0RZf;->A03:Z

    iput v3, v1, LX/0RZf;->A00:I

    iput-object v2, v1, LX/0RZf;->A01:Ljava/lang/Integer;

    :goto_0
    iput-object v5, v1, LX/0RZf;->A02:LX/07xo;

    return-object v1

    :cond_1
    if-eqz v4, :cond_2

    iget v3, p0, LX/0RZx;->A00:I

    if-lez v3, :cond_2

    iget-object v2, p0, LX/0RZx;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    const/4 v5, 0x0

    if-ne v2, v0, :cond_0

    new-instance v1, LX/0RZf;

    invoke-direct {v1}, LX/0RZf;-><init>()V

    iput-boolean v4, v1, LX/0RZf;->A03:Z

    iput v3, v1, LX/0RZf;->A00:I

    iput-object v0, v1, LX/0RZf;->A01:Ljava/lang/Integer;

    goto :goto_0

    :cond_2
    new-instance v1, LX/0RZf;

    invoke-direct {v1}, LX/0RZf;-><init>()V

    return-object v1
.end method
