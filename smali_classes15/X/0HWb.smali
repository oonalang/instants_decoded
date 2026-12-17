.class public final LX/0HWb;
.super LX/0mlV;
.source ""


# instance fields
.field public final synthetic A00:LX/03wm;


# direct methods
.method public constructor <init>(LX/03we;LX/03wm;)V
    .locals 1

    iput-object p2, p0, LX/0HWb;->A00:LX/03wm;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0mlV;->A00:LX/03we;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method
