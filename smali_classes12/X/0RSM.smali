.class public final LX/0RSM;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Ljava/util/BitSet;

.field public final A01:Ljava/util/Map;

.field public final A02:Ljava/util/Map;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, p0, LX/0RSM;->A02:Ljava/util/Map;

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, p0, LX/0RSM;->A01:Ljava/util/Map;

    const/4 v1, 0x0

    new-instance v0, Ljava/util/BitSet;

    invoke-direct {v0, v1}, Ljava/util/BitSet;-><init>(I)V

    iput-object v0, p0, LX/0RSM;->A00:Ljava/util/BitSet;

    return-void
.end method


# virtual methods
.method public final A00(Landroid/content/Context;LX/0ldS;LX/0mcQ;)V
    .locals 2

    const-string v0, "com.bloks.www.ig.supervision.screen_time_enforcement.open_settings.async"

    new-instance v1, LX/0RUg;

    invoke-direct {v1, v0}, LX/0RUg;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, LX/0RSM;->A02:Ljava/util/Map;

    invoke-static {v0}, LX/0ixl;->A01(Ljava/util/Map;)Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v1, LX/0RUg;->A03:Ljava/util/Map;

    iget-object v0, p0, LX/0RSM;->A01:Ljava/util/Map;

    iput-object v0, v1, LX/0RUg;->A02:Ljava/util/Map;

    iput-object p3, v1, LX/0RUg;->A01:LX/0mcQ;

    invoke-virtual {v1, p1, p2}, LX/0RUg;->A00(Landroid/content/Context;LX/0ldS;)V

    return-void
.end method
