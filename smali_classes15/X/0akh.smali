.class public abstract LX/0akh;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0O8q;

.field public static final A01:LX/0O8q;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-string v0, "id"

    new-instance v1, LX/0O8q;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0O8q;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/0akh;->A00:LX/0O8q;

    const-string v0, "type"

    new-instance v1, LX/0O8q;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0O8q;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/0akh;->A01:LX/0O8q;

    return-void
.end method
