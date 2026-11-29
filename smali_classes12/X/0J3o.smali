.class public abstract LX/0J3o;
.super LX/0RGG;
.source ""


# instance fields
.field public final A00:LX/0NVW;


# direct methods
.method public constructor <init>()V
    .locals 4

    sget-object v3, LX/0NWT;->A08:LX/0NWT;

    if-nez v3, :cond_0

    new-instance v1, LX/0QYT;

    invoke-direct {v1}, LX/0QYT;-><init>()V

    new-instance v3, LX/0NWT;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/0NWT;->A00:LX/0QYT;

    invoke-static {}, LX/0017;->A15()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v3, LX/0NWT;->A05:Ljava/util/Set;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v3, LX/0NWT;->A01:Ljava/util/ArrayList;

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v3, LX/0NWT;->A04:Ljava/util/Map;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v3, LX/0NWT;->A03:Ljava/util/List;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v3, LX/0NWT;->A02:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v3, LX/0NWT;->A08:LX/0NWT;

    iput-object v3, v1, LX/0QYT;->A01:LX/0NWT;

    :cond_0
    new-instance v2, LX/0NVW;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0NVW;->A01:LX/0NWT;

    new-instance v0, LX/0QQW;

    invoke-direct {v0}, LX/0QQW;-><init>()V

    iput-object v0, v2, LX/0NVW;->A02:LX/0QQW;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v2, LX/0NVW;->A03:Ljava/util/ArrayList;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-direct {p0}, LX/0RGG;-><init>()V

    iput-object v2, p0, LX/0J3o;->A00:LX/0NVW;

    new-instance v1, LX/0QBU;

    invoke-direct {v1, p0}, LX/0QBU;-><init>(LX/0J3o;)V

    iget-object v0, v2, LX/0NVW;->A00:LX/0QBU;

    if-eqz v0, :cond_1

    const-string v0, "Overriding existing listener!"

    invoke-static {v0}, LX/020P;->A0r(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_1
    iput-object v1, v2, LX/0NVW;->A00:LX/0QBU;

    return-void
.end method


# virtual methods
.method public final A09(LX/0NUn;LX/0NUn;)V
    .locals 2

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0J3o;->A00:LX/0NVW;

    const-string v0, "default_input"

    invoke-virtual {v1, p1, p2, v0}, LX/0NVW;->A01(LX/0NUn;LX/0NUn;Ljava/lang/String;)V

    return-void
.end method
