.class public final LX/0VNh;
.super LX/0Iqb;
.source ""


# instance fields
.field public A00:LX/0ES3;

.field public A01:Lcom/instagram/clips/intf/ClipsViewerConfig;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/10xf;

.field public A04:LX/0hiN;

.field public A05:LX/10yu;

.field public A06:LX/0UL1;


# virtual methods
.method public final A0y(LX/0Vij;)LX/0WCB;
    .locals 11

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0VNh;->A06:LX/0UL1;

    iget v0, v1, LX/0UL1;->A02:I

    invoke-static {p1, v0}, LX/0EHd;->A0N(LX/0fam;I)Ljava/lang/String;

    move-result-object v6

    iget-object v5, p0, LX/0VNh;->A04:LX/0hiN;

    iget-object v4, p0, LX/0VNh;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v3, p0, LX/0VNh;->A01:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget v9, v1, LX/0UL1;->A01:I

    const/16 v0, 0x17

    new-instance v1, LX/0mAU;

    invoke-direct {v1, v0, p0, p1}, LX/0mAU;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    new-instance v2, LX/0ES3;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0ES3;->A00:Ljava/lang/Object;

    const/16 v0, 0x2a

    new-instance v8, LX/0bft;

    invoke-direct {v8, p0, v0}, LX/0bft;-><init>(Ljava/lang/Object;I)V

    const/4 v10, 0x1

    const-string/jumbo v7, "translations_byline_text"

    new-instance v0, LX/0VpB;

    invoke-direct/range {v0 .. v10}, LX/0VpB;-><init>(Landroid/view/View$OnClickListener;LX/0ES3;Lcom/instagram/clips/intf/ClipsViewerConfig;Lcom/instagram/common/session/UserSession;LX/0hiN;Ljava/lang/CharSequence;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IZ)V

    return-object v0
.end method
