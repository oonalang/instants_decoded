.class public final LX/0ils;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Ljava/lang/Long;

.field public A03:Ljava/lang/Long;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/util/List;


# direct methods
.method public constructor <init>()V
    .locals 4

    const/4 v3, 0x0

    const-string v2, ""

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v1

    const/4 v0, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v2, p0, LX/0ils;->A05:Ljava/lang/String;

    iput v0, p0, LX/0ils;->A00:I

    iput-object v2, p0, LX/0ils;->A06:Ljava/lang/String;

    iput-object v1, p0, LX/0ils;->A07:Ljava/util/List;

    iput-object v2, p0, LX/0ils;->A04:Ljava/lang/String;

    iput v0, p0, LX/0ils;->A01:I

    iput-object v3, p0, LX/0ils;->A02:Ljava/lang/Long;

    iput-object v3, p0, LX/0ils;->A03:Ljava/lang/Long;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method
