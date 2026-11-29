.class public abstract LX/0kd4;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0T8A;

.field public static final A01:LX/0T8A;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-string v0, "id"

    new-instance v1, LX/0T8A;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0T8A;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/0kd4;->A00:LX/0T8A;

    const-string v0, "type"

    new-instance v1, LX/0T8A;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0T8A;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/0kd4;->A01:LX/0T8A;

    return-void
.end method
