.class public final LX/04XD;
.super LX/03l5;
.source ""


# instance fields
.field public final synthetic A00:LX/03QL;


# direct methods
.method public constructor <init>(LX/06lf;LX/03QL;LX/05Ik;)V
    .locals 1

    iput-object p2, p0, LX/04XD;->A00:LX/03QL;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/03l5;->A01:LX/06by;

    iput-object p2, p0, LX/03l5;->A00:Landroidx/fragment/app/Fragment;

    iput-object p3, p0, LX/03l5;->A02:LX/05Ik;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final A03()V
    .locals 3

    const v0, -0x15a24069

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    sget-object v1, LX/0UcU;->A16:LX/0UBS;

    iget-object v0, p0, LX/04XD;->A00:LX/03QL;

    invoke-static {v0, v1}, LX/00K4;->A19(Landroidx/fragment/app/Fragment;LX/0UBS;)V

    const v0, 0x2f7a7cf0

    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    return-void
.end method

.method public final A04()V
    .locals 3

    const v0, -0x20166583

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    sget-object v1, LX/0UcU;->A16:LX/0UBS;

    iget-object v0, p0, LX/04XD;->A00:LX/03QL;

    invoke-static {v0, v1}, LX/00K4;->A1A(Landroidx/fragment/app/Fragment;LX/0UBS;)V

    const v0, 0xd22f202

    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    return-void
.end method

.method public final bridge synthetic A07(Ljava/lang/Object;)V
    .locals 2

    const v0, 0x62cf0932

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v1

    check-cast p1, LX/0SN1;

    invoke-virtual {p0, p1}, LX/03l5;->A09(LX/0SN1;)V

    const v0, 0x54ee5dff

    invoke-static {v0, v1}, LX/06bl;->A0A(II)V

    return-void
.end method

.method public final A09(LX/0SN1;)V
    .locals 3

    const v0, 0x47c457cb

    invoke-static {p1, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v2

    invoke-super {p0, p1}, LX/03l5;->A09(LX/0SN1;)V

    iget-object v1, p0, LX/04XD;->A00:LX/03QL;

    const-string v0, "whatsapp"

    invoke-static {v1, v0}, LX/03QL;->A08(LX/03QL;Ljava/lang/String;)V

    const v0, -0x7322f43e

    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    return-void
.end method
