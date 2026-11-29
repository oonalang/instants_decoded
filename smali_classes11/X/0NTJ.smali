.class public final LX/0NTJ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Ljava/util/List;

.field public A03:Ljava/util/Map;


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/util/Map;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p2}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, LX/0NTJ;->A03:Ljava/util/Map;

    iput-object p1, p0, LX/0NTJ;->A02:Ljava/util/List;

    const/4 v0, 0x5

    iput v0, p0, LX/0NTJ;->A01:I

    const/4 v0, 0x4

    iput v0, p0, LX/0NTJ;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method
