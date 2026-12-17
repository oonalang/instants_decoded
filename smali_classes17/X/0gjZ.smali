.class public abstract LX/0gjZ;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0jup;

.field public static final A01:LX/10Yj;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-object v0, LX/06cw;->A00:LX/06cw;

    new-instance v1, LX/0jup;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0jup;->A00:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/0gjZ;->A00:LX/0jup;

    sget-object v0, LX/0pzo;->A00:LX/0pzo;

    sput-object v0, LX/0gjZ;->A01:LX/10Yj;

    return-void
.end method
