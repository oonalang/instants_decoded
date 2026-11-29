.class public final LX/0LzL;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:Lcom/instagram/common/session/UserSession;

.field public final A02:Lcom/instagram/friendmap/data/settings/FriendMapSettingsRepository;

.field public final A03:LX/14ze;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V
    .locals 2

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0LzL;->A00:Landroid/content/Context;

    iput-object p2, p0, LX/0LzL;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {p2}, LX/0IpR;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/friendmap/data/settings/FriendMapSettingsRepository;

    move-result-object v0

    iput-object v0, p0, LX/0LzL;->A02:Lcom/instagram/friendmap/data/settings/FriendMapSettingsRepository;

    const/16 v1, 0x10

    new-instance v0, LX/0tci;

    invoke-direct {v0, p0, v1}, LX/0tci;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/001B;->A13(Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, p0, LX/0LzL;->A03:LX/14ze;

    return-void
.end method


# virtual methods
.method public final A00()Z
    .locals 7

    iget-object v0, p0, LX/0LzL;->A03:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v3

    const/4 v2, 0x0

    invoke-static {v3, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v1, LX/0KQa;->A00:LX/0YbN;

    sget-object v0, LX/0KQa;->A01:[LX/0lvl;

    invoke-static {v3, v1, v0, v2}, LX/001Y;->A1a(Ljava/lang/Object;LX/0YbN;[LX/0lvl;I)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0LzL;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v2}, LX/05vq;->A0B(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/0LzL;->A00:Landroid/content/Context;

    new-instance v2, LX/0ZVn;

    invoke-direct {v2, v3}, LX/0ZVn;-><init>(Landroid/content/Context;)V

    const v0, 0x7f132eb7

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0ZVn;->A0E:Ljava/lang/String;

    const v0, 0x7f132eb6

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0ZVn;->A0A:Ljava/lang/CharSequence;

    invoke-static {v3}, LX/0091;->A09(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f081e10

    invoke-static {v1, v0}, LX/0Szy;->A00(Landroid/content/res/Resources;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0ZVn;->A05(Landroid/graphics/drawable/Drawable;)V

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {v2, v0}, LX/0ZVn;->A07(Ljava/lang/Integer;)V

    const/4 v6, 0x1

    iput-boolean v6, v2, LX/0ZVn;->A0S:Z

    const v0, 0x7f134b3b

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    const/4 v5, 0x0

    invoke-virtual {v2, v5, v0}, LX/0ZVn;->A03(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0ZVn;->A02()V

    iget-object v4, p0, LX/0LzL;->A02:Lcom/instagram/friendmap/data/settings/FriendMapSettingsRepository;

    const/4 v0, 0x5

    new-instance v3, LX/0tzn;

    invoke-direct {v3, p0, v0}, LX/0tzn;-><init>(Ljava/lang/Object;I)V

    iget-object v2, v4, LX/04vf;->A00:LX/07to;

    const/16 v1, 0x17

    new-instance v0, LX/1Cml;

    invoke-direct {v0, v3, v4, v5, v1}, LX/1Cml;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v0, v2}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    return v6

    :cond_0
    return v2
.end method
