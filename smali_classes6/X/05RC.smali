.class public final LX/05RC;
.super LX/06ml;
.source ""


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Lcom/instagram/common/session/UserSession;

.field public final synthetic A02:LX/0Rn9;

.field public final synthetic A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0Rn9;Ljava/lang/String;I)V
    .locals 0

    iput-object p2, p0, LX/05RC;->A02:LX/0Rn9;

    iput-object p1, p0, LX/05RC;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/05RC;->A03:Ljava/lang/String;

    iput p4, p0, LX/05RC;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A04()V
    .locals 2

    const v0, -0x6f32c237

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v1

    invoke-super {p0}, LX/06ml;->A04()V

    const v0, 0x337b5530

    invoke-static {v0, v1}, LX/06bl;->A0A(II)V

    return-void
.end method

.method public final bridge synthetic A07(Ljava/lang/Object;)V
    .locals 24

    move-object/from16 v1, p1

    const v0, 0x771924dc

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v4

    check-cast v1, LX/04s2;

    const v0, -0x5f4a884f

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v5

    const/4 v13, 0x0

    invoke-static {v1, v13}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v7, p0

    invoke-super {v7, v1}, LX/06ml;->A07(Ljava/lang/Object;)V

    iget-boolean v0, v1, LX/04s2;->A00:Z

    if-eqz v0, :cond_0

    iget-object v6, v7, LX/05RC;->A02:LX/0Rn9;

    sget-object v3, LX/0RBf;->A00:LX/0RBf;

    iget-object v2, v7, LX/05RC;->A01:Lcom/instagram/common/session/UserSession;

    sget-object v1, LX/0L9j;->A1M:LX/0L9j;

    const-string v0, ""

    invoke-virtual {v3, v2, v1, v0}, LX/0RBf;->A04(Lcom/instagram/common/session/UserSession;LX/0L9j;Ljava/lang/String;)LX/0QHy;

    move-result-object v3

    iget-object v0, v7, LX/05RC;->A03:Ljava/lang/String;

    invoke-virtual {v3, v0}, LX/0QHy;->A06(Ljava/lang/String;)V

    sget-object v2, LX/03vh;->A0n:LX/03vh;

    iget-object v1, v3, LX/0QHy;->A08:Landroid/os/Bundle;

    const-string v0, "DirectShareSheetConstants.story_reshare_entry_point"

    invoke-virtual {v1, v0, v2}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    const/4 v8, 0x0

    iget v12, v7, LX/05RC;->A00:I

    const/4 v11, 0x0

    move-object v9, v8

    move-object v10, v8

    move v14, v13

    move v15, v13

    move/from16 v16, v13

    move/from16 v17, v13

    move/from16 v18, v13

    move/from16 v19, v13

    move/from16 v20, v13

    move/from16 v21, v13

    move/from16 v22, v13

    move/from16 v23, v13

    invoke-static/range {v8 .. v23}, LX/08iH;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FIZZZZZZZZZZZ)Lcom/instagram/direct/intf/DirectShareSheetAppearance;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0QHy;->A04(Lcom/instagram/direct/intf/DirectShareSheetAppearance;)V

    invoke-virtual {v3}, LX/0QHy;->A00()Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/0Rn9;->A0N(Landroidx/fragment/app/Fragment;)V

    const v0, -0x2537ae60

    :goto_0
    invoke-static {v0, v5}, LX/06bl;->A0A(II)V

    const v0, -0x7a6cbe0

    invoke-static {v0, v4}, LX/06bl;->A0A(II)V

    return-void

    :cond_0
    const v0, -0x18f92070

    goto :goto_0
.end method
