.class public final LX/0Ptc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0nam;


# instance fields
.field public final synthetic A00:Lcom/instagram/feed/media/Media;

.field public final synthetic A01:LX/021P;

.field public final synthetic A02:LX/082s;

.field public final synthetic A03:LX/0Pte;

.field public final synthetic A04:LX/0MzE;


# direct methods
.method public constructor <init>(Lcom/instagram/feed/media/Media;LX/021P;LX/082s;LX/0Pte;LX/0MzE;)V
    .locals 0

    iput-object p5, p0, LX/0Ptc;->A04:LX/0MzE;

    iput-object p3, p0, LX/0Ptc;->A02:LX/082s;

    iput-object p1, p0, LX/0Ptc;->A00:Lcom/instagram/feed/media/Media;

    iput-object p2, p0, LX/0Ptc;->A01:LX/021P;

    iput-object p4, p0, LX/0Ptc;->A03:LX/0Pte;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Eck(Landroid/text/style/ClickableSpan;Landroid/view/View;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V
    .locals 13

    move-object/from16 v8, p3

    move-object/from16 v4, p4

    invoke-static {v8, v4, p2, p1}, LX/00K4;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Ptc;->A04:LX/0MzE;

    iget-object v5, v0, LX/0MzE;->A01:LX/0Pqf;

    const-string v0, "instagram_ad_action"

    invoke-static {v5, v0}, LX/0kzk;->A0B(LX/0Uiu;Ljava/lang/String;)LX/0mo0;

    move-result-object v7

    iget-object v0, p0, LX/0Ptc;->A02:LX/082s;

    iget-object v6, v0, LX/04yQ;->A01:LX/06cn;

    const/16 v0, 0xd1b

    invoke-interface {v6, v0}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v7, LX/0mo0;->A1W:Ljava/lang/String;

    const-string v3, "social_context_partnered_with_media_mention_tap"

    iput-object v3, v7, LX/0mo0;->A1P:Ljava/lang/String;

    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v8, v7, v5, v2}, LX/0lC6;->A0L(Lcom/instagram/common/session/UserSession;LX/0qcW;LX/0Uiu;Ljava/lang/Integer;)V

    invoke-static {v8}, LX/0IxA;->A00(LX/08fd;)LX/0Qha;

    move-result-object v7

    iget-object v9, p0, LX/0Ptc;->A00:Lcom/instagram/feed/media/Media;

    iget-object v10, p0, LX/0Ptc;->A01:LX/021P;

    const/4 v12, 0x0

    const-string v11, "social_context_partnered_with_tap"

    invoke-virtual/range {v7 .. v12}, LX/0Qha;->A08(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/021P;Ljava/lang/String;LX/14dz;)V

    const-string v1, "instagram_ad_brand_profile"

    invoke-static {v5, v1}, LX/0kzk;->A0B(LX/0Uiu;Ljava/lang/String;)LX/0mo0;

    move-result-object v1

    invoke-interface {v6, v0}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0mo0;->A1W:Ljava/lang/String;

    iput-object v3, v1, LX/0mo0;->A1P:Ljava/lang/String;

    invoke-static {v8, v1, v5, v2}, LX/0lC6;->A0L(Lcom/instagram/common/session/UserSession;LX/0qcW;LX/0Uiu;Ljava/lang/Integer;)V

    iget-object v0, p0, LX/0Ptc;->A03:LX/0Pte;

    invoke-virtual {v0, p1, p2, v8, v4}, LX/0Pte;->Eck(Landroid/text/style/ClickableSpan;Landroid/view/View;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    return-void
.end method
