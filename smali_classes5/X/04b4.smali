.class public final LX/04b4;
.super LX/03l7;
.source ""


# instance fields
.field public final synthetic A00:LX/04Yc;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;LX/06by;LX/04Yc;)V
    .locals 2

    iput-object p3, p0, LX/04b4;->A00:LX/04Yc;

    check-cast p2, LX/06lf;

    const-string v1, "email"

    const/4 v0, 0x0

    invoke-static {p2, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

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

    const v0, -0x69bfdac6

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v1

    invoke-super {p0}, LX/06ml;->A03()V

    iget-object v0, p0, LX/04b4;->A00:LX/04Yc;

    iget-object v0, v0, LX/03RG;->A03:LX/04v7;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/04v7;->A00()V

    :cond_0
    const v0, -0x6f16c226

    invoke-static {v0, v1}, LX/06bl;->A0A(II)V

    return-void
.end method

.method public final A04()V
    .locals 2

    const v0, 0x155ba233

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v1

    invoke-super {p0}, LX/06ml;->A04()V

    iget-object v0, p0, LX/04b4;->A00:LX/04Yc;

    iget-object v0, v0, LX/03RG;->A03:LX/04v7;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/04v7;->A01()V

    :cond_0
    const v0, -0x35315e64    # -6770894.0f

    invoke-static {v0, v1}, LX/06bl;->A0A(II)V

    return-void
.end method
