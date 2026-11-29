.class public final LX/0QtX;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Ljava/util/LinkedHashMap;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, p0, LX/0QtX;->A00:Ljava/util/LinkedHashMap;

    return-void
.end method


# virtual methods
.method public final A00(LX/0ghn;)V
    .locals 5

    const/4 v4, 0x4

    sget-object v3, LX/0L4p;->A06:LX/0L4p;

    sget-object v2, LX/0L4p;->A07:LX/0L4p;

    sget-object v1, LX/0L4p;->A05:LX/0L4p;

    sget-object v0, LX/0L4p;->A04:LX/0L4p;

    filled-new-array {v3, v2, v1, v0}, [LX/0L4p;

    move-result-object v3

    const/4 v2, 0x0

    :cond_0
    aget-object v1, v3, v2

    iget-object v0, p0, LX/0QtX;->A00:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v1, p1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v2, v2, 0x1

    if-lt v2, v4, :cond_0

    return-void
.end method
