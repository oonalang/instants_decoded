.class public final LX/0T7L;
.super LX/0pAm;
.source ""


# static fields
.field public static final A00:LX/0T7L;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0T7L;

    invoke-direct {v0}, LX/0T7L;-><init>()V

    sput-object v0, LX/0T7L;->A00:LX/0T7L;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const-string v0, "INSTAGRAM_USER_IS_THREAD_CO_PRESENT"

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0pAm;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method
