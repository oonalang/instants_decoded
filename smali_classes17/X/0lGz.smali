.class public final LX/0lGz;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/lang/String;

.field public A01:Ljava/lang/String;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string/jumbo v0, "unknown"

    iput-object v0, p0, LX/0lGz;->A03:Ljava/lang/String;

    const-string v0, ""

    iput-object v0, p0, LX/0lGz;->A05:Ljava/lang/String;

    return-void
.end method

.method public static A00()LX/0lGz;
    .locals 1

    sget-object v0, LX/0iDF;->A07:Ljava/util/List;

    new-instance v0, LX/0lGz;

    invoke-direct {v0}, LX/0lGz;-><init>()V

    return-object v0
.end method


# virtual methods
.method public final A01()LX/0iDF;
    .locals 2

    iget-object v0, p0, LX/0lGz;->A00:Ljava/lang/String;

    if-nez v0, :cond_0

    sget-object v0, LX/0iDF;->A07:Ljava/util/List;

    invoke-static {}, LX/0005;->A0X()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0lGz;->A00:Ljava/lang/String;

    :cond_0
    iget-object v0, p0, LX/0lGz;->A01:Ljava/lang/String;

    if-nez v0, :cond_1

    sget-object v0, LX/0iDF;->A07:Ljava/util/List;

    invoke-static {}, LX/0005;->A0X()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0lGz;->A01:Ljava/lang/String;

    :cond_1
    new-instance v1, LX/0iDF;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v1, LX/0iDF;->A01:Ljava/lang/String;

    iget-object v0, p0, LX/0lGz;->A00:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v1, LX/0iDF;->A00:Ljava/lang/String;

    iget-object v0, p0, LX/0lGz;->A02:Ljava/lang/String;

    iput-object v0, v1, LX/0iDF;->A02:Ljava/lang/String;

    iget-boolean v0, p0, LX/0lGz;->A06:Z

    iput-boolean v0, v1, LX/0iDF;->A06:Z

    iget-object v0, p0, LX/0lGz;->A03:Ljava/lang/String;

    iput-object v0, v1, LX/0iDF;->A03:Ljava/lang/String;

    iget-object v0, p0, LX/0lGz;->A05:Ljava/lang/String;

    iput-object v0, v1, LX/0iDF;->A05:Ljava/lang/String;

    iget-object v0, p0, LX/0lGz;->A04:Ljava/lang/String;

    iput-object v0, v1, LX/0iDF;->A04:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
