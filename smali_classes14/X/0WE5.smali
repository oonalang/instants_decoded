.class public abstract LX/0WE5;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0Gug;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    sget-object v2, LX/0S1C;->A05:LX/0S1C;

    const-string v0, "reels"

    new-instance v1, LX/0Gug;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Gug;->A01:Ljava/lang/String;

    iput-object v2, v1, LX/0Gug;->A00:LX/0S1C;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/0WE5;->A00:LX/0Gug;

    return-void
.end method
