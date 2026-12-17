.class public LX/0K4w;
.super LX/0XDX;
.source ""


# instance fields
.field public A00:Z

.field public final A01:LX/0iTM;


# direct methods
.method public constructor <init>(LX/0iTM;)V
    .locals 3

    iget-object v0, p1, LX/0iTM;->A03:LX/0cEO;

    invoke-static {v0}, LX/0kOo;->A08(Ljava/lang/Object;)V

    iget-object v1, p1, LX/0iTM;->A04:LX/12yw;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {v0}, LX/0kOo;->A08(Ljava/lang/Object;)V

    iput-object v0, p0, LX/0XDX;->A01:LX/0cEO;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0XDX;->A02:Ljava/util/List;

    new-instance v2, LX/0gi1;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-static {v1}, LX/0kOo;->A08(Ljava/lang/Object;)V

    iput-object p0, v2, LX/0gi1;->A05:LX/0XDX;

    iput-object v1, v2, LX/0gi1;->A06:LX/12yw;

    const-wide/32 v0, 0x1b7740

    iput-wide v0, v2, LX/0gi1;->A03:J

    const-wide v0, 0xb43e9400L

    iput-wide v0, v2, LX/0gi1;->A04:J

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v2, LX/0gi1;->A08:Ljava/util/Map;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v2, LX/0gi1;->A07:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0gi1;->A0A:Z

    iput-object v2, p0, LX/0XDX;->A00:LX/0gi1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object p1, p0, LX/0K4w;->A01:LX/0iTM;

    return-void
.end method
