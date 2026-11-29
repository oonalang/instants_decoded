.class public final LX/0aQz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0CQf;


# direct methods
.method public constructor <init>(LX/0CQf;I)V
    .locals 0

    iput-object p1, p0, LX/0aQz;->A01:LX/0CQf;

    iput p2, p0, LX/0aQz;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLongClick(Landroid/view/View;)Z
    .locals 11

    iget-object v2, p0, LX/0aQz;->A01:LX/0CQf;

    iget v1, p0, LX/0aQz;->A00:I

    iget-object v6, v2, LX/0CQf;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v0, v2, LX/0CQf;->A04:LX/0P3n;

    iget-object v7, v0, LX/0P3n;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v8, v2, LX/0CQf;->A01:LX/15zg;

    iget-object v0, v2, LX/0CQf;->A05:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0bPo;

    new-instance v10, LX/0bkZ;

    invoke-direct {v10, v2, v1}, LX/0bkZ;-><init>(LX/0CQf;I)V

    new-instance v5, LX/0aFb;

    invoke-direct/range {v5 .. v10}, LX/0aFb;-><init>(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/15zg;LX/0bPo;LX/0lhf;)V

    iget-object v4, v5, LX/0aFb;->A00:Landroid/app/Activity;

    iget-object v2, v5, LX/0aFb;->A01:Lcom/instagram/common/session/UserSession;

    const-string v0, "MultiSubmitOverflowMenueHelper"

    new-instance v3, LX/0Jvf;

    invoke-direct {v3, v4, v2, v0}, LX/0Jvf;-><init>(Landroid/content/Context;LX/06cA;Ljava/lang/String;)V

    const/4 v1, 0x2

    new-instance v0, LX/0PKh;

    invoke-direct {v0, v1}, LX/0PKh;-><init>(I)V

    iput-object v0, v3, LX/0Jvf;->A03:LX/0SA1;

    invoke-static {v2}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810e80000451d5L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    const v2, 0x7f135558

    if-eqz v0, :cond_0

    const/16 v1, 0x2c

    new-instance v0, LX/0aPw;

    invoke-direct {v0, v5, v1}, LX/0aPw;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0, v2}, LX/0Jvf;->A04(Landroid/view/View$OnClickListener;I)V

    :goto_0
    const v2, 0x7f1334a3

    const/16 v1, 0x2e

    new-instance v0, LX/0aPw;

    invoke-direct {v0, v5, v1}, LX/0aPw;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0, v2}, LX/0Jvf;->A02(Landroid/view/View$OnClickListener;I)V

    const v2, 0x7f136bc8

    const/16 v1, 0x2f

    new-instance v0, LX/0aPw;

    invoke-direct {v0, v5, v1}, LX/0aPw;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0, v2}, LX/0Jvf;->A04(Landroid/view/View$OnClickListener;I)V

    const v2, 0x7f1301ff

    const/16 v1, 0x30

    new-instance v0, LX/0aPw;

    invoke-direct {v0, v5, v1}, LX/0aPw;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0, v2}, LX/0Jvf;->A04(Landroid/view/View$OnClickListener;I)V

    const v2, 0x7f1301fe

    const/16 v1, 0x31

    new-instance v0, LX/0aPw;

    invoke-direct {v0, v5, v1}, LX/0aPw;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0, v2}, LX/0Jvf;->A04(Landroid/view/View$OnClickListener;I)V

    new-instance v0, LX/0LXa;

    invoke-direct {v0, v3}, LX/0LXa;-><init>(LX/0Jvf;)V

    invoke-virtual {v0, v4}, LX/0LXa;->A02(Landroid/app/Activity;)V

    const/16 v0, 0x54

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/0aFb;->A04(LX/0aFb;Ljava/lang/String;)V

    const/4 v0, 0x1

    return v0

    :cond_0
    const/16 v1, 0x2d

    new-instance v0, LX/0aPw;

    invoke-direct {v0, v5, v1}, LX/0aPw;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0, v2}, LX/0Jvf;->A02(Landroid/view/View$OnClickListener;I)V

    goto :goto_0
.end method
