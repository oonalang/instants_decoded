.class public final LX/0TKJ;
.super LX/0ujL;
.source ""


# static fields
.field public static final A00:LX/0TKJ;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-string v0, "unusedTag"

    new-instance v1, LX/0TKJ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {v1}, LX/0BYF;->A1C(LX/0ujL;)V

    iput-object v0, v1, LX/0ujL;->A06:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/0TKJ;->A00:LX/0TKJ;

    return-void
.end method
