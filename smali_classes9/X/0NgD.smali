.class public final LX/0NgD;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:F

.field public final synthetic A02:Landroidx/fragment/app/Fragment;

.field public final synthetic A03:LX/0R12;

.field public final synthetic A04:Lcom/instagram/common/session/UserSession;

.field public final synthetic A05:LX/0Uiu;

.field public final synthetic A06:LX/021P;

.field public final synthetic A07:LX/0mrt;

.field public final synthetic A08:Ljava/lang/String;

.field public final synthetic A09:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0A:LX/06lq;

.field public final synthetic A0B:Z

.field public final synthetic A0C:Z


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;LX/0R12;Lcom/instagram/common/session/UserSession;LX/0Uiu;LX/021P;LX/0mrt;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/06lq;FFZZ)V
    .locals 0

    iput-object p8, p0, LX/0NgD;->A09:Lkotlin/jvm/functions/Function1;

    iput-object p9, p0, LX/0NgD;->A0A:LX/06lq;

    iput-object p1, p0, LX/0NgD;->A02:Landroidx/fragment/app/Fragment;

    iput-object p3, p0, LX/0NgD;->A04:Lcom/instagram/common/session/UserSession;

    iput-object p4, p0, LX/0NgD;->A05:LX/0Uiu;

    iput-object p6, p0, LX/0NgD;->A07:LX/0mrt;

    iput-object p2, p0, LX/0NgD;->A03:LX/0R12;

    iput-object p5, p0, LX/0NgD;->A06:LX/021P;

    iput-object p7, p0, LX/0NgD;->A08:Ljava/lang/String;

    iput p10, p0, LX/0NgD;->A00:F

    iput p11, p0, LX/0NgD;->A01:F

    iput-boolean p12, p0, LX/0NgD;->A0B:Z

    iput-boolean p13, p0, LX/0NgD;->A0C:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 6

    const v0, -0x231c0b0

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v4

    iget-object v0, p0, LX/0NgD;->A09:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0NgD;->A0A:LX/06lq;

    iget-object v2, v1, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    if-nez v2, :cond_0

    const v0, -0x3cc7ee0f

    :goto_0
    invoke-static {v0, v4}, LX/06bl;->A0C(II)V

    return-void

    :cond_0
    const/4 v0, 0x0

    iput-object v0, v1, LX/06lq;->A00:Ljava/lang/Object;

    const/4 v1, 0x0

    const v0, 0x447f0a7a

    invoke-static {p1, v0, v1}, LX/0Ycu;->A0Y(Landroid/view/View;IZ)V

    iget-object v0, p0, LX/0NgD;->A02:Landroidx/fragment/app/Fragment;

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const v0, 0x18b3cb20

    goto :goto_0

    :cond_1
    iget-object v5, p0, LX/0NgD;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v3, p0, LX/0NgD;->A02:Landroidx/fragment/app/Fragment;

    sget-object v2, LX/0Gxb;->A3R:LX/0Gxb;

    iget-object v1, p0, LX/0NgD;->A05:LX/0Uiu;

    iget-object v0, p0, LX/0NgD;->A07:LX/0mrt;

    invoke-static {v3, v5, v0, v1, v2}, LX/0NBi;->A01(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/0pfd;LX/0Uiu;LX/0Gxb;)LX/0NBi;

    move-result-object v3

    iget-object v2, p0, LX/0NgD;->A03:LX/0R12;

    invoke-virtual {v2}, LX/0R12;->A0L()LX/0dPj;

    move-result-object v0

    iput-object v0, v3, LX/0NBi;->A0O:LX/0dPj;

    iget-object v1, p0, LX/0NgD;->A06:LX/021P;

    iget v0, v1, LX/021P;->A0E:I

    iput v0, v3, LX/0NBi;->A08:I

    iput-object v1, v3, LX/0NBi;->A0I:LX/021P;

    iget-object v0, p0, LX/0NgD;->A08:Ljava/lang/String;

    iput-object v0, v3, LX/0NBi;->A0u:Ljava/lang/String;

    iget v0, p0, LX/0NgD;->A00:F

    iput v0, v3, LX/0NBi;->A04:F

    iget v0, p0, LX/0NgD;->A01:F

    iput v0, v3, LX/0NBi;->A05:F

    iget-boolean v0, p0, LX/0NgD;->A0B:Z

    iput-boolean v0, v3, LX/0NBi;->A18:Z

    iget-boolean v0, p0, LX/0NgD;->A0C:Z

    iput-boolean v0, v3, LX/0NBi;->A19:Z

    iget-object v0, v2, LX/0R12;->A0f:Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_2

    iput-object v0, v3, LX/0NBi;->A0H:Lcom/instagram/feed/media/Media;

    :cond_2
    invoke-static {v3}, LX/0MXh;->A00(LX/0NBi;)V

    const v0, -0x3f68c00e

    goto :goto_0
.end method
