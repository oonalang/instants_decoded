.class public final LX/0RFh;
.super LX/0bao;
.source ""

# interfaces
.implements LX/0lva;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;LX/0faJ;I)V
    .locals 1

    iput p3, p0, LX/0RFh;->$t:I

    iput-object p1, p0, LX/0RFh;->A05:Ljava/lang/Object;

    const/4 v0, 0x5

    invoke-direct {p0, v0, p2}, LX/0bao;-><init>(ILX/0faJ;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, LX/0RFh;->$t:I

    check-cast p5, LX/0faJ;

    iget-object v2, p0, LX/0RFh;->A05:Ljava/lang/Object;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    new-instance v1, LX/0RFh;

    invoke-direct {v1, v2, p5, v0}, LX/0RFh;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    iput-object p1, v1, LX/0RFh;->A01:Ljava/lang/Object;

    iput-object p2, v1, LX/0RFh;->A02:Ljava/lang/Object;

    iput-object p3, v1, LX/0RFh;->A03:Ljava/lang/Object;

    iput-object p4, v1, LX/0RFh;->A04:Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0RFh;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget v0, p0, LX/0RFh;->$t:I

    iget-object v10, p0, LX/0RFh;->A01:Ljava/lang/Object;

    if-eqz v0, :cond_0

    check-cast v10, Ljava/lang/String;

    iget-object v6, p0, LX/0RFh;->A02:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/feed/media/Media;

    iget-object v9, p0, LX/0RFh;->A03:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-object v7, p0, LX/0RFh;->A04:Ljava/lang/Object;

    sget-object v0, LX/0L0n;->A02:LX/0L0n;

    iget v1, p0, LX/0RFh;->A00:I

    const/4 v4, 0x1

    if-nez v1, :cond_2

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0RFh;->A05:Ljava/lang/Object;

    check-cast v2, LX/0E0Y;

    iget-object v1, v2, LX/0E0Y;->A00:Landroid/content/Context;

    invoke-static {v1}, LX/0091;->A08(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v5

    iget-object v3, v2, LX/0E0Y;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0091;->A08(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v2

    new-instance v1, Lcom/instagram/quicksnap/util/media/QuickSnapMediaSaver;

    invoke-direct {v1, v2, v3}, Lcom/instagram/quicksnap/util/media/QuickSnapMediaSaver;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V

    new-instance v8, Lcom/instagram/quicksnap/archive/edit/QuickSnapCaptionBurner;

    invoke-direct {v8, v5, v3, v1}, Lcom/instagram/quicksnap/archive/edit/QuickSnapCaptionBurner;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/quicksnap/util/media/QuickSnapMediaSaver;)V

    invoke-static {v6}, LX/0423;->A10(Ljava/lang/Object;)V

    const v3, 0x344569bb

    const-string v1, "ig4a-instagram-schema"

    invoke-virtual {v6, v1, v3}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v2

    invoke-static {v2, v1, v3}, LX/001K;->A0M(Ljava/lang/Object;Ljava/lang/String;I)LX/0Vjb;

    move-result-object v1

    new-instance v6, LX/09P0;

    invoke-direct {v6, v1, v2}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    const/4 v11, 0x0

    iput-object v11, p0, LX/0RFh;->A01:Ljava/lang/Object;

    iput-object v11, p0, LX/0RFh;->A02:Ljava/lang/Object;

    iput-object v11, p0, LX/0RFh;->A03:Ljava/lang/Object;

    iput-object v11, p0, LX/0RFh;->A04:Ljava/lang/Object;

    iput v4, p0, LX/0RFh;->A00:I

    sget-object v2, LX/06aq;->A00:LX/06aq;

    const/16 v1, 0x48

    invoke-virtual {v2, v1}, LX/06ar;->A05(I)LX/06as;

    move-result-object v1

    const/4 v12, 0x3

    new-instance v5, LX/0RBJ;

    invoke-direct/range {v5 .. v12}, LX/0RBJ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/0faJ;I)V

    :goto_0
    invoke-static {p0, v1, v5}, LX/0339;->A00(LX/0faJ;LX/0fhm;LX/07xo;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_1

    return-object v0

    :cond_0
    check-cast v10, Ljava/lang/String;

    iget-object v6, p0, LX/0RFh;->A02:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/feed/media/Media;

    iget-object v9, p0, LX/0RFh;->A03:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-object v7, p0, LX/0RFh;->A04:Ljava/lang/Object;

    sget-object v0, LX/0L0n;->A02:LX/0L0n;

    iget v1, p0, LX/0RFh;->A00:I

    const/4 v4, 0x1

    if-nez v1, :cond_2

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0RFh;->A05:Ljava/lang/Object;

    check-cast v2, LX/0DzC;

    iget-object v1, v2, LX/0DzC;->A00:Landroid/content/Context;

    invoke-static {v1}, LX/0091;->A08(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v5

    iget-object v3, v2, LX/0DzC;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0091;->A08(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v2

    new-instance v1, Lcom/instagram/quicksnap/util/media/QuickSnapMediaSaver;

    invoke-direct {v1, v2, v3}, Lcom/instagram/quicksnap/util/media/QuickSnapMediaSaver;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V

    new-instance v8, Lcom/instagram/quicksnap/archive/edit/QuickSnapCaptionBurner;

    invoke-direct {v8, v5, v3, v1}, Lcom/instagram/quicksnap/archive/edit/QuickSnapCaptionBurner;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/quicksnap/util/media/QuickSnapMediaSaver;)V

    invoke-static {v6}, LX/0423;->A10(Ljava/lang/Object;)V

    const v3, 0x344569bb

    const-string v1, "ig4a-instagram-schema"

    invoke-virtual {v6, v1, v3}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v2

    invoke-static {v2, v1, v3}, LX/001K;->A0M(Ljava/lang/Object;Ljava/lang/String;I)LX/0Vjb;

    move-result-object v1

    new-instance v6, LX/09P0;

    invoke-direct {v6, v1, v2}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    const/4 v11, 0x0

    iput-object v11, p0, LX/0RFh;->A01:Ljava/lang/Object;

    iput-object v11, p0, LX/0RFh;->A02:Ljava/lang/Object;

    iput-object v11, p0, LX/0RFh;->A03:Ljava/lang/Object;

    iput-object v11, p0, LX/0RFh;->A04:Ljava/lang/Object;

    iput v4, p0, LX/0RFh;->A00:I

    sget-object v2, LX/06aq;->A00:LX/06aq;

    const/16 v1, 0x48

    invoke-virtual {v2, v1}, LX/06ar;->A05(I)LX/06as;

    move-result-object v1

    const/4 v12, 0x3

    new-instance v5, LX/0RBJ;

    invoke-direct/range {v5 .. v12}, LX/0RBJ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/0faJ;I)V

    goto :goto_0

    :cond_1
    return-object v1

    :cond_2
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    return-object p1
.end method
