.class public final LX/04ml;
.super LX/0INs;
.source ""


# instance fields
.field public final synthetic A00:Landroidx/fragment/app/Fragment;

.field public final synthetic A01:LX/0NGx;

.field public final synthetic A02:LX/06ey;

.field public final synthetic A03:Lcom/instagram/common/session/UserSession;

.field public final synthetic A04:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;LX/00gy;LX/0NGx;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/Runnable;)V
    .locals 0

    iput-object p1, p0, LX/04ml;->A00:Landroidx/fragment/app/Fragment;

    iput-object p4, p0, LX/04ml;->A02:LX/06ey;

    iput-object p5, p0, LX/04ml;->A03:Lcom/instagram/common/session/UserSession;

    iput-object p6, p0, LX/04ml;->A04:Ljava/lang/Runnable;

    iput-object p3, p0, LX/04ml;->A01:LX/0NGx;

    invoke-direct {p0, p2}, LX/0INs;-><init>(LX/00gy;)V

    return-void
.end method


# virtual methods
.method public final A05(LX/0aKc;)V
    .locals 4

    const v0, -0xf3fa7bd

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v3

    iget-object v2, p0, LX/04ml;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/04ml;->A01:LX/0NGx;

    sget-object v0, LX/0bMf;->A0A:LX/0bMf;

    invoke-static {v1, v0, v2}, LX/07zp;->A01(LX/0NGx;LX/0bMf;Lcom/instagram/common/session/UserSession;)V

    iget-object v0, p0, LX/04ml;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v1

    const-string v0, "fetch_contact_invite_message_failed"

    invoke-static {v1, v0}, LX/0ANE;->A09(Landroid/content/Context;Ljava/lang/String;)V

    iget-object v0, p0, LX/04ml;->A04:Ljava/lang/Runnable;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :cond_0
    const v0, -0x2f2a1f7e

    invoke-static {v0, v3}, LX/06bl;->A0A(II)V

    return-void
.end method

.method public final bridge synthetic A07(Ljava/lang/Object;)V
    .locals 12

    const v0, -0x5a5fdbca

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    check-cast p1, LX/06cr;

    const v0, -0x64a6f221

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v3

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x367ecd1f

    invoke-static {p1, v0, v1}, LX/00I2;->A0D(LX/06cr;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v6

    const-string v1, "android.intent.extra.TEXT"

    const v0, -0x4c4a432f

    invoke-interface {v4, v0}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/04ml;->A01:LX/0NGx;

    iget-object v0, p0, LX/04ml;->A00:Landroidx/fragment/app/Fragment;

    iget-object v8, p0, LX/04ml;->A03:Lcom/instagram/common/session/UserSession;

    new-instance v10, LX/0ACx;

    invoke-direct {v10, v0, v1, v4, v8}, LX/0ACx;-><init>(Landroidx/fragment/app/Fragment;LX/0NGx;LX/06cn;Lcom/instagram/common/session/UserSession;)V

    sget-object v4, LX/083A;->A00:LX/083A;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    iget-object v7, p0, LX/04ml;->A02:LX/06ey;

    const-string v9, "share_to_system_sheet"

    sget-object v11, LX/0uA3;->A00:LX/0uA3;

    invoke-virtual/range {v4 .. v11}, LX/083A;->A0B(Landroid/content/Context;Landroid/os/Bundle;LX/06ey;LX/06by;Ljava/lang/String;Ljava/util/HashMap;Ljava/util/Set;)V

    iget-object v0, p0, LX/04ml;->A04:Ljava/lang/Runnable;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :cond_0
    const v0, -0x796fbdb7

    invoke-static {v0, v3}, LX/06bl;->A0A(II)V

    const v0, -0x9b6bd7d

    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    return-void
.end method
