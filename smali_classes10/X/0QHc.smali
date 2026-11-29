.class public final LX/0QHc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Qsl;


# instance fields
.field public final synthetic A00:LX/0D3z;

.field public final synthetic A01:LX/09N4;


# direct methods
.method public constructor <init>(LX/0D3z;LX/09N4;)V
    .locals 0

    iput-object p1, p0, LX/0QHc;->A00:LX/0D3z;

    iput-object p2, p0, LX/0QHc;->A01:LX/09N4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Fpv(I)V
    .locals 5

    const/16 v0, 0x4009

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/04cH;

    iget-object v0, p0, LX/0QHc;->A00:LX/0D3z;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    iget-object v0, v0, LX/0D3z;->A0K:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    iget-object v0, p0, LX/0QHc;->A01:LX/09N4;

    iget-object v1, v0, LX/0bMz;->A01:LX/06cp;

    const v0, -0x702aeccb

    invoke-static {v1, v0}, LX/00V9;->A1T(LX/06cp;I)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x163

    :goto_0
    invoke-static {v0}, LX/0749;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v3, v2, v0}, LX/04cH;->A01(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    return-void

    :cond_0
    const/16 v0, 0x162

    goto :goto_0
.end method
