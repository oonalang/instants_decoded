.class public final LX/04Uo;
.super LX/03l9;
.source ""


# instance fields
.field public final synthetic A00:LX/04VB;


# direct methods
.method public constructor <init>(LX/04VB;)V
    .locals 1

    iput-object p1, p0, LX/04Uo;->A00:LX/04VB;

    const/4 v0, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/03l9;->A00:LX/03Qo;

    iput-object v0, p0, LX/03l9;->A01:LX/09th;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final A03()V
    .locals 3

    const v0, 0x59c68c1f

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    iget-object v0, p0, LX/04Uo;->A00:LX/04VB;

    iget-object v1, v0, LX/04VB;->A01:Landroid/view/View;

    if-nez v1, :cond_0

    const-string v0, "loadingSpinner"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    const v0, 0x7a9a5abe

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    const v0, 0x19f92f7c

    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    return-void
.end method

.method public final bridge synthetic A07(Ljava/lang/Object;)V
    .locals 2

    const v0, 0x74dc2092

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v1

    check-cast p1, LX/03LJ;

    invoke-virtual {p0, p1}, LX/03l9;->A09(LX/03LJ;)V

    const v0, -0x688c134b

    invoke-static {v0, v1}, LX/06bl;->A0A(II)V

    return-void
.end method
