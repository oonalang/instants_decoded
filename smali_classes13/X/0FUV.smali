.class public final LX/0FUV;
.super LX/0R0m;
.source ""


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v0, LX/0Zey;

    invoke-direct {v0, p1}, LX/0Zey;-><init>(Landroid/content/Context;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0R0m;->A00:Landroid/content/Context;

    iput-object v0, p0, LX/0R0m;->A02:LX/0kba;

    new-instance v0, LX/0TDR;

    invoke-direct {v0, p0}, LX/0TDR;-><init>(LX/0R0m;)V

    iput-object v0, p0, LX/0R0m;->A01:LX/0TDR;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method
