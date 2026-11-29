.class public final LX/0aPs;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/String;

.field public final A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/instagram/common/ui/base/IgLinearLayout;LX/0WF2;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1

    iput p5, p0, LX/0aPs;->$t:I

    iput-object p1, p0, LX/0aPs;->A00:Ljava/lang/Object;

    const/4 v0, 0x3

    if-eq p5, v0, :cond_0

    iput-object p2, p0, LX/0aPs;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0aPs;->A02:Ljava/lang/String;

    iput-object p4, p0, LX/0aPs;->A03:Ljava/lang/String;

    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void

    :cond_0
    iput-object p3, p0, LX/0aPs;->A03:Ljava/lang/String;

    iput-object p2, p0, LX/0aPs;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/0aPs;->A02:Ljava/lang/String;

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    .line 268435456
    iput p5, p0, LX/0aPs;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/0aPs;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p1, p0, LX/0aPs;->A00:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p3, p0, LX/0aPs;->A02:Ljava/lang/String;

    .line 268435463
    .line 268435464
    iput-object p4, p0, LX/0aPs;->A03:Ljava/lang/String;

    .line 268435465
    .line 268435466
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435467
    .line 268435468
    .line 268435469
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 10

    iget v1, p0, LX/0aPs;->$t:I

    if-eqz v1, :cond_6

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const v0, -0xb473b8f

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v3

    iget-object v0, p0, LX/0aPs;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0YFo;->A00(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v6

    instance-of v0, v6, Landroidx/fragment/app/FragmentActivity;

    if-eqz v0, :cond_0

    check-cast v6, Landroidx/fragment/app/FragmentActivity;

    if-eqz v6, :cond_0

    iget-object v0, p0, LX/0aPs;->A01:Ljava/lang/Object;

    check-cast v0, LX/0WF2;

    iget-object v5, v0, LX/0WF2;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v4, v0, LX/0WF2;->A00:LX/06fb;

    iget-object v2, p0, LX/0aPs;->A02:Ljava/lang/String;

    iget-object v0, p0, LX/0aPs;->A03:Ljava/lang/String;

    new-instance v1, LX/03PG;

    invoke-direct {v1, v2, v0}, LX/03PG;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-static {v6, v4, v5, v1, v0}, LX/07Nb;->A00(Landroidx/fragment/app/FragmentActivity;LX/06fb;Lcom/instagram/common/session/UserSession;LX/03PG;Z)V

    :cond_0
    const v0, 0x3a808481

    :goto_0
    invoke-static {v0, v3}, LX/06bp;->A0C(II)V

    return-void

    :cond_1
    const v0, -0x74c061bf

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v3

    iget-object v0, p0, LX/0aPs;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v5

    iget-object v4, p0, LX/0aPs;->A03:Ljava/lang/String;

    iget-object v2, p0, LX/0aPs;->A01:Ljava/lang/Object;

    check-cast v2, LX/0WF2;

    iget-object v0, v2, LX/0WF2;->A02:LX/0SJh;

    iget-boolean v0, v0, LX/0SJh;->A04:Z

    if-eqz v0, :cond_2

    sget-object v1, Lcom/instagram/model/mediatype/ProductType;->A07:Lcom/instagram/model/mediatype/ProductType;

    :goto_1
    const/4 v0, 0x0

    invoke-static {v5, v0, v1, v4}, LX/0YHA;->A00(Landroid/content/Context;Landroid/content/DialogInterface$OnDismissListener;Lcom/instagram/model/mediatype/ProductType;Ljava/lang/String;)V

    iget-object v0, v2, LX/0WF2;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Upz;->A00(Lcom/instagram/common/session/UserSession;)LX/0mum;

    move-result-object v1

    sget-object v0, LX/0009;->A07:Ljava/lang/Integer;

    invoke-static {v0}, LX/0dJA;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v7

    iget-object v0, p0, LX/0aPs;->A02:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v5

    const-string v4, ""

    iget-object v1, v1, LX/0mum;->A01:LX/06et;

    const-string v0, "ig_fan_club_exclusive_posts_icon_tapped"

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v2

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "creator_igid"

    invoke-interface {v2, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v2, v7}, LX/0061;->A1U(LX/01A4;Ljava/lang/String;)V

    const-string v0, "origin"

    invoke-interface {v2, v0, v4}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/01A4;->ERn()V

    const v0, -0x2b4b33f0

    goto :goto_0

    :cond_2
    sget-object v1, Lcom/instagram/model/mediatype/ProductType;->A09:Lcom/instagram/model/mediatype/ProductType;

    goto :goto_1

    :cond_3
    const v0, -0x76575b4a

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v3

    iget-object v4, p0, LX/0aPs;->A00:Ljava/lang/Object;

    check-cast v4, LX/0lmy;

    iget-object v2, p0, LX/0aPs;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/model/reels/ReelItem;

    iget-object v1, p0, LX/0aPs;->A03:Ljava/lang/String;

    iget-object v0, p0, LX/0aPs;->A02:Ljava/lang/String;

    invoke-interface {v4, v2, v1, v0}, LX/0lmy;->FBX(Lcom/instagram/model/reels/ReelItem;Ljava/lang/String;Ljava/lang/String;)V

    const v0, -0x1ed6681f

    goto :goto_0

    :cond_4
    const v0, -0x766269e7

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v3

    iget-object v1, p0, LX/0aPs;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    if-eqz v1, :cond_5

    iget-object v0, p0, LX/0aPs;->A01:Ljava/lang/Object;

    check-cast v0, LX/02V1;

    iget-object v6, v0, LX/02V1;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v5, p0, LX/0aPs;->A03:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v4

    iget-object v2, p0, LX/0aPs;->A02:Ljava/lang/String;

    iget-object v1, v0, LX/02V1;->A03:Ljava/util/LinkedHashMap;

    new-instance v0, LX/07SQ;

    invoke-direct {v0, v5, v2, v1, v4}, LX/07SQ;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/LinkedHashMap;F)V

    invoke-static {v6, v0}, LX/09uZ;->A00(Lcom/instagram/common/session/UserSession;LX/0AWc;)V

    :cond_5
    const v0, -0x6db3036

    goto/16 :goto_0

    :cond_6
    const v0, -0xa7c66

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v3

    iget-object v6, p0, LX/0aPs;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/0aPs;->A00:Ljava/lang/Object;

    check-cast v5, Landroid/content/Context;

    iget-object v7, p0, LX/0aPs;->A02:Ljava/lang/String;

    iget-object v8, p0, LX/0aPs;->A03:Ljava/lang/String;

    new-instance v0, Landroid/app/AlertDialog$Builder;

    invoke-direct {v0, v5}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v7}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    invoke-virtual {v0, v8}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    const-string v0, "Copy"

    const/4 v9, 0x0

    new-instance v4, LX/0Np1;

    invoke-direct/range {v4 .. v9}, LX/0Np1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v1, v0, v4}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v2

    const-string v1, "Close"

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    const v0, 0x3ee9f417

    goto/16 :goto_0
.end method
