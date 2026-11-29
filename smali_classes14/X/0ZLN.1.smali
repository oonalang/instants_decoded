.class public final LX/0ZLN;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0H40;

.field public A01:Ljava/lang/String;

.field public A02:Ljava/lang/String;

.field public A03:LX/0ZHm;

.field public A04:Z

.field public final A05:Ljava/util/Map;

.field public final A06:Ljava/util/Set;

.field public final A07:LX/07ya;

.field public final A08:LX/19yo;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, p0, LX/0ZLN;->A05:Ljava/util/Map;

    invoke-static {}, LX/0017;->A15()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, p0, LX/0ZLN;->A06:Ljava/util/Set;

    const/4 v0, 0x0

    invoke-static {v0}, LX/00M0;->A0v(I)LX/0DXJ;

    move-result-object v0

    iput-object v0, p0, LX/0ZLN;->A07:LX/07ya;

    invoke-static {v0}, LX/04bq;->A03(LX/07ya;)LX/04bs;

    move-result-object v0

    iput-object v0, p0, LX/0ZLN;->A08:LX/19yo;

    return-void
.end method

.method public static final A00(LX/0ZLN;)LX/0H40;
    .locals 3

    iget-object v2, p0, LX/0ZLN;->A02:Ljava/lang/String;

    if-nez v2, :cond_0

    invoke-static {}, LX/0005;->A0X()Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, LX/0ZLN;->A02:Ljava/lang/String;

    :cond_0
    sget-object v0, LX/0aNW;->A01:LX/0aFu;

    invoke-virtual {v0}, LX/0aFu;->A01()LX/0aNW;

    move-result-object v0

    new-instance v1, LX/0H40;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0H40;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/0H40;->A00:LX/0aNW;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method


# virtual methods
.method public final A01()V
    .locals 3

    const/4 v1, 0x0

    iput-object v1, p0, LX/0ZLN;->A01:Ljava/lang/String;

    iput-object v1, p0, LX/0ZLN;->A02:Ljava/lang/String;

    iput-object v1, p0, LX/0ZLN;->A00:LX/0H40;

    iget-object v0, p0, LX/0ZLN;->A05:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iput-object v1, p0, LX/0ZLN;->A03:LX/0ZHm;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0ZLN;->A04:Z

    iget-object v0, p0, LX/0ZLN;->A06:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iget-object v2, p0, LX/0ZLN;->A07:LX/07ya;

    :cond_0
    invoke-interface {v2}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, LX/0211;->A0v(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method

.method public final A02(Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ZLN;->A01:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/0ZLN;->A01()V

    iput-object p1, p0, LX/0ZLN;->A01:Ljava/lang/String;

    :cond_0
    return-void
.end method
