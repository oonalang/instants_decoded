.class public final LX/04vP;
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


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 268435456
    iput p1, p0, LX/04vP;->$t:I

    .line 268435457
    .line 268435458
    iput-object p4, p0, LX/04vP;->A02:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p3, p0, LX/04vP;->A01:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p5, p0, LX/04vP;->A04:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    iput-object p2, p0, LX/04vP;->A00:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    iput-object p6, p0, LX/04vP;->A03:Ljava/lang/Object;

    .line 268435467
    .line 268435468
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435469
    .line 268435470
    .line 268435471
    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;Landroid/content/DialogInterface$OnDismissListener;LX/00gy;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;I)V
    .locals 1

    iput p6, p0, LX/04vP;->$t:I

    const/4 v0, 0x2

    if-eq p6, v0, :cond_0

    iput-object p5, p0, LX/04vP;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/04vP;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/04vP;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/04vP;->A04:Ljava/lang/Object;

    iput-object p2, p0, LX/04vP;->A03:Ljava/lang/Object;

    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void

    :cond_0
    iput-object p5, p0, LX/04vP;->A03:Ljava/lang/Object;

    iput-object p1, p0, LX/04vP;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/04vP;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/04vP;->A04:Ljava/lang/Object;

    iput-object p2, p0, LX/04vP;->A01:Ljava/lang/Object;

    goto :goto_0
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 11

    iget v1, p0, LX/04vP;->$t:I

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    iget-object v2, p0, LX/04vP;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/model/reels/ReelItem;

    iget-object v1, v2, Lcom/instagram/model/reels/ReelItem;->A0X:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v5, v2, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    if-eqz v5, :cond_0

    iget-object v4, p0, LX/04vP;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    iget-object v3, p0, LX/04vP;->A01:Ljava/lang/Object;

    check-cast v3, LX/00gy;

    iget-object v0, p0, LX/04vP;->A04:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    iget-object v2, p0, LX/04vP;->A03:Ljava/lang/Object;

    check-cast v2, Landroid/content/DialogInterface$OnDismissListener;

    invoke-static {v3}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0c(Ljava/lang/Object;)V

    new-instance v1, LX/03Mx;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/03tr;->A00:Landroid/content/Context;

    iput-object v3, v1, LX/03tr;->A01:LX/00gy;

    iput-object v5, v1, LX/03tr;->A03:Lcom/instagram/feed/media/Media;

    iput-object v0, v1, LX/03tr;->A02:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v1, v2}, LX/03tr;->A00(Landroid/content/DialogInterface$OnDismissListener;)V

    return-void

    :cond_0
    iget-object v2, p0, LX/04vP;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    const v1, 0x7f1354da

    const-string v0, "reel_media_recover_failed"

    invoke-static {v2, v0, v1}, LX/0ANE;->A0B(Landroid/content/Context;Ljava/lang/String;I)V

    return-void

    :cond_1
    iget-object v2, p0, LX/04vP;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/model/reels/ReelItem;

    iget-object v1, v2, Lcom/instagram/model/reels/ReelItem;->A0X:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_2

    iget-object v5, v2, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    if-eqz v5, :cond_2

    iget-object v4, p0, LX/04vP;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    iget-object v3, p0, LX/04vP;->A02:Ljava/lang/Object;

    check-cast v3, LX/00gy;

    iget-object v0, p0, LX/04vP;->A04:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    iget-object v2, p0, LX/04vP;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/content/DialogInterface$OnDismissListener;

    invoke-static {v3}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0c(Ljava/lang/Object;)V

    new-instance v1, LX/03Mm;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/03tr;->A00:Landroid/content/Context;

    iput-object v3, v1, LX/03tr;->A01:LX/00gy;

    iput-object v5, v1, LX/03tr;->A03:Lcom/instagram/feed/media/Media;

    iput-object v0, v1, LX/03tr;->A02:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v1, v2}, LX/03tr;->A00(Landroid/content/DialogInterface$OnDismissListener;)V

    return-void

    :cond_2
    iget-object v2, p0, LX/04vP;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    const v1, 0x7f1354d9

    const-string v0, "reel_media_hard_delete_failed"

    invoke-static {v2, v0, v1}, LX/0ANE;->A0B(Landroid/content/Context;Ljava/lang/String;I)V

    return-void

    :cond_3
    iget-object v8, p0, LX/04vP;->A02:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/common/session/UserSession;

    iget-object v7, p0, LX/04vP;->A01:Ljava/lang/Object;

    check-cast v7, LX/06ey;

    iget-object v0, p0, LX/04vP;->A04:Ljava/lang/Object;

    check-cast v0, LX/04yQ;

    iget-object v2, v0, LX/04yQ;->A01:LX/06cn;

    const/16 v0, 0x182

    invoke-static {v2, v0}, LX/0032;->A0r(LX/06cn;I)Ljava/lang/String;

    move-result-object v9

    const-string v4, ""

    if-nez v9, :cond_4

    move-object v9, v4

    :cond_4
    sget-object v6, LX/0HHo;->A0j:LX/0HHo;

    sget-object v5, LX/0YnE;->A0z:LX/0YnE;

    const/4 v10, 0x0

    invoke-static/range {v5 .. v10}, LX/0lBp;->A0D(LX/0YnE;LX/0HHo;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0ThE;->A00:LX/02st;

    const v0, -0x65105499

    invoke-static {v2, v0}, LX/0026;->A0T(LX/06cn;I)LX/06cn;

    move-result-object v1

    invoke-static {v1}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v3

    const v0, -0x16d61ec8

    invoke-interface {v1, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v0

    new-instance v1, LX/0EM0;

    invoke-direct {v1, v0}, LX/0EM0;-><init>(LX/06cn;)V

    const/16 v0, 0x85d    # 3.0E-42f

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/0ThE;->A01(LX/0EM0;Ljava/lang/String;I)V

    iget-object v3, p0, LX/04vP;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    const v0, 0x5dd63ec9

    invoke-interface {v2, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v1, "itas-android"

    const v0, -0x4d67bf00

    invoke-static {v1, v0}, LX/0026;->A0K(Ljava/lang/String;I)LX/0UmD;

    move-result-object v1

    new-instance v0, LX/01La;

    invoke-direct {v0, v1, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-static {v3, v8, v0, v4}, LX/04sO;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/01La;Ljava/lang/String;)V

    iget-object v0, p0, LX/04vP;->A03:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1S(Ljava/lang/Object;)V

    return-void

    :cond_5
    iget-object v1, p0, LX/04vP;->A03:Ljava/lang/Object;

    check-cast v1, LX/06ep;

    const-string v0, "subscription_content_public_preview_upsell_cta"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v2

    iget-object v0, p0, LX/04vP;->A01:Ljava/lang/Object;

    check-cast v0, LX/06ey;

    invoke-static {v2, v0}, LX/0029;->A11(LX/01A8;LX/06ey;)V

    iget-object v0, p0, LX/04vP;->A02:Ljava/lang/Object;

    check-cast v0, LX/02Sf;

    iget-object v0, v0, LX/02Sf;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/0026;->A0t(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "creator_igid"

    invoke-interface {v2, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-interface {v2}, LX/01A8;->ECO()V

    const v0, 0xc0a1

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    sget-object v0, LX/0A3E;->A00:Ljava/util/Set;

    return-void
.end method
