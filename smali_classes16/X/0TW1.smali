.class public final LX/0TW1;
.super LX/0TWP;
.source ""


# static fields
.field public static final A00:LX/0qbN;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0TW1;

    invoke-direct {v0}, LX/0TW1;-><init>()V

    sput-object v0, LX/0TW1;->A00:LX/0qbN;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const-string v0, "CharMatcher.none()"

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0TWP;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final A08(LX/0qbN;)LX/0qbN;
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
