.class public final LX/0Tgf;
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

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V
    .locals 0

    iput p7, p0, LX/0Tgf;->$t:I

    iput-object p6, p0, LX/0Tgf;->A01:Ljava/lang/Object;

    iput-object p5, p0, LX/0Tgf;->A03:Ljava/lang/Object;

    iput-object p2, p0, LX/0Tgf;->A04:Ljava/lang/Object;

    iput-object p4, p0, LX/0Tgf;->A05:Ljava/lang/Object;

    iput-object p3, p0, LX/0Tgf;->A02:Ljava/lang/Object;

    iput-boolean p8, p0, LX/0Tgf;->A06:Z

    iput-object p1, p0, LX/0Tgf;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 6

    iget v1, p0, LX/0Tgf;->$t:I

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    iget-boolean v0, p0, LX/0Tgf;->A06:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Tgf;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    iget-object v3, p0, LX/0Tgf;->A05:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0Tgf;->A02:Ljava/lang/Object;

    check-cast v0, LX/0bMz;

    iget-object v1, v0, LX/0bMz;->A01:LX/06cp;

    const/16 v0, 0x1f4

    invoke-static {v1, v0}, LX/001Y;->A0f(LX/06cp;I)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_0

    sget-object v0, LX/0loL;->A00:LX/0loL;

    invoke-virtual {v0, v2}, LX/0loL;->A02(Landroid/app/Activity;)LX/06fb;

    move-result-object v2

    if-eqz v2, :cond_0

    sget-object v1, LX/0a4x;->A0i:LX/0a4x;

    sget-object v0, LX/0a4t;->A0J:LX/0a4t;

    const-string v5, ""

    invoke-static/range {v0 .. v5}, LX/0lxj;->A0C(LX/0a4t;LX/0a4x;LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, LX/0Tgf;->A02:Ljava/lang/Object;

    check-cast v0, LX/0bMz;

    invoke-static {v0}, LX/001B;->A0i(LX/0bMz;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, LX/0Tgf;->A04:Ljava/lang/Object;

    check-cast v1, LX/0Ni5;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0Tgf;->A05:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v2}, LX/0Ni5;->A0B(Ljava/lang/String;)V

    invoke-static {v0}, LX/0TLn;->A02(Lcom/instagram/common/session/UserSession;)V

    :cond_1
    iget-object v0, p0, LX/0Tgf;->A05:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v2}, LX/0QFZ;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/04og;

    move-result-object v2

    iget-object v1, p0, LX/0Tgf;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    iget-object v0, p0, LX/0Tgf;->A03:Ljava/lang/Object;

    check-cast v0, LX/06mr;

    invoke-static {v1, v0, v2}, LX/0TLn;->A01(Landroidx/fragment/app/Fragment;LX/06mr;LX/06mp;)V

    iget-object v0, p0, LX/0Tgf;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_2
    return-void

    :cond_3
    iget-object v1, p0, LX/0Tgf;->A01:Ljava/lang/Object;

    check-cast v1, LX/05sv;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/05sv;->A00:Z

    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    iget-object v0, p0, LX/0Tgf;->A03:Ljava/lang/Object;

    invoke-static {v0}, LX/001B;->A1K(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0Tgf;->A04:Ljava/lang/Object;

    check-cast v5, LX/0HDq;

    if-eqz v5, :cond_4

    iget-object v4, p0, LX/0Tgf;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    iget-object v3, v5, LX/0HDq;->A00:LX/000W;

    iget-object v2, v5, LX/0HDq;->A01:LX/0d09;

    const/16 v1, 0x47

    new-instance v0, LX/0ink;

    invoke-direct {v0, v5, v1}, LX/0ink;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v2, v4, v0}, LX/0jcZ;->A01(LX/000W;LX/0d09;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;)V

    :cond_4
    iget-object v3, p0, LX/0Tgf;->A05:Ljava/lang/Object;

    check-cast v3, LX/0d0n;

    if-eqz v3, :cond_2

    iget-boolean v0, p0, LX/0Tgf;->A06:Z

    iget-object v2, p0, LX/0Tgf;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v1, p0, LX/0Tgf;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_5

    return-void

    :cond_5
    :goto_0
    instance-of v0, v2, Landroid/content/ContextWrapper;

    if-eqz v0, :cond_2

    instance-of v0, v2, Landroidx/fragment/app/FragmentActivity;

    if-eqz v0, :cond_6

    check-cast v2, Landroidx/fragment/app/FragmentActivity;

    if-eqz v2, :cond_2

    const/4 v0, 0x0

    invoke-static {v2, v1, v3, v0}, LX/0NTi;->A02(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0d0n;Ljava/util/Map;)V

    return-void

    :cond_6
    invoke-static {v2}, LX/020P;->A0G(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v2

    goto :goto_0
.end method
