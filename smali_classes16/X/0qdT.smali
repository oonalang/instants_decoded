.class public final synthetic LX/0qdT;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1aeo;


# static fields
.field public static final synthetic A00:LX/0qdT;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0qdT;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0qdT;->A00:LX/0qdT;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final B9P(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Ljava/util/Map$Entry;

    check-cast p2, LX/1ZAK;

    sget-object v1, LX/0rdM;->A05:LX/0nhK;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p2, v1, v0}, LX/1ZAK;->AMk(LX/0nhK;Ljava/lang/Object;)V

    sget-object v1, LX/0rdM;->A06:LX/0nhK;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p2, v1, v0}, LX/1ZAK;->AMk(LX/0nhK;Ljava/lang/Object;)V

    return-void
.end method
