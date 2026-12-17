.class public final LX/0IjI;
.super LX/0NQR;
.source ""


# instance fields
.field public A00:LX/0Le0;

.field public final A01:I

.field public final A02:LX/06il;

.field public final A03:Lcom/instagram/feed/media/Media;

.field public final A04:Ljava/lang/String;

.field public final A05:Ljava/lang/String;

.field public final A06:Ljava/lang/String;

.field public final A07:LX/14dz;

.field public final A08:Landroid/content/Context;

.field public final A09:Landroid/os/Bundle;

.field public final A0A:Landroidx/fragment/app/FragmentActivity;

.field public final A0B:LX/06ey;

.field public final A0C:Lcom/instagram/common/session/UserSession;

.field public final A0D:LX/0Uiu;

.field public final A0E:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/os/Bundle;Landroidx/fragment/app/FragmentActivity;LX/06ey;Lcom/instagram/common/session/UserSession;LX/06il;Lcom/instagram/feed/media/Media;LX/0Uiu;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 2

    invoke-static {p5, p9, p10, p4}, LX/0210;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p6}, LX/0996;->A0h(Ljava/lang/Object;)V

    invoke-static {p8}, LX/0996;->A0i(Ljava/lang/Object;)V

    invoke-static {p12}, LX/0996;->A0Z(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p5, p0, LX/0IjI;->A0C:Lcom/instagram/common/session/UserSession;

    iput-object p9, p0, LX/0IjI;->A05:Ljava/lang/String;

    iput-object p10, p0, LX/0IjI;->A06:Ljava/lang/String;

    iput-object p11, p0, LX/0IjI;->A04:Ljava/lang/String;

    iput-object p4, p0, LX/0IjI;->A0B:LX/06ey;

    iput-object p2, p0, LX/0IjI;->A09:Landroid/os/Bundle;

    iput-object p3, p0, LX/0IjI;->A0A:Landroidx/fragment/app/FragmentActivity;

    iput-object p1, p0, LX/0IjI;->A08:Landroid/content/Context;

    iput-object p6, p0, LX/0IjI;->A02:LX/06il;

    iput-object p8, p0, LX/0IjI;->A0D:LX/0Uiu;

    iput-object p7, p0, LX/0IjI;->A03:Lcom/instagram/feed/media/Media;

    iput p13, p0, LX/0IjI;->A01:I

    iput-object p12, p0, LX/0IjI;->A0E:Ljava/lang/String;

    const/4 v1, 0x1

    new-instance v0, LX/0kbl;

    invoke-direct {v0, p0, v1}, LX/0kbl;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0029;->A0p(Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, p0, LX/0IjI;->A07:LX/14dz;

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 15

    iget-object v0, p0, LX/0IjI;->A07:LX/14dz;

    invoke-static {v0}, LX/0017;->A18(LX/14dz;)Ljava/lang/String;

    move-result-object v4

    const/16 v1, 0xe

    new-instance v0, LX/0Abj;

    invoke-direct {v0, p0, v1}, LX/0Abj;-><init>(Ljava/lang/Object;I)V

    const/4 v12, 0x0

    invoke-static {v12, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v11

    iget-object v5, p0, LX/0IjI;->A0A:Landroidx/fragment/app/FragmentActivity;

    iget-object v6, p0, LX/0IjI;->A0C:Lcom/instagram/common/session/UserSession;

    iget-object v7, p0, LX/0IjI;->A0D:LX/0Uiu;

    const/16 v1, 0xf

    new-instance v0, LX/0Abj;

    invoke-direct {v0, p0, v1}, LX/0Abj;-><init>(Ljava/lang/Object;I)V

    invoke-static {v12, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v13

    if-nez v4, :cond_2

    const-string v8, "shopping_profile_toast"

    iget-object v9, p0, LX/0IjI;->A05:Ljava/lang/String;

    iget-object v3, p0, LX/0IjI;->A03:Lcom/instagram/feed/media/Media;

    if-eqz v3, :cond_0

    sget-object v2, LX/0MsH;->A00:LX/0MsH;

    iget v1, p0, LX/0IjI;->A01:I

    iget-object v0, p0, LX/0IjI;->A04:Ljava/lang/String;

    invoke-virtual {v2, v3, v0, v1}, LX/0MsH;->A01(Lcom/instagram/feed/media/Media;Ljava/lang/String;I)Z

    move-result v0

    const/4 v14, 0x1

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    const/4 v14, 0x0

    if-eqz v4, :cond_1

    const/16 v0, 0x1a8

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v10

    :goto_1
    new-instance v4, LX/0Le0;

    invoke-direct/range {v4 .. v14}, LX/0Le0;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0Uiu;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/14dz;LX/14dz;LX/14dz;Z)V

    iput-object v4, p0, LX/0IjI;->A00:LX/0Le0;

    return-void

    :cond_1
    const/16 v0, 0x478

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v10

    goto :goto_1

    :cond_2
    move-object v8, v4

    iget-object v9, p0, LX/0IjI;->A0E:Ljava/lang/String;

    goto :goto_0
.end method
