.class public final LX/0P9y;
.super LX/0PD7;
.source ""


# static fields
.field public static final A00:LX/0nhq;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0P9y;

    invoke-direct {v0}, LX/0P9y;-><init>()V

    sput-object v0, LX/0P9y;->A00:LX/0nhq;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const-string v0, "CharMatcher.none()"

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0PD7;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final A08(LX/0nhq;)LX/0nhq;
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "other"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p1
.end method
