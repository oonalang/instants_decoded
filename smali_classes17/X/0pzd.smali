.class public final LX/0pzd;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/10Yj;


# static fields
.field public static final A00:LX/0pzd;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0pzd;

    invoke-direct {v0}, LX/0pzd;-><init>()V

    sput-object v0, LX/0pzd;->A00:LX/0pzd;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final AkZ()LX/0jup;
    .locals 2

    sget-object v0, LX/06cw;->A00:LX/06cw;

    new-instance v1, LX/0jup;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0jup;->A00:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
