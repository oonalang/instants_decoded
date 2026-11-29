.class public final LX/0nbQ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:J

.field public A06:J

.field public A07:J

.field public A08:J

.field public A09:J

.field public A0A:J

.field public A0B:J

.field public A0C:J

.field public A0D:J

.field public A0E:J

.field public A0F:J

.field public A0G:J

.field public A0H:J

.field public A0I:LX/1aMm;

.field public A0J:LX/1QA4;

.field public A0K:LX/0unP;

.field public A0L:LX/0gLo;

.field public A0M:LX/0pYA;

.field public A0N:LX/0hBc;

.field public A0O:LX/0enR;

.field public A0P:Ljava/lang/Integer;

.field public A0Q:Ljava/lang/Object;

.field public A0R:Z

.field public A0S:Z

.field public A0T:Z

.field public A0U:Z

.field public final A0V:LX/0JJF;

.field public final A0W:LX/0mPy;

.field public final A0X:LX/0bHW;

.field public final A0Y:Ljava/util/ArrayList;

.field public final A0Z:Ljava/util/HashMap;

.field public final A0a:LX/06gi;

.field public final A0b:LX/06gi;

.field public final synthetic A0c:LX/0ob3;


# direct methods
.method public constructor <init>(LX/0JJF;LX/0gLo;LX/0ob3;)V
    .locals 5

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    iput-object p3, p0, LX/0nbQ;->A0c:LX/0ob3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0nbQ;->A0V:LX/0JJF;

    iput-object p2, p0, LX/0nbQ;->A0L:LX/0gLo;

    iget-object v0, p1, LX/0JJF;->A06:Ljava/lang/Integer;

    sget-object v4, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v0, v4, :cond_0

    sget-object v0, LX/0bHW;->A03:LX/0bHW;

    :goto_0
    iput-object v0, p0, LX/0nbQ;->A0X:LX/0bHW;

    invoke-static {p3}, LX/0ob3;->A03(LX/0ob3;)LX/0unP;

    move-result-object v0

    iput-object v0, p0, LX/0nbQ;->A0K:LX/0unP;

    const/4 v1, 0x0

    new-instance v0, LX/0pYA;

    invoke-direct {v0, p0, p3, v1}, LX/0pYA;-><init>(LX/0nbQ;LX/0ob3;I)V

    iput-object v0, p0, LX/0nbQ;->A0M:LX/0pYA;

    const-wide/16 v2, -0x1

    iput-wide v2, p0, LX/0nbQ;->A08:J

    iput-object v4, p0, LX/0nbQ;->A0P:Ljava/lang/Integer;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0nbQ;->A0Y:Ljava/util/ArrayList;

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, p0, LX/0nbQ;->A0Z:Ljava/util/HashMap;

    invoke-static {}, LX/0BVC;->A0z()LX/06gi;

    move-result-object v0

    iput-object v0, p0, LX/0nbQ;->A0b:LX/06gi;

    iput-wide v2, p0, LX/0nbQ;->A0B:J

    iput-wide v2, p0, LX/0nbQ;->A0C:J

    iput-wide v2, p0, LX/0nbQ;->A0A:J

    iput-wide v2, p0, LX/0nbQ;->A0D:J

    new-instance v1, LX/0mPy;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/TreeMap;

    invoke-direct {v0}, Ljava/util/TreeMap;-><init>()V

    iput-object v0, v1, LX/0mPy;->A06:Ljava/util/TreeMap;

    new-instance v0, LX/1Ail;

    invoke-direct {v0, v1}, LX/1Ail;-><init>(LX/0mPy;)V

    iput-object v0, v1, LX/0mPy;->A04:LX/1Ail;

    iput-wide v2, v1, LX/0mPy;->A01:J

    iput-wide v2, v1, LX/0mPy;->A02:J

    iput-wide v2, v1, LX/0mPy;->A03:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0nbQ;->A0W:LX/0mPy;

    invoke-static {}, LX/0BVC;->A0z()LX/06gi;

    move-result-object v0

    iput-object v0, p0, LX/0nbQ;->A0a:LX/06gi;

    const/4 v0, -0x1

    iput v0, p0, LX/0nbQ;->A00:I

    return-void

    :cond_0
    sget-object v0, LX/0bHW;->A02:LX/0bHW;

    goto :goto_0
.end method

.method public static A00(LX/0nbQ;LX/0ob3;)V
    .locals 1

    iget v0, p0, LX/0nbQ;->A03:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, LX/0nbQ;->A03:I

    iget v0, p1, LX/0ob3;->A00:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p1, LX/0ob3;->A00:I

    invoke-static {p1}, LX/0ob3;->A0V(LX/0ob3;)V

    return-void
.end method
