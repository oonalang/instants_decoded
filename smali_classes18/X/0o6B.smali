.class public final LX/0o6B;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0zCj;


# instance fields
.field public A00:I

.field public A01:LX/0mt4;

.field public A02:LX/0xc3;

.field public A03:LX/0wo0;

.field public A04:LX/0xcP;

.field public A05:LX/0yFl;

.field public A06:Lcom/google/common/base/Supplier;


# direct methods
.method public constructor <init>(LX/0xc3;LX/0zAo;)V
    .locals 4

    new-instance v3, LX/0o6b;

    invoke-direct {v3, p2}, LX/0o6b;-><init>(LX/0zAo;)V

    new-instance v2, LX/0o1Z;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v1, LX/0lC1;

    invoke-direct {v1}, LX/0lC1;-><init>()V

    const/high16 v0, 0x100000

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0o6B;->A02:LX/0xc3;

    iput-object v3, p0, LX/0o6B;->A04:LX/0xcP;

    iput-object v2, p0, LX/0o6B;->A03:LX/0wo0;

    iput-object v1, p0, LX/0o6B;->A05:LX/0yFl;

    iput v0, p0, LX/0o6B;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final A00(LX/0mqs;)LX/0K63;
    .locals 7

    iget-object v0, p1, LX/0mqs;->A03:LX/0fiV;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v6, p0, LX/0o6B;->A02:LX/0xc3;

    iget-object v5, p0, LX/0o6B;->A04:LX/0xcP;

    iget-object v4, p0, LX/0o6B;->A05:LX/0yFl;

    iget v1, p0, LX/0o6B;->A00:I

    iget-object v3, p0, LX/0o6B;->A06:Lcom/google/common/base/Supplier;

    new-instance v2, LX/0K63;

    invoke-direct {v2}, LX/0o4g;-><init>()V

    iget-object v0, p1, LX/0mqs;->A03:LX/0fiV;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v2, LX/0K63;->A02:LX/0fiV;

    iput-object p1, v2, LX/0K63;->A03:LX/0mqs;

    iput-object v6, v2, LX/0K63;->A04:LX/0xc3;

    iput-object v5, v2, LX/0K63;->A06:LX/0xcP;

    sget-object v0, LX/0zAr;->A00:LX/0zAr;

    iput-object v0, v2, LX/0K63;->A05:LX/0zAr;

    iput-object v4, v2, LX/0K63;->A07:LX/0yFl;

    iput v1, v2, LX/0K63;->A00:I

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0K63;->A09:Z

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, v2, LX/0K63;->A01:J

    iput-object v3, v2, LX/0K63;->A08:Lcom/google/common/base/Supplier;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method

.method public final bridge synthetic AiB(LX/0mqs;)LX/0yko;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    invoke-virtual {p0, p1}, LX/0o6B;->A00(LX/0mqs;)LX/0K63;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic AsZ(Z)V
    .locals 0

    return-void
.end method

.method public final synthetic Asb(I)V
    .locals 0

    return-void
.end method

.method public final bridge synthetic G95(LX/0wo0;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    const-string v0, "MediaSource.Factory#setDrmSessionManagerProvider no longer handles null by instantiating a new DefaultDrmSessionManagerProvider. Explicitly construct and pass an instance in order to retain the old behavior."

    invoke-static {p1, v0}, LX/04fh;->A02(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object p1, p0, LX/0o6B;->A03:LX/0wo0;

    return-void
.end method

.method public final bridge synthetic GFZ(LX/0yFl;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    const-string v0, "MediaSource.Factory#setLoadErrorHandlingPolicy no longer handles null by instantiating a new DefaultLoadErrorHandlingPolicy. Explicitly construct and pass an instance in order to retain the old behavior."

    invoke-static {p1, v0}, LX/04fh;->A02(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object p1, p0, LX/0o6B;->A05:LX/0yFl;

    return-void
.end method

.method public final synthetic GPj(LX/0zAm;)V
    .locals 0

    return-void
.end method
