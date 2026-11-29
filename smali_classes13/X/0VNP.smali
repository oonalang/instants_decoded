.class public final LX/0VNP;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:LX/06ip;

.field public final A02:Ljava/util/LinkedHashMap;

.field public final A03:Ljava/util/List;


# direct methods
.method public constructor <init>(LX/06ip;Ljava/util/LinkedHashMap;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0VNP;->A02:Ljava/util/LinkedHashMap;

    iput-object p1, p0, LX/0VNP;->A01:LX/06ip;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/0VNP;->A03:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final A00(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    iget-object v4, p0, LX/0VNP;->A02:Ljava/util/LinkedHashMap;

    iget-wide v2, p0, LX/0VNP;->A00:J

    const-wide/16 v0, 0x1

    add-long/2addr v0, v2

    iput-wide v0, p0, LX/0VNP;->A00:J

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0RdC;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/0RdC;->A03:Ljava/lang/String;

    iput-object p1, v1, LX/0RdC;->A01:Ljava/lang/Object;

    iput-wide v2, v1, LX/0RdC;->A00:J

    iput-object p3, v1, LX/0RdC;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, p2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
