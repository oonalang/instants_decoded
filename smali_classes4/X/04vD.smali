.class public final LX/04vD;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/04vD;->$t:I

    iput-object p5, p0, LX/04vD;->A03:Ljava/lang/Object;

    iput-object p2, p0, LX/04vD;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/04vD;->A00:Ljava/lang/Object;

    iput-object p4, p0, LX/04vD;->A02:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 9

    iget v1, p0, LX/04vD;->$t:I

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    iget-object v6, p0, LX/04vD;->A03:Ljava/lang/Object;

    check-cast v6, LX/0UTm;

    iget-object v5, v6, LX/0UTm;->A01:Lcom/instagram/common/session/UserSession;

    sget-object v2, LX/0WbQ;->A00:LX/0WbQ;

    new-instance v0, LX/04nl;

    invoke-direct {v0, v5}, LX/04nl;-><init>(Lcom/instagram/common/session/UserSession;)V

    new-instance v1, LX/0GmR;

    invoke-direct {v1, v2, v0}, LX/0GmR;-><init>(LX/0NAT;LX/06cg;)V

    const/4 v0, -0x2

    invoke-static {v5, v1, v0}, LX/0UEo;->A01(Lcom/instagram/common/session/UserSession;LX/04nt;I)LX/06ma;

    move-result-object v1

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/06mc;->A07(Ljava/lang/Integer;)V

    const/16 v0, 0x42b

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/06mc;->A0H:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/06mc;->A0U:Z

    invoke-virtual {v1}, LX/06mb;->A0I()LX/04of;

    move-result-object v4

    iget-object v3, p0, LX/04vD;->A01:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    iget-object v2, p0, LX/04vD;->A00:Ljava/lang/Object;

    check-cast v2, LX/06ml;

    iget-object v0, p0, LX/04vD;->A02:Ljava/lang/Object;

    check-cast v0, LX/0HNH;

    new-instance v1, LX/02xY;

    invoke-direct {v1, v2, v0}, LX/02xY;-><init>(LX/06ml;LX/0HNH;)V

    new-instance v0, LX/02lP;

    invoke-direct {v0, v3, v5, v1}, LX/02lP;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/03rs;)V

    iput-object v0, v4, LX/04of;->A00:LX/06ml;

    invoke-static {v4, v6}, LX/0UTm;->A08(LX/06mj;LX/0UTm;)V

    return-void

    :cond_0
    iget-object v4, p0, LX/04vD;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    iget-object v6, p0, LX/04vD;->A02:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/feed/media/Media;

    const/4 v1, 0x0

    const v0, -0x48cbc446

    invoke-static {v6, v0, v1}, LX/0029;->A0E(Lcom/instagram/feed/media/Media;II)LX/06cn;

    move-result-object v8

    const/4 v7, 0x1

    invoke-static {v4}, LX/0032;->A0h(Lcom/instagram/common/session/UserSession;)LX/06ma;

    move-result-object v5

    const/16 v3, 0xd1b

    invoke-interface {v8, v3}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v2

    const v0, -0x24e5c11b

    invoke-interface {v8, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v1

    new-instance v0, LX/03y7;

    invoke-direct {v0, v1}, LX/03y7;-><init>(LX/06cn;)V

    invoke-static {v0}, Lcom/instagram/feed/media/MediaExtKt;->A0Y(LX/03y7;)Lcom/instagram/model/mediatype/MediaType;

    move-result-object v0

    filled-new-array {v2, v0}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x4f2

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0, v1}, LX/06mc;->A0G(Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v1, "media_id"

    invoke-interface {v8, v3}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v1, v0, v7}, LX/0029;->A0Q(LX/06mb;Ljava/lang/String;Ljava/lang/String;Z)LX/04of;

    move-result-object v5

    iget-object v3, p0, LX/04vD;->A03:Ljava/lang/Object;

    check-cast v3, Landroidx/fragment/app/Fragment;

    iget-object v0, p0, LX/04vD;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/DialogInterface$OnDismissListener;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :cond_1
    new-instance v2, LX/02xV;

    invoke-direct {v2, v0, v3, v4, v6}, LX/05RK;-><init>(Landroid/content/DialogInterface$OnDismissListener;Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)V

    iput-object v4, v2, LX/02xV;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    new-instance v0, LX/03vF;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v4, v0, LX/03vF;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v1, v0, LX/03vF;->A00:Landroidx/fragment/app/FragmentActivity;

    iput-object v0, v2, LX/02xV;->A01:LX/03vF;

    goto :goto_0

    :cond_2
    iget-object v7, p0, LX/04vD;->A03:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/common/session/UserSession;

    iget-object v6, p0, LX/04vD;->A02:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/feed/media/Media;

    const/4 v1, 0x0

    const v0, -0x3802768c

    invoke-static {v6, v0, v1}, LX/0029;->A0E(Lcom/instagram/feed/media/Media;II)LX/06cn;

    move-result-object v5

    const/4 v4, 0x1

    invoke-static {v7}, LX/0032;->A0h(Lcom/instagram/common/session/UserSession;)LX/06ma;

    move-result-object v3

    const/16 v2, 0xd1b

    invoke-interface {v5, v2}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "media/%s/hard_delete/"

    invoke-virtual {v3, v0, v1}, LX/06mc;->A0G(Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v1, "media_id"

    invoke-interface {v5, v2}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v1, v0, v4}, LX/0029;->A0Q(LX/06mb;Ljava/lang/String;Ljava/lang/String;Z)LX/04of;

    move-result-object v5

    iget-object v3, p0, LX/04vD;->A01:Ljava/lang/Object;

    check-cast v3, Landroidx/fragment/app/Fragment;

    iget-object v0, p0, LX/04vD;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/DialogInterface$OnDismissListener;

    new-instance v2, LX/02xU;

    invoke-direct {v2, v0, v3, v7, v6}, LX/05RK;-><init>(Landroid/content/DialogInterface$OnDismissListener;Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)V

    iput-object v7, v2, LX/02xU;->A00:Lcom/instagram/common/session/UserSession;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v2}, LX/06mj;->A09(LX/06ml;)V

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v1

    invoke-static {v3}, Landroidx/loader/app/LoaderManager;->A00(LX/000W;)LX/00sg;

    move-result-object v0

    invoke-static {v1, v0, v5}, LX/06er;->A00(Landroid/content/Context;Landroidx/loader/app/LoaderManager;LX/06et;)I

    return-void

    :cond_3
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v7, p0, LX/04vD;->A03:Ljava/lang/Object;

    check-cast v7, LX/04jJ;

    iget-object v1, p0, LX/04vD;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/user/model/User;

    const v2, -0x6b680742

    const-string v0, "itas-android"

    invoke-virtual {v1, v0, v2}, Lcom/instagram/user/model/User;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v1

    invoke-static {v1, v0, v2}, LX/0032;->A0V(Ljava/lang/Object;Ljava/lang/String;I)LX/0UmD;

    move-result-object v0

    new-instance v6, LX/01Fn;

    invoke-direct {v6, v0, v1}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    iget-object v2, p0, LX/04vD;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/content/DialogInterface$OnDismissListener;

    iget-object v1, p0, LX/04vD;->A02:Ljava/lang/Object;

    const/4 v4, 0x0

    if-eqz v1, :cond_5

    const/4 v0, 0x0

    new-instance v5, LX/07im;

    invoke-direct {v5, v1, v0}, LX/07im;-><init>(Ljava/lang/Object;I)V

    :goto_1
    iget-object v0, v7, LX/04jJ;->A00:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    new-instance v3, LX/0AME;

    invoke-direct {v3, v0}, LX/0AME;-><init>(Landroid/app/Activity;)V

    const v0, 0x7f133c74

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0AME;->A03:Ljava/lang/String;

    const v0, 0x7f133c71

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0AME;->A0k(Ljava/lang/CharSequence;)V

    const/4 v0, 0x1

    invoke-virtual {v3, v0}, LX/0AME;->A0n(Z)V

    invoke-virtual {v3, v2}, LX/0AME;->A0Z(Landroid/content/DialogInterface$OnDismissListener;)V

    const v2, 0x7f133c72

    const/4 v0, 0x0

    new-instance v1, LX/04vC;

    invoke-direct {v1, v0, v5, v6, v7}, LX/04vC;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-virtual {v3, v1, v0, v2}, LX/0AME;->A0N(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/Integer;I)V

    invoke-virtual {v3}, LX/0AME;->A04()V

    invoke-static {v3}, LX/0026;->A1N(LX/0AME;)V

    instance-of v0, p1, Landroid/app/Dialog;

    if-eqz v0, :cond_4

    move-object v0, p1

    check-cast v0, Landroid/app/Dialog;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v4}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    :cond_4
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    return-void

    :cond_5
    move-object v5, v4

    goto :goto_1
.end method
