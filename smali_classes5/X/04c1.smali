.class public final LX/04c1;
.super LX/03l7;
.source ""


# instance fields
.field public final synthetic A00:LX/03Qu;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;LX/06lf;LX/03Qu;)V
    .locals 2

    iput-object p3, p0, LX/04c1;->A00:LX/03Qu;

    invoke-static {}, LX/00y1;->A02()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/03l7;->A01:LX/06lf;

    iput-object p1, p0, LX/03l7;->A00:Landroidx/fragment/app/FragmentActivity;

    iput-boolean v0, p0, LX/03l7;->A03:Z

    iput-object v1, p0, LX/03l7;->A02:Ljava/lang/String;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final A03()V
    .locals 2

    const v0, 0x3b8671c

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v1

    invoke-super {p0}, LX/06ml;->A03()V

    iget-object v0, p0, LX/04c1;->A00:LX/03Qu;

    iget-object v0, v0, LX/03Qu;->A07:LX/04v7;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/04v7;->A00()V

    :cond_0
    const v0, 0x5c16e1a0

    invoke-static {v0, v1}, LX/06bl;->A0A(II)V

    return-void
.end method

.method public final A04()V
    .locals 2

    const v0, -0x49f290d1

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v1

    invoke-super {p0}, LX/06ml;->A04()V

    iget-object v0, p0, LX/04c1;->A00:LX/03Qu;

    iget-object v0, v0, LX/03Qu;->A07:LX/04v7;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/04v7;->A01()V

    :cond_0
    const v0, -0x70186053

    invoke-static {v0, v1}, LX/06bl;->A0A(II)V

    return-void
.end method
