.class public final LX/0ATM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic A02:Lcom/instagram/common/session/UserSession;

.field public final synthetic A03:Lcom/instagram/feed/media/Media;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p3, p0, LX/0ATM;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/0ATM;->A00:Landroid/content/Context;

    iput-object p4, p0, LX/0ATM;->A03:Lcom/instagram/feed/media/Media;

    iput-object p5, p0, LX/0ATM;->A05:Ljava/lang/String;

    iput-object p6, p0, LX/0ATM;->A04:Ljava/lang/String;

    iput-object p2, p0, LX/0ATM;->A01:Landroidx/fragment/app/FragmentActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 8

    const v0, 0x201edfe1

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v1

    iget-object v3, p0, LX/0ATM;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/011V;->A1Y(LX/08fd;)Z

    move-result v7

    iget-object v2, p0, LX/0ATM;->A00:Landroid/content/Context;

    iget-object v4, p0, LX/0ATM;->A03:Lcom/instagram/feed/media/Media;

    iget-object v5, p0, LX/0ATM;->A05:Ljava/lang/String;

    iget-object v6, p0, LX/0ATM;->A04:Ljava/lang/String;

    invoke-static/range {v2 .. v7}, LX/0ANF;->A08(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;Ljava/lang/String;Ljava/lang/String;Z)V

    const v0, -0x72d9b2e0

    invoke-static {v0, v1}, LX/06bl;->A0C(II)V

    return-void
.end method
