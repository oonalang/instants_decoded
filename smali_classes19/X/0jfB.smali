.class public final LX/0jfB;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0oTd;

.field public A01:LX/06xH;

.field public A02:LX/0jBp;

.field public A03:LX/0Ful;


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v2

    const/4 v0, 0x0

    new-instance v1, LX/0jBp;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0jBp;->A01:Ljava/util/Map;

    iput-object v2, v1, LX/0jBp;->A02:Ljava/util/Map;

    iput v0, v1, LX/0jBp;->A00:I

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0jfB;->A02:LX/0jBp;

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 4

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v2

    const/4 v0, 0x0

    new-instance v1, LX/0jBp;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0jBp;->A01:Ljava/util/Map;

    iput-object v2, v1, LX/0jBp;->A02:Ljava/util/Map;

    iput v0, v1, LX/0jBp;->A00:I

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0jfB;->A02:LX/0jBp;

    return-void
.end method
