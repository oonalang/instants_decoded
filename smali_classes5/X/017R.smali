.class public final LX/017R;
.super LX/05Ve;
.source ""


# instance fields
.field public final A00:LX/05Og;


# direct methods
.method public constructor <init>(LX/05Og;)V
    .locals 1

    sget-object v0, LX/05B1;->A04:LX/05B1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/05Ve;->A00:LX/05B1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object p1, p0, LX/017R;->A00:LX/05Og;

    return-void
.end method
