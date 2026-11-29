.class public final LX/1IAN;
.super LX/19yz;
.source ""


# instance fields
.field public final synthetic A00:LX/1HaN;

.field public final synthetic A01:LX/1dA2;


# direct methods
.method public constructor <init>(LX/1HaN;LX/1dA2;)V
    .locals 1

    iput-object p2, p0, LX/1IAN;->A01:LX/1dA2;

    iput-object p1, p0, LX/1IAN;->A00:LX/1HaN;

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/19yz;->A00:LX/1dA2;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 1

    iget-object v0, p0, LX/1IAN;->A00:LX/1HaN;

    iget-object v0, v0, LX/1HaN;->A01:LX/0uiN;

    invoke-virtual {v0}, LX/0uiN;->close()V

    invoke-super {p0}, LX/19yz;->close()V

    return-void
.end method
