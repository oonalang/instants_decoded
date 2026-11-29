.class public LX/0RZ8;
.super LX/0ezk;
.source ""


# instance fields
.field public A00:Z

.field public final A01:LX/0nyC;


# direct methods
.method public constructor <init>(LX/0nyC;)V
    .locals 3

    iget-object v0, p1, LX/0nyC;->A03:LX/0lwQ;

    invoke-static {v0}, LX/0oVz;->A08(Ljava/lang/Object;)V

    iget-object v1, p1, LX/0nyC;->A04:LX/1MAZ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {v0}, LX/0oVz;->A08(Ljava/lang/Object;)V

    iput-object v0, p0, LX/0ezk;->A01:LX/0lwQ;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0ezk;->A02:Ljava/util/List;

    new-instance v2, LX/0ngS;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-static {v1}, LX/0oVz;->A08(Ljava/lang/Object;)V

    iput-object p0, v2, LX/0ngS;->A05:LX/0ezk;

    iput-object v1, v2, LX/0ngS;->A06:LX/1MAZ;

    const-wide/32 v0, 0x1b7740

    iput-wide v0, v2, LX/0ngS;->A03:J

    const-wide v0, 0xb43e9400L

    iput-wide v0, v2, LX/0ngS;->A04:J

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v2, LX/0ngS;->A08:Ljava/util/Map;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v2, LX/0ngS;->A07:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0ngS;->A0A:Z

    iput-object v2, p0, LX/0ezk;->A00:LX/0ngS;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object p1, p0, LX/0RZ8;->A01:LX/0nyC;

    return-void
.end method
