.class public final LX/0Edc;
.super LX/0IZA;
.source ""


# instance fields
.field public A00:LX/0R7H;

.field public A01:Lcom/instagram/clips/intf/ClipsViewerConfig;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/0UAY;

.field public A04:LX/0LBM;

.field public A05:LX/0UaR;

.field public A06:LX/0DkK;


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 11

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0Edc;->A06:LX/0DkK;

    iget v0, v1, LX/0DkK;->A02:I

    invoke-static {p1, v0}, LX/0NbV;->A0z(LX/0Ugh;I)Ljava/lang/String;

    move-result-object v6

    iget-object v5, p0, LX/0Edc;->A04:LX/0LBM;

    iget-object v4, p0, LX/0Edc;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v3, p0, LX/0Edc;->A01:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget v9, v1, LX/0DkK;->A01:I

    const/16 v0, 0x22

    invoke-static {p0, p1, v0}, LX/0NgV;->A00(Ljava/lang/Object;Ljava/lang/Object;I)LX/0NgV;

    move-result-object v1

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    new-instance v2, LX/0R7H;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0R7H;->A00:Ljava/lang/Object;

    const/16 v0, 0xf

    new-instance v8, LX/0jAP;

    invoke-direct {v8, p0, v0}, LX/0jAP;-><init>(Ljava/lang/Object;I)V

    const/4 v10, 0x1

    const-string v7, "translations_byline_text"

    new-instance v0, LX/0Ews;

    invoke-direct/range {v0 .. v10}, LX/0Ews;-><init>(Landroid/view/View$OnClickListener;LX/0R7H;Lcom/instagram/clips/intf/ClipsViewerConfig;Lcom/instagram/common/session/UserSession;LX/0LBM;Ljava/lang/CharSequence;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IZ)V

    return-object v0
.end method
