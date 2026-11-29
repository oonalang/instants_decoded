.class public final LX/0Zui;
.super LX/06aS;
.source ""


# instance fields
.field public final synthetic A00:LX/1PA7;


# direct methods
.method public constructor <init>(LX/1PA7;)V
    .locals 3

    iput-object p1, p0, LX/0Zui;->A00:LX/1PA7;

    const v2, 0x52a9a195

    const/4 v1, 0x3

    const/4 v0, 0x0

    invoke-direct {p0, v2, v1, v0, v0}, LX/06aS;-><init>(IIZZ)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    sget-object v2, LX/0009;->A0j:Ljava/lang/Integer;

    iget-object v0, p0, LX/0Zui;->A00:LX/1PA7;

    new-instance v1, LX/0sbX;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0sbX;->A00:LX/1PA7;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, v2}, LX/00GZ;->A01(LX/03oB;Ljava/lang/Integer;)V

    return-void
.end method
