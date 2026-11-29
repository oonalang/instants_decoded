.class public final LX/0Top;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic A00:Landroid/app/Activity;

.field public final synthetic A01:LX/06fb;

.field public final synthetic A02:Lcom/instagram/common/session/UserSession;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Landroid/app/Activity;LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p4, p0, LX/0Top;->A04:Ljava/lang/String;

    iput-object p1, p0, LX/0Top;->A00:Landroid/app/Activity;

    iput-object p3, p0, LX/0Top;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0Top;->A01:LX/06fb;

    iput-object p5, p0, LX/0Top;->A03:Ljava/lang/String;

    iput-object p6, p0, LX/0Top;->A05:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 11

    const v0, 0x5e147a19

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v4

    iget-object v1, p0, LX/0Top;->A04:Ljava/lang/String;

    iget-object v5, p0, LX/0Top;->A00:Landroid/app/Activity;

    iget-object v7, p0, LX/0Top;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v6, p0, LX/0Top;->A01:LX/06fb;

    iget-object v10, p0, LX/0Top;->A03:Ljava/lang/String;

    iget-object v3, p0, LX/0Top;->A05:Lkotlin/jvm/functions/Function1;

    sget-object v8, LX/0dfe;->A0B:LX/0dfe;

    sget-object v9, LX/0dfd;->A0R:LX/0dfd;

    invoke-static/range {v5 .. v10}, LX/0LEi;->A01(Landroid/app/Activity;LX/06fb;Lcom/instagram/common/session/UserSession;LX/0dfe;LX/0dfd;Ljava/lang/String;)LX/0LQf;

    move-result-object v2

    if-nez v1, :cond_0

    const/4 v1, 0x0

    :goto_0
    new-instance v0, LX/0dbq;

    invoke-direct {v0, v7, v10, v3, v1}, LX/0dbq;-><init>(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    iput-object v0, v2, LX/0LQf;->A03:LX/0Rao;

    const/4 v0, 0x0

    invoke-static {v0, v2}, LX/0LQf;->A00(LX/0li1;LX/0LQf;)LX/0jdG;

    const v0, 0x2fca165

    invoke-static {v0, v4}, LX/06bp;->A0C(II)V

    return-void

    :cond_0
    const/16 v0, 0x7f3

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0LQf;->A05(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x1

    goto :goto_0
.end method
