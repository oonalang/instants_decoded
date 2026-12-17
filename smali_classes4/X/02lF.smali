.class public final LX/02lF;
.super LX/06ml;
.source ""


# instance fields
.field public final A00:LX/04H2;

.field public final synthetic A01:LX/03n2;


# direct methods
.method public constructor <init>(LX/04H2;LX/03n2;)V
    .locals 0

    iput-object p2, p0, LX/02lF;->A01:LX/03n2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/02lF;->A00:LX/04H2;

    return-void
.end method


# virtual methods
.method public final A03()V
    .locals 3

    const v0, 0xfbbfe8f

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    iget-object v0, p0, LX/02lF;->A01:LX/03n2;

    iget-object v1, v0, LX/03n2;->A02:LX/04iN;

    iget-object v0, p0, LX/02lF;->A00:LX/04H2;

    invoke-virtual {v1, v0}, LX/04iN;->A00(LX/04H2;)V

    const v0, 0x7b599af7

    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    return-void
.end method

.method public final A04()V
    .locals 2

    const v0, -0xc93476

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v1

    const v0, 0x4daad731    # 3.582787E8f

    invoke-static {v0, v1}, LX/06bl;->A0A(II)V

    return-void
.end method

.method public final A05(LX/0aKc;)V
    .locals 4

    const v0, 0x2769f8e8

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v3

    sget-object v1, LX/06dv;->A01:LX/06dv;

    const-string v0, "clips_remix_drafts_picker_controller"

    invoke-virtual {v1, v0}, LX/06dv;->A02(Ljava/lang/String;)LX/06dx;

    move-result-object v2

    if-eqz v2, :cond_0

    const-string v1, "message"

    const-string v0, "Failed to fetch media for Remix"

    invoke-interface {v2, v1, v0}, LX/06dx;->AQG(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/06dx;->report()V

    :cond_0
    const v0, 0x92fc744

    invoke-static {v0, v3}, LX/06bl;->A0A(II)V

    return-void
.end method

.method public final bridge synthetic A07(Ljava/lang/Object;)V
    .locals 4

    const v0, -0x34d2aa98    # -1.1359592E7f

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v3

    check-cast p1, LX/03Ly;

    const v0, 0x1ddcf13f

    invoke-static {p1, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v2

    iget-object v0, p1, LX/03Ly;->A03:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v1, "clips_remix_drafts_picker_controller"

    const-string v0, "Single media request returned empty items for remix draft"

    invoke-static {v1, v0}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    const v0, -0x2f68c189

    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    const v0, 0x66020077

    invoke-static {v0, v3}, LX/06bl;->A0A(II)V

    return-void
.end method
