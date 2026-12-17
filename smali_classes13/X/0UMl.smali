.class public final LX/0UMl;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:LX/0b0t;

.field public final synthetic A01:LX/0ZQm;


# direct methods
.method public constructor <init>(LX/0b0t;LX/0ZQm;)V
    .locals 0

    iput-object p2, p0, LX/0UMl;->A01:LX/0ZQm;

    iput-object p1, p0, LX/0UMl;->A00:LX/0b0t;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(LX/0P6y;LX/0O2K;LX/0jzN;)V
    .locals 20

    move-object/from16 v3, p1

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    move-object/from16 v6, p2

    move-object/from16 v2, p0

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    const/4 v0, 0x5

    if-eq v1, v0, :cond_0

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v3, v2, LX/0UMl;->A01:LX/0ZQm;

    iget-object v2, v2, LX/0UMl;->A00:LX/0b0t;

    const/4 v9, 0x0

    const/4 v4, 0x0

    invoke-static {}, LX/04tp;->A0M()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v15, v3, LX/0ZQm;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v15}, LX/0RtZ;->A00(Lcom/instagram/common/session/UserSession;)LX/06s8;

    move-result-object v0

    const/4 v11, 0x1

    iput-boolean v11, v0, LX/06s8;->A0F:Z

    invoke-static {v15}, LX/0kka;->A01(Lcom/instagram/common/session/UserSession;)LX/0YOz;

    move-result-object v1

    sget-object v0, LX/0P6y;->A06:LX/0P6y;

    invoke-static {v0}, LX/0Rp8;->A00(LX/0P6y;)LX/0PKR;

    move-result-object v0

    invoke-virtual {v1, v0, v6}, LX/0YOz;->A0S(LX/0PKR;LX/0O2K;)V

    sget-object v13, LX/0YBc;->A00:LX/0YBc;

    iget-object v0, v3, LX/0ZQm;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v14

    iget-object v8, v6, LX/0O2K;->A03:Ljava/lang/String;

    new-instance v3, LX/0O0k;

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move v10, v9

    move v12, v9

    invoke-direct/range {v3 .. v12}, LX/0O0k;-><init>(Landroid/view/View;Landroid/view/View;LX/0ILT;Lcom/instagram/direct/inbox/notes/models/domain/NoteAudience;Ljava/lang/String;ZZZZ)V

    sget-object v18, LX/0M4B;->A02:LX/0M4B;

    move-object/from16 v16, v4

    move-object/from16 v19, v3

    move-object/from16 v17, v2

    invoke-virtual/range {v13 .. v19}, LX/0YBc;->A03(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0HZS;LX/0b0t;LX/0M4B;LX/0O0k;)V

    return-void

    :cond_1
    iget-object v3, v2, LX/0UMl;->A01:LX/0ZQm;

    iget-object v0, v3, LX/0ZQm;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v3, LX/0ZQm;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v0, v3, LX/0ZQm;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/0UCo;->A00(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    :cond_2
    return-void

    :cond_3
    iget-object v1, v2, LX/0UMl;->A01:LX/0ZQm;

    new-instance v4, LX/0JWW;

    invoke-direct {v4}, LX/0JWW;-><init>()V

    iget-object v0, v1, LX/0ZQm;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    iget-object v0, v1, LX/0ZQm;->A07:Lcom/instagram/common/session/UserSession;

    new-instance v2, LX/0TPz;

    invoke-direct {v2, v0}, LX/0TPz;-><init>(LX/06by;)V

    const/4 v1, 0x1

    iput-boolean v1, v2, LX/0TPz;->A1i:Z

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/0TPz;->A1X:Z

    iput-object v4, v2, LX/0TPz;->A0X:LX/0Jbp;

    invoke-static {v3, v4, v2, v1}, LX/0UCo;->A01(Landroidx/fragment/app/FragmentActivity;LX/06lg;LX/0TPz;Z)V

    return-void

    :cond_4
    iget-object v0, v2, LX/0UMl;->A01:LX/0ZQm;

    iget-object v1, v0, LX/0ZQm;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0ZQm;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0, v1}, LX/0SCH;->A01(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;)V

    return-void

    :cond_5
    iget-object v1, v2, LX/0UMl;->A01:LX/0ZQm;

    iget-object v4, v2, LX/0UMl;->A00:LX/0b0t;

    const/4 v2, 0x0

    sget-object v5, LX/0M4B;->A02:LX/0M4B;

    move-object/from16 v7, p3

    invoke-virtual/range {v1 .. v7}, LX/0ZQm;->A0B(LX/0HZS;LX/0P6y;LX/0b0t;LX/0M4B;LX/0O2K;LX/0jzN;)V

    return-void
.end method
