.class public final LX/07RW;
.super LX/08r3;
.source ""


# instance fields
.field public final A00:LX/0DpO;


# direct methods
.method public constructor <init>(LX/00WW;LX/0DpO;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/08r3;->A00:LX/00WW;

    iput-boolean v0, p0, LX/08r3;->A01:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object p2, p0, LX/07RW;->A00:LX/0DpO;

    return-void
.end method
