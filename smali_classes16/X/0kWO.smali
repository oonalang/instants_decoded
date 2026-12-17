.class public final LX/0kWO;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0FHB;

.field public A01:Ljava/lang/String;

.field public A02:Ljava/lang/String;

.field public A03:LX/0pge;

.field public A04:Z

.field public final A05:Ljava/util/Map;

.field public final A06:Ljava/util/Set;

.field public final A07:LX/07qh;

.field public final A08:LX/07qf;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/0kWO;->A05:Ljava/util/Map;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, LX/0kWO;->A06:Ljava/util/Set;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, LX/0P3O;

    invoke-direct {v0, v1}, LX/0P3O;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/0kWO;->A08:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, p0, LX/0kWO;->A07:LX/07qh;

    return-void
.end method

.method public static final A00(LX/0kWO;)LX/0FHB;
    .locals 3

    iget-object v2, p0, LX/0kWO;->A02:Ljava/lang/String;

    if-nez v2, :cond_0

    invoke-static {}, LX/01ev;->A00()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, LX/0kWO;->A02:Ljava/lang/String;

    :cond_0
    sget-object v0, LX/0TNp;->A01:LX/0SyL;

    invoke-virtual {v0}, LX/0SyL;->A01()LX/0TNp;

    move-result-object v0

    new-instance v1, LX/0FHB;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0FHB;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/0FHB;->A00:LX/0TNp;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static final A01(LX/0kWO;)V
    .locals 2

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0kWO;->A04:Z

    iget-object v0, p0, LX/0kWO;->A06:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iget-object p0, p0, LX/0kWO;->A08:LX/07qf;

    :cond_0
    invoke-interface {p0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p0, v1, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method


# virtual methods
.method public final A02()V
    .locals 2

    const/4 v1, 0x0

    iput-object v1, p0, LX/0kWO;->A01:Ljava/lang/String;

    iput-object v1, p0, LX/0kWO;->A02:Ljava/lang/String;

    iput-object v1, p0, LX/0kWO;->A00:LX/0FHB;

    iget-object v0, p0, LX/0kWO;->A05:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iput-object v1, p0, LX/0kWO;->A03:LX/0pge;

    invoke-static {p0}, LX/0kWO;->A01(LX/0kWO;)V

    return-void
.end method

.method public final A03(Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0kWO;->A01:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/0kWO;->A02()V

    iput-object p1, p0, LX/0kWO;->A01:Ljava/lang/String;

    :cond_0
    return-void
.end method
