.class public final LX/09qL;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:Lcom/instagram/common/session/UserSession;

.field public final A02:Lcom/instagram/friendmap/data/settings/FriendMapSettingsRepository;

.field public final A03:LX/14dz;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V
    .locals 2

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/09qL;->A00:Landroid/content/Context;

    iput-object p2, p0, LX/09qL;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {p2}, LX/08kD;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/friendmap/data/settings/FriendMapSettingsRepository;

    move-result-object v0

    iput-object v0, p0, LX/09qL;->A02:Lcom/instagram/friendmap/data/settings/FriendMapSettingsRepository;

    const/16 v1, 0x16

    new-instance v0, LX/0wcJ;

    invoke-direct {v0, p0, v1}, LX/0wcJ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0029;->A0p(Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, p0, LX/09qL;->A03:LX/14dz;

    return-void
.end method


# virtual methods
.method public final A00()Z
    .locals 5

    iget-object v0, p0, LX/09qL;->A03:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    const/4 v2, 0x0

    invoke-static {v3, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v1, LX/09GA;->A00:LX/0Bay;

    sget-object v0, LX/09GA;->A01:[LX/1Lzn;

    invoke-static {v3, v1, v0, v2}, LX/0032;->A1Z(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/09qL;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v2}, LX/05vp;->A0B(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/09qL;->A00:Landroid/content/Context;

    new-instance v2, LX/0AJG;

    invoke-direct {v2, v3}, LX/0AJG;-><init>(Landroid/content/Context;)V

    const v0, 0x7f132ef0

    invoke-static {v3, v2, v0}, LX/0AJG;->A00(Landroid/content/Context;LX/0AJG;I)V

    const v0, 0x7f132eef

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0AJG;->A0A:Ljava/lang/CharSequence;

    invoke-static {v3}, LX/010p;->A02(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f080781

    invoke-static {v1, v0}, LX/0XoN;->A00(Landroid/content/res/Resources;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0AJG;->A07(Landroid/graphics/drawable/Drawable;)V

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {v2, v0}, LX/0AJG;->A09(Ljava/lang/Integer;)V

    const/4 v4, 0x1

    iput-boolean v4, v2, LX/0AJG;->A0S:Z

    invoke-static {v3}, LX/010p;->A0k(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, LX/0AJG;->A05(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0AJG;->A04()V

    iget-object v3, p0, LX/09qL;->A02:Lcom/instagram/friendmap/data/settings/FriendMapSettingsRepository;

    const/16 v0, 0x15

    new-instance v2, LX/0wcJ;

    invoke-direct {v2, p0, v0}, LX/0wcJ;-><init>(Ljava/lang/Object;I)V

    iget-object v1, v3, LX/04ve;->A00:LX/07mo;

    const/16 v0, 0x34

    invoke-static {v2, v3, v1, v0}, LX/0Gai;->A02(Ljava/lang/Object;Ljava/lang/Object;LX/07mo;I)V

    return v4

    :cond_0
    return v2
.end method
