.class public final LX/0X1A;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A02:LX/0X1A;


# instance fields
.field public A00:Ljava/util/Map;

.field public A01:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-object v0, LX/06cy;->A00:LX/06cy;

    new-instance v1, LX/0X1A;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0X1A;->A00:Ljava/util/Map;

    invoke-virtual {v0}, LX/06cy;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/0274;->A12(Ljava/lang/Iterable;)Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, v1, LX/0X1A;->A01:Ljava/util/Set;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/0X1A;->A02:LX/0X1A;

    return-void
.end method
