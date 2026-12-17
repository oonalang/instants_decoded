.class public final LX/0XFK;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:LX/0VrP;

.field public A02:LX/0AYZ;

.field public A03:LX/0Vsp;

.field public A04:LX/0UOP;

.field public A05:LX/0PKU;

.field public A06:LX/0TsJ;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/lang/String;

.field public A0A:Ljava/lang/String;

.field public A0B:Ljava/lang/String;

.field public A0C:Ljava/lang/String;

.field public A0D:Ljava/util/Map;

.field public A0E:Z

.field public A0F:Z

.field public A0G:Z

.field public A0H:Z

.field public A0I:Z

.field public A0J:Z

.field public A0K:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 536870912
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 536870913
    .line 536870914
    .line 536870915
    invoke-static {p0}, LX/0XFK;->A00(LX/0XFK;)V

    .line 536870916
    .line 536870917
    .line 536870918
    return-void
.end method

.method public constructor <init>(LX/0AYZ;)V
    .locals 0

    .line 268435456
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 268435457
    .line 268435458
    .line 268435459
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435460
    .line 268435461
    .line 268435462
    invoke-static {p0}, LX/0XFK;->A00(LX/0XFK;)V

    .line 268435463
    .line 268435464
    .line 268435465
    iput-object p1, p0, LX/0XFK;->A02:LX/0AYZ;

    .line 268435466
    .line 268435467
    return-void
.end method

.method public constructor <init>(LX/0UKb;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p0}, LX/0XFK;->A00(LX/0XFK;)V

    iget-object v0, p1, LX/0UKb;->A03:LX/0AYZ;

    iput-object v0, p0, LX/0XFK;->A02:LX/0AYZ;

    iget-object v0, p1, LX/0UKb;->A08:Ljava/lang/String;

    iput-object v0, p0, LX/0XFK;->A07:Ljava/lang/String;

    iget-object v1, p0, LX/0XFK;->A0D:Ljava/util/Map;

    iget-object v0, p1, LX/0UKb;->A0E:Ljava/util/Map;

    invoke-interface {v1, v0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    iget-object v1, p1, LX/0UKb;->A04:LX/0Vsp;

    iput-object v1, p0, LX/0XFK;->A03:LX/0Vsp;

    new-instance v0, LX/0TsJ;

    invoke-direct {v0, v1}, LX/0TsJ;-><init>(LX/0Vsp;)V

    iput-object v0, p0, LX/0XFK;->A06:LX/0TsJ;

    iget-object v0, p1, LX/0UKb;->A02:LX/0VrP;

    iput-object v0, p0, LX/0XFK;->A01:LX/0VrP;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0UOP;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0UOP;->A01:LX/0VrP;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0XFK;->A04:LX/0UOP;

    iget-object v0, p1, LX/0UKb;->A0B:Ljava/lang/String;

    iput-object v0, p0, LX/0XFK;->A0A:Ljava/lang/String;

    iget-object v0, p1, LX/0UKb;->A0D:Ljava/lang/String;

    iput-object v0, p0, LX/0XFK;->A0C:Ljava/lang/String;

    iget-boolean v0, p1, LX/0UKb;->A00:Z

    iput-boolean v0, p0, LX/0XFK;->A0I:Z

    iget-boolean v0, p1, LX/0UKb;->A0K:Z

    iput-boolean v0, p0, LX/0XFK;->A0J:Z

    iget-boolean v0, p1, LX/0UKb;->A0H:Z

    iput-boolean v0, p0, LX/0XFK;->A0F:Z

    iget-boolean v0, p1, LX/0UKb;->A0I:Z

    iput-boolean v0, p0, LX/0XFK;->A0G:Z

    iget-boolean v0, p1, LX/0UKb;->A0F:Z

    iput-boolean v0, p0, LX/0XFK;->A0K:Z

    iget-object v0, p1, LX/0UKb;->A06:LX/0PKU;

    iput-object v0, p0, LX/0XFK;->A05:LX/0PKU;

    iget-wide v0, p1, LX/0UKb;->A01:J

    iput-wide v0, p0, LX/0XFK;->A00:J

    iget-object v0, p1, LX/0UKb;->A0A:Ljava/lang/String;

    iput-object v0, p0, LX/0XFK;->A09:Ljava/lang/String;

    iget-object v0, p1, LX/0UKb;->A09:Ljava/lang/String;

    iput-object v0, p0, LX/0XFK;->A08:Ljava/lang/String;

    iget-boolean v0, p1, LX/0UKb;->A0J:Z

    iput-boolean v0, p0, LX/0XFK;->A0H:Z

    iget-boolean v0, p1, LX/0UKb;->A0G:Z

    iput-boolean v0, p0, LX/0XFK;->A0E:Z

    iget-object v0, p1, LX/0UKb;->A0C:Ljava/lang/String;

    iput-object v0, p0, LX/0XFK;->A0B:Ljava/lang/String;

    return-void
.end method

.method public static A00(LX/0XFK;)V
    .locals 2

    sget-object v0, LX/0AYZ;->A05:LX/0AYZ;

    iput-object v0, p0, LX/0XFK;->A02:LX/0AYZ;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LX/0XFK;->A0D:Ljava/util/Map;

    new-instance v1, LX/0Vsp;

    invoke-direct {v1}, LX/0Vsp;-><init>()V

    iput-object v1, p0, LX/0XFK;->A03:LX/0Vsp;

    new-instance v0, LX/0TsJ;

    invoke-direct {v0, v1}, LX/0TsJ;-><init>(LX/0Vsp;)V

    iput-object v0, p0, LX/0XFK;->A06:LX/0TsJ;

    const/4 v0, 0x0

    new-instance v1, LX/0VrP;

    invoke-direct {v1, v0, v0}, LX/0VrP;-><init>(IZ)V

    iput-object v1, p0, LX/0XFK;->A01:LX/0VrP;

    new-instance v0, LX/0UOP;

    invoke-direct {v0, v1}, LX/0UOP;-><init>(LX/0VrP;)V

    iput-object v0, p0, LX/0XFK;->A04:LX/0UOP;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0XFK;->A0K:Z

    iput-boolean v0, p0, LX/0XFK;->A0E:Z

    return-void
.end method


# virtual methods
.method public final A01(LX/0VrP;)V
    .locals 2

    iput-object p1, p0, LX/0XFK;->A01:LX/0VrP;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0UOP;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0UOP;->A01:LX/0VrP;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0XFK;->A04:LX/0UOP;

    return-void
.end method

.method public final A02(LX/0Vsp;)V
    .locals 1

    iput-object p1, p0, LX/0XFK;->A03:LX/0Vsp;

    new-instance v0, LX/0TsJ;

    invoke-direct {v0, p1}, LX/0TsJ;-><init>(LX/0Vsp;)V

    iput-object v0, p0, LX/0XFK;->A06:LX/0TsJ;

    return-void
.end method
