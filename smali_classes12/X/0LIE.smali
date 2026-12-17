.class public final LX/0LIE;
.super LX/0RIL;
.source ""


# instance fields
.field public A00:LX/0MT0;


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    sget-object v0, LX/0M3Y;->A02:LX/0M3Y;

    invoke-direct {p0, v1, v1, v0}, LX/0RIL;-><init>(LX/0MT0;LX/0mb2;LX/0M3Y;)V

    iput-object v1, p0, LX/0LIE;->A00:LX/0MT0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method
