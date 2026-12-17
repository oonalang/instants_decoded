.class public final LX/0jYo;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0pMY;

.field public A01:LX/0a8Z;

.field public A02:LX/0ies;

.field public A03:LX/0phH;


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    const/4 v0, 0x0

    new-instance v1, LX/0ies;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0ies;->A01:Ljava/util/Map;

    iput-object v2, v1, LX/0ies;->A02:Ljava/util/Map;

    iput v0, v1, LX/0ies;->A00:I

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0jYo;->A02:LX/0ies;

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 4

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    const/4 v0, 0x0

    new-instance v1, LX/0ies;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0ies;->A01:Ljava/util/Map;

    iput-object v2, v1, LX/0ies;->A02:Ljava/util/Map;

    iput v0, v1, LX/0ies;->A00:I

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0jYo;->A02:LX/0ies;

    return-void
.end method
