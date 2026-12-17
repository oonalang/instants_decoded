.class public final LX/0HwY;
.super LX/0MIY;
.source ""


# static fields
.field public static final A00:LX/0HwY;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0HwY;

    invoke-direct {v0}, LX/0HwY;-><init>()V

    sput-object v0, LX/0HwY;->A00:LX/0HwY;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    const/4 v1, 0x0

    const v0, 0x7f13294d

    new-instance v2, LX/0HxK;

    invoke-direct {v2, v0, v1}, LX/0HxK;-><init>(ILjava/lang/String;)V

    sget-object v1, LX/0009;->A0u:Ljava/lang/Integer;

    const/16 v0, 0x21

    invoke-static {v0}, LX/01I3;->A17(I)LX/0otO;

    move-result-object v0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v2, p0, LX/0MIY;->A00:LX/0NBx;

    iput-object v1, p0, LX/0MIY;->A01:Ljava/lang/Integer;

    iput-object v0, p0, LX/0MIY;->A02:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method
