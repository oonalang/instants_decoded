.class public final LX/0VMO;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:LX/0Fx2;

.field public final synthetic A01:LX/0OLi;


# direct methods
.method public constructor <init>(LX/0Fx2;LX/0OLi;)V
    .locals 0

    iput-object p2, p0, LX/0VMO;->A01:LX/0OLi;

    iput-object p1, p0, LX/0VMO;->A00:LX/0Fx2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(LX/0FyA;LX/0Eg3;LX/0fcJ;)V
    .locals 14

    move-object v4, p1

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    move-object/from16 v6, p2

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

    new-instance v0, LX/1A6n;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_0
    iget-object v4, p0, LX/0VMO;->A01:LX/0OLi;

    iget-object v3, p0, LX/0VMO;->A00:LX/0Fx2;

    const/4 v10, 0x0

    const/4 v5, 0x0

    invoke-static {}, LX/04tr;->A0L()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v2, v4, LX/0OLi;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0ImU;->A00(Lcom/instagram/common/session/UserSession;)LX/0FLb;

    move-result-object v0

    const/4 v12, 0x1

    iput-boolean v12, v0, LX/0FLb;->A0F:Z

    invoke-static {v2}, LX/0Wze;->A01(Lcom/instagram/common/session/UserSession;)LX/0bnX;

    move-result-object v1

    sget-object v0, LX/0FyA;->A06:LX/0FyA;

    invoke-static {v0}, LX/0SSO;->A00(LX/0FyA;)LX/0R8I;

    move-result-object v0

    invoke-virtual {v1, v0, v6}, LX/0bnX;->A0G(LX/0R8I;LX/0Eg3;)V

    iget-object v0, v4, LX/0OLi;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    iget-object v9, v6, LX/0Eg3;->A03:Ljava/lang/String;

    new-instance v4, LX/0P7K;

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move v11, v10

    move v13, v10

    invoke-direct/range {v4 .. v13}, LX/0P7K;-><init>(Landroid/view/View;Landroid/view/View;LX/0Gtb;Lcom/instagram/direct/inbox/notes/models/domain/NoteAudience;Ljava/lang/String;ZZZZ)V

    invoke-static {v0, v2, v5, v3, v4}, LX/0STO;->A00(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0BD1;LX/0Fx2;LX/0P7K;)V

    return-void

    :cond_1
    iget-object v3, p0, LX/0VMO;->A01:LX/0OLi;

    iget-object v0, v3, LX/0OLi;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, v3, LX/0OLi;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v0, v3, LX/0OLi;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/0a9s;->A00(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    :cond_2
    return-void

    :cond_3
    iget-object v1, p0, LX/0VMO;->A01:LX/0OLi;

    new-instance v4, LX/0JQg;

    invoke-direct {v4}, LX/0JQg;-><init>()V

    iget-object v0, v1, LX/0OLi;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    iget-object v0, v1, LX/0OLi;->A07:Lcom/instagram/common/session/UserSession;

    new-instance v2, LX/0lh1;

    invoke-direct {v2, v0}, LX/0lh1;-><init>(LX/06cA;)V

    const/4 v1, 0x1

    iput-boolean v1, v2, LX/0lh1;->A1h:Z

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/0lh1;->A1W:Z

    iput-object v4, v2, LX/0lh1;->A0W:LX/0Rfn;

    invoke-static {v3, v4, v2, v1}, LX/0a9s;->A01(Landroidx/fragment/app/FragmentActivity;LX/06lm;LX/0lh1;Z)V

    return-void

    :cond_4
    iget-object v0, p0, LX/0VMO;->A01:LX/0OLi;

    iget-object v1, v0, LX/0OLi;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0OLi;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0, v1}, LX/0MLC;->A01(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;)V

    return-void

    :cond_5
    iget-object v2, p0, LX/0VMO;->A01:LX/0OLi;

    iget-object v5, p0, LX/0VMO;->A00:LX/0Fx2;

    const/4 v3, 0x0

    move-object/from16 v7, p3

    invoke-virtual/range {v2 .. v7}, LX/0OLi;->A09(LX/0BD1;LX/0FyA;LX/0Fx2;LX/0Eg3;LX/0fcJ;)V

    return-void
.end method
