.class public final LX/0mts;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:I

.field public A06:Ljava/lang/Integer;

.field public A07:Ljava/lang/Integer;

.field public A08:Z

.field public A09:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(LX/0nNo;LX/0mts;LX/10wk;)V
    .locals 1

    invoke-interface {p2, p0, p1}, LX/10wk;->ENc(LX/0nNo;LX/0mts;)V

    iget v0, p1, LX/0mts;->A04:I

    invoke-virtual {p0, v0}, LX/0nNo;->A0S(I)V

    iget v0, p1, LX/0mts;->A03:I

    invoke-virtual {p0, v0}, LX/0nNo;->A0R(I)V

    iget-boolean v0, p1, LX/0mts;->A08:Z

    iput-boolean v0, p0, LX/0nNo;->A0q:Z

    iget v0, p1, LX/0mts;->A02:I

    invoke-virtual {p0, v0}, LX/0nNo;->A0Q(I)V

    return-void
.end method

.method public static A01(LX/0TTy;)V
    .locals 4

    const/4 v3, 0x0

    const/4 v2, 0x0

    iput-boolean v3, p0, LX/0TTy;->A0H:Z

    new-instance v0, LX/0nKf;

    invoke-direct {v0}, LX/0nKf;-><init>()V

    iput-object v0, p0, LX/0TTy;->A06:LX/0nKf;

    iput v3, p0, LX/0TTy;->A00:I

    iput v3, p0, LX/0TTy;->A05:I

    const/4 v1, 0x4

    new-array v0, v1, [LX/0dJq;

    iput-object v0, p0, LX/0TTy;->A0K:[LX/0dJq;

    new-array v0, v1, [LX/0dJq;

    iput-object v0, p0, LX/0TTy;->A0J:[LX/0dJq;

    const/16 v0, 0x101

    iput v0, p0, LX/0TTy;->A01:I

    iput-boolean v3, p0, LX/0TTy;->A0I:Z

    iput-boolean v3, p0, LX/0TTy;->A0G:Z

    iput-object v2, p0, LX/0TTy;->A0E:Ljava/lang/ref/WeakReference;

    iput-object v2, p0, LX/0TTy;->A0C:Ljava/lang/ref/WeakReference;

    iput-object v2, p0, LX/0TTy;->A0D:Ljava/lang/ref/WeakReference;

    iput-object v2, p0, LX/0TTy;->A0B:Ljava/lang/ref/WeakReference;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, LX/0TTy;->A0F:Ljava/util/HashSet;

    new-instance v0, LX/0mts;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0TTy;->A07:LX/0mts;

    return-void
.end method
