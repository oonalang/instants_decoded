.class public final LX/0jCc;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:I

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

.field public A0I:J

.field public A0J:LX/0ylO;

.field public A0K:LX/0ekE;

.field public A0L:LX/0ekE;

.field public A0M:LX/0xqM;

.field public A0N:LX/0ovs;

.field public A0O:LX/0fVo;

.field public A0P:LX/0ovP;

.field public A0Q:LX/0foZ;

.field public A0R:LX/0eY0;

.field public A0S:Ljava/lang/Integer;

.field public A0T:Ljava/lang/Object;

.field public A0U:Z

.field public A0V:Z

.field public A0W:Z

.field public A0X:Z

.field public final A0Y:LX/0TuT;

.field public final A0Z:LX/0jmw;

.field public final A0a:LX/0clE;

.field public final A0b:Ljava/util/ArrayList;

.field public final A0c:Ljava/util/HashMap;

.field public final A0d:LX/06ge;

.field public final A0e:LX/06ge;

.field public final synthetic A0f:LX/0nFu;


# direct methods
.method public constructor <init>(LX/0TuT;LX/0fVo;LX/0nFu;)V
    .locals 5

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    iput-object p3, p0, LX/0jCc;->A0f:LX/0nFu;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0jCc;->A0Y:LX/0TuT;

    iput-object p2, p0, LX/0jCc;->A0O:LX/0fVo;

    iget-object v0, p1, LX/0TuT;->A06:Ljava/lang/Integer;

    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v0, v2, :cond_0

    sget-object v0, LX/0clE;->A03:LX/0clE;

    :goto_0
    iput-object v0, p0, LX/0jCc;->A0a:LX/0clE;

    invoke-static {p3}, LX/0nFu;->A02(LX/0nFu;)LX/0ovs;

    move-result-object v0

    iput-object v0, p0, LX/0jCc;->A0N:LX/0ovs;

    const/4 v1, 0x0

    new-instance v0, LX/0ovP;

    invoke-direct {v0, p0, p3, v1}, LX/0ovP;-><init>(LX/0jCc;LX/0nFu;I)V

    iput-object v0, p0, LX/0jCc;->A0P:LX/0ovP;

    const-wide/16 v3, -0x1

    iput-wide v3, p0, LX/0jCc;->A09:J

    iput-object v2, p0, LX/0jCc;->A0S:Ljava/lang/Integer;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/0jCc;->A0b:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LX/0jCc;->A0c:Ljava/util/HashMap;

    new-instance v0, LX/06ge;

    invoke-direct {v0}, LX/06ge;-><init>()V

    iput-object v0, p0, LX/0jCc;->A0e:LX/06ge;

    iput-wide v3, p0, LX/0jCc;->A0C:J

    iput-wide v3, p0, LX/0jCc;->A0D:J

    iput-wide v3, p0, LX/0jCc;->A0B:J

    iput-wide v3, p0, LX/0jCc;->A0E:J

    new-instance v2, LX/0jmw;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/TreeMap;

    invoke-direct {v0}, Ljava/util/TreeMap;-><init>()V

    iput-object v0, v2, LX/0jmw;->A06:Ljava/util/TreeMap;

    const/4 v1, 0x5

    new-instance v0, LX/0ya0;

    invoke-direct {v0, v2, v1}, LX/0ya0;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0jmw;->A04:LX/0ya0;

    iput-wide v3, v2, LX/0jmw;->A01:J

    iput-wide v3, v2, LX/0jmw;->A02:J

    iput-wide v3, v2, LX/0jmw;->A03:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, p0, LX/0jCc;->A0Z:LX/0jmw;

    new-instance v0, LX/06ge;

    invoke-direct {v0}, LX/06ge;-><init>()V

    iput-object v0, p0, LX/0jCc;->A0d:LX/06ge;

    const/4 v0, -0x1

    iput v0, p0, LX/0jCc;->A01:I

    iput v0, p0, LX/0jCc;->A00:I

    return-void

    :cond_0
    sget-object v0, LX/0clE;->A02:LX/0clE;

    goto :goto_0
.end method
