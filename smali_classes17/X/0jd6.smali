.class public final LX/0jd6;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/lang/Double;

.field public A01:Ljava/lang/Double;

.field public A02:Ljava/lang/Integer;

.field public A03:Ljava/lang/Integer;

.field public A04:Ljava/lang/Integer;

.field public A05:Ljava/lang/Integer;

.field public A06:Ljava/lang/Integer;

.field public A07:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00()LX/044y;
    .locals 9

    iget-object v8, p0, LX/0jd6;->A07:Ljava/lang/String;

    iget-object v7, p0, LX/0jd6;->A04:Ljava/lang/Integer;

    iget-object v6, p0, LX/0jd6;->A03:Ljava/lang/Integer;

    iget-object v5, p0, LX/0jd6;->A06:Ljava/lang/Integer;

    iget-object v4, p0, LX/0jd6;->A05:Ljava/lang/Integer;

    iget-object v3, p0, LX/0jd6;->A00:Ljava/lang/Double;

    iget-object v2, p0, LX/0jd6;->A01:Ljava/lang/Double;

    iget-object v0, p0, LX/0jd6;->A02:Ljava/lang/Integer;

    new-instance v1, LX/044y;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/044y;->A07:Ljava/lang/String;

    iput-object v7, v1, LX/044y;->A04:Ljava/lang/Integer;

    iput-object v6, v1, LX/044y;->A03:Ljava/lang/Integer;

    iput-object v5, v1, LX/044y;->A06:Ljava/lang/Integer;

    iput-object v4, v1, LX/044y;->A05:Ljava/lang/Integer;

    iput-object v3, v1, LX/044y;->A00:Ljava/lang/Double;

    iput-object v2, v1, LX/044y;->A01:Ljava/lang/Double;

    iput-object v0, v1, LX/044y;->A02:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
