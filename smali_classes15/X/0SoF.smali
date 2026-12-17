.class public final LX/0SoF;
.super LX/06aR;
.source ""


# instance fields
.field public final synthetic A00:LX/17zg;


# direct methods
.method public constructor <init>(LX/17zg;)V
    .locals 3

    iput-object p1, p0, LX/0SoF;->A00:LX/17zg;

    const v2, 0x52a9a195

    const/4 v1, 0x3

    const/4 v0, 0x0

    invoke-direct {p0, v2, v1, v0}, LX/06aR;-><init>(IIZ)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    sget-object v2, LX/0009;->A0j:Ljava/lang/Integer;

    iget-object v0, p0, LX/0SoF;->A00:LX/17zg;

    new-instance v1, LX/0oql;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0oql;->A00:LX/17zg;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, v2}, LX/00GX;->A01(LX/03dB;Ljava/lang/Integer;)V

    return-void
.end method
