.class public abstract LX/0keJ;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0mSd;

.field public static final A01:LX/1UAN;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    invoke-static {}, LX/0F0y;->A0H()LX/06cy;

    move-result-object v0

    new-instance v1, LX/0mSd;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0mSd;->A00:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/0keJ;->A00:LX/0mSd;

    sget-object v0, LX/0tjM;->A00:LX/0tjM;

    sput-object v0, LX/0keJ;->A01:LX/1UAN;

    return-void
.end method
