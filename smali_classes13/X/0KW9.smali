.class public final LX/0KW9;
.super LX/0PUW;
.source ""


# static fields
.field public static final A00:LX/0KW9;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0KW9;

    invoke-direct {v0}, LX/0KW9;-><init>()V

    sput-object v0, LX/0KW9;->A00:LX/0KW9;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0PUW;->A00:Ljava/util/UUID;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method
