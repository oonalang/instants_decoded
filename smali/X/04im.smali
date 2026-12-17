.class public final LX/04im;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:J

.field public final A02:LX/04in;

.field public final A03:LX/04in;

.field public final A04:LX/04in;

.field public final synthetic A05:LX/08r6;


# direct methods
.method public constructor <init>(LX/08r6;)V
    .locals 1

    .line 0
    iput-object p1, p0, LX/04im;->A05:LX/08r6;

    .line 1
    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    new-instance v0, LX/04in;

    .line 6
    .line 7
    invoke-direct {v0, p1}, LX/04in;-><init>(LX/08r6;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, LX/04im;->A02:LX/04in;

    .line 11
    .line 12
    new-instance v0, LX/04in;

    .line 13
    .line 14
    invoke-direct {v0, p1}, LX/04in;-><init>(LX/08r6;)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, LX/04im;->A03:LX/04in;

    .line 18
    .line 19
    new-instance v0, LX/04in;

    .line 20
    .line 21
    invoke-direct {v0, p1}, LX/04in;-><init>(LX/08r6;)V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, LX/04im;->A04:LX/04in;

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 2

    .line 0
    const/4 v1, 0x0

    .line 1
    iput v1, p0, LX/04im;->A00:I

    .line 2
    .line 3
    iget-object v0, p0, LX/04im;->A02:LX/04in;

    .line 4
    .line 5
    iput v1, v0, LX/04in;->A01:I

    .line 6
    .line 7
    iput v1, v0, LX/04in;->A00:I

    .line 8
    .line 9
    iget-object v0, p0, LX/04im;->A03:LX/04in;

    .line 10
    .line 11
    iput v1, v0, LX/04in;->A01:I

    .line 12
    .line 13
    iput v1, v0, LX/04in;->A00:I

    .line 14
    .line 15
    iget-object v0, p0, LX/04im;->A04:LX/04in;

    .line 16
    .line 17
    iput v1, v0, LX/04in;->A01:I

    .line 18
    .line 19
    iput v1, v0, LX/04in;->A00:I

    .line 20
    .line 21
    return-void
.end method
