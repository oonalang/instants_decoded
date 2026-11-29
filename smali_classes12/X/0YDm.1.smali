.class public final LX/0YDm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/07so;


# instance fields
.field public final synthetic A00:Landroid/app/Activity;

.field public final synthetic A01:Lcom/instagram/api/schemas/FeedDemotionControlDictIntf;

.field public final synthetic A02:Lcom/instagram/feed/media/Media;

.field public final synthetic A03:LX/0gln;

.field public final synthetic A04:LX/0mln;

.field public final synthetic A05:LX/0HpA;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lcom/instagram/api/schemas/FeedDemotionControlDictIntf;Lcom/instagram/feed/media/Media;LX/0gln;LX/0mln;LX/0HpA;)V
    .locals 0

    iput-object p3, p0, LX/0YDm;->A02:Lcom/instagram/feed/media/Media;

    iput-object p5, p0, LX/0YDm;->A04:LX/0mln;

    iput-object p2, p0, LX/0YDm;->A01:Lcom/instagram/api/schemas/FeedDemotionControlDictIntf;

    iput-object p6, p0, LX/0YDm;->A05:LX/0HpA;

    iput-object p4, p0, LX/0YDm;->A03:LX/0gln;

    iput-object p1, p0, LX/0YDm;->A00:Landroid/app/Activity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F7I(ZZ)V
    .locals 7

    if-eqz p1, :cond_0

    iget-object v1, p0, LX/0YDm;->A02:Lcom/instagram/feed/media/Media;

    iget-object v3, p0, LX/0YDm;->A04:LX/0mln;

    iget-object v0, p0, LX/0YDm;->A01:Lcom/instagram/api/schemas/FeedDemotionControlDictIntf;

    const/4 v5, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/instagram/api/schemas/FeedDemotionControlDictIntf;->Bja()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0}, Lcom/instagram/api/schemas/FeedDemotionControlDictIntf;->BjX()Ljava/lang/String;

    move-result-object v5

    :goto_0
    iget-object v0, p0, LX/0YDm;->A05:LX/0HpA;

    invoke-static {v0}, LX/001B;->A0i(LX/0bMz;)Ljava/lang/String;

    move-result-object v6

    iget-object v2, p0, LX/0YDm;->A03:LX/0gln;

    const/4 v0, 0x0

    invoke-static/range {v0 .. v6}, LX/0Sic;->A00(LX/02jI;Lcom/instagram/feed/media/Media;LX/0gln;LX/0mln;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    if-eqz p2, :cond_1

    sget-object v1, LX/0jdG;->A00:LX/0jJj;

    iget-object v0, p0, LX/0YDm;->A00:Landroid/app/Activity;

    invoke-virtual {v1, v0}, LX/0jJj;->A00(Landroid/app/Activity;)LX/0jdG;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0jdG;->A0I()V

    :cond_1
    return-void

    :cond_2
    move-object v4, v5

    goto :goto_0
.end method
