.class public abstract LX/0AYR;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/03TP;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    sget-object v2, LX/0BUD;->A00:LX/0BUD;

    sget-object v0, LX/08GI;->A04:LX/08GI;

    new-instance v1, LX/03TP;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/03TP;->A01:Ljava/util/List;

    iput-object v0, v1, LX/03TP;->A00:LX/08GI;

    iput-object v2, v1, LX/03TP;->A02:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/0AYR;->A00:LX/03TP;

    return-void
.end method
