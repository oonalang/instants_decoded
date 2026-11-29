.class public final LX/0Nw1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic A02:LX/06Sj;

.field public final synthetic A03:Lcom/instagram/common/session/UserSession;

.field public final synthetic A04:LX/0Ni5;

.field public final synthetic A05:LX/0Hqq;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Ljava/lang/String;

.field public final synthetic A08:Ljava/lang/String;

.field public final synthetic A09:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;LX/06Sj;Lcom/instagram/common/session/UserSession;LX/0Ni5;LX/0Hqq;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    iput-object p2, p0, LX/0Nw1;->A01:Landroidx/fragment/app/FragmentActivity;

    iput-object p5, p0, LX/0Nw1;->A04:LX/0Ni5;

    iput-object p7, p0, LX/0Nw1;->A06:Ljava/lang/String;

    iput-object p8, p0, LX/0Nw1;->A07:Ljava/lang/String;

    iput-object p3, p0, LX/0Nw1;->A02:LX/06Sj;

    iput-object p9, p0, LX/0Nw1;->A08:Ljava/lang/String;

    iput-object p6, p0, LX/0Nw1;->A05:LX/0Hqq;

    iput-object p10, p0, LX/0Nw1;->A09:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, LX/0Nw1;->A03:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/0Nw1;->A00:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 14

    const v0, -0x10cdd77c

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v1

    iget-object v0, p0, LX/0Nw1;->A01:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0}, LX/00lt;->A00(LX/000W;)LX/00lp;

    move-result-object v0

    iget-object v6, p0, LX/0Nw1;->A04:LX/0Ni5;

    iget-object v9, p0, LX/0Nw1;->A06:Ljava/lang/String;

    iget-object v10, p0, LX/0Nw1;->A07:Ljava/lang/String;

    iget-object v4, p0, LX/0Nw1;->A02:LX/06Sj;

    iget-object v11, p0, LX/0Nw1;->A08:Ljava/lang/String;

    iget-object v7, p0, LX/0Nw1;->A05:LX/0Hqq;

    iget-object v8, p0, LX/0Nw1;->A09:Lkotlin/jvm/functions/Function0;

    iget-object v5, p0, LX/0Nw1;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v3, p0, LX/0Nw1;->A00:Landroid/content/Context;

    const/4 v12, 0x0

    const/4 v13, 0x3

    new-instance v2, LX/0RCk;

    invoke-direct/range {v2 .. v13}, LX/0RCk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0faJ;I)V

    invoke-static {v2, v0}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    const v0, 0x2282d296

    invoke-static {v0, v1}, LX/06bp;->A0C(II)V

    return-void
.end method
