.class public final LX/0XUo;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:LX/0H1Q;

.field public A03:Ljava/util/List;

.field public A04:Ljava/util/Map;

.field public A05:Ljava/util/Map;

.field public A06:Z

.field public A07:Z


# direct methods
.method public constructor <init>()V
    .locals 4

    const/4 v3, 0x0

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v2

    const/4 v1, 0x0

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v2, p0, LX/0XUo;->A03:Ljava/util/List;

    iput v1, p0, LX/0XUo;->A01:I

    iput-object v3, p0, LX/0XUo;->A02:LX/0H1Q;

    iput-boolean v1, p0, LX/0XUo;->A06:Z

    iput-object v3, p0, LX/0XUo;->A05:Ljava/util/Map;

    iput-object v0, p0, LX/0XUo;->A04:Ljava/util/Map;

    iput v1, p0, LX/0XUo;->A00:I

    iput-boolean v1, p0, LX/0XUo;->A07:Z

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method
