.class public abstract LX/00PZ;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/00Pd;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    invoke-static {}, LX/0RuH;->A0L()LX/06cw;

    move-result-object v2

    const/4 v0, 0x0

    new-instance v1, LX/00Pd;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/00Pd;->A00:Ljava/util/Map;

    iput-object v2, v1, LX/00Pd;->A04:Ljava/util/Map;

    iput-object v2, v1, LX/00Pd;->A02:Ljava/util/Map;

    iput-object v2, v1, LX/00Pd;->A03:Ljava/util/Map;

    iput-object v2, v1, LX/00Pd;->A01:Ljava/util/Map;

    iput-boolean v0, v1, LX/00Pd;->A05:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/00PZ;->A00:LX/00Pd;

    return-void
.end method
