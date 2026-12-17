.class public final LX/0JII;
.super LX/0UpO;
.source ""


# static fields
.field public static final A00:LX/0JII;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0JII;

    invoke-direct {v0}, LX/0JII;-><init>()V

    sput-object v0, LX/0JII;->A00:LX/0JII;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const/16 v1, 0x1ffe

    const v0, 0x3fffe

    invoke-static {v1, v0}, LX/0211;->A1F(II)LX/06df;

    move-result-object v1

    const/4 v0, 0x2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, LX/0UpO;->A01:LX/06df;

    iput v0, p0, LX/0UpO;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method
