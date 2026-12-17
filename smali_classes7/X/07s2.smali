.class public abstract LX/07s2;
.super LX/09Ud;
.source ""


# instance fields
.field public final synthetic A00:LX/0EMz;


# direct methods
.method public constructor <init>(LX/0EMz;LX/0Kst;)V
    .locals 1

    iput-object p1, p0, LX/07s2;->A00:LX/0EMz;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/09Ud;->A00:LX/0Kst;

    iput-object p0, p2, LX/0Kst;->A02:LX/09Ud;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method
