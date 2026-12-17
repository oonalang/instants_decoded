.class public final LX/0T6n;
.super LX/0pAm;
.source ""


# static fields
.field public static final A00:LX/0T6n;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0T6n;

    invoke-direct {v0}, LX/0T6n;-><init>()V

    sput-object v0, LX/0T6n;->A00:LX/0T6n;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const-string v0, "INSTAGRAM_USER_IS_GROUP_THREAD_CO_PRESENT"

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0pAm;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method
