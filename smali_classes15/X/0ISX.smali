.class public final LX/0ISX;
.super LX/0ISe;
.source ""


# instance fields
.field public A00:LX/01ns;


# direct methods
.method public constructor <init>()V
    .locals 1

    sget-object v0, LX/01ns;->A06:LX/01nt;

    invoke-virtual {v0}, LX/01nt;->A00()LX/01ns;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0ISX;->A00:LX/01ns;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method
