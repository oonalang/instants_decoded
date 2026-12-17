.class public final LX/07Et;
.super LX/039Q;
.source ""


# instance fields
.field public final synthetic A00:LX/06lg;

.field public final synthetic A01:Lcom/instagram/common/session/UserSession;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(LX/06lg;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V
    .locals 1

    iput-object p5, p0, LX/07Et;->A04:Lkotlin/jvm/functions/Function0;

    iput-object p1, p0, LX/07Et;->A00:LX/06lg;

    iput-object p2, p0, LX/07Et;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/07Et;->A02:Ljava/lang/String;

    iput-object p4, p0, LX/07Et;->A03:Ljava/lang/String;

    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {p0, v0}, LX/039Q;-><init>(Ljava/lang/Integer;)V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 5

    iget-object v0, p0, LX/07Et;->A04:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, LX/07Et;->A00:LX/06lg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    iget-object v3, p0, LX/07Et;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v2, p0, LX/07Et;->A02:Ljava/lang/String;

    sget-object v1, LX/0Gxb;->A4w:LX/0Gxb;

    iget-object v0, p0, LX/07Et;->A03:Ljava/lang/String;

    invoke-static {v4, v3, v1, v2, v0}, LX/0NbF;->A0D(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0Gxb;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
