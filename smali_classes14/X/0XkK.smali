.class public final LX/0XkK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:LX/0I8J;


# direct methods
.method public constructor <init>(LX/0I8J;J)V
    .locals 0

    iput-object p1, p0, LX/0XkK;->A01:LX/0I8J;

    iput-wide p2, p0, LX/0XkK;->A00:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 10

    iget-object v0, p0, LX/0XkK;->A01:LX/0I8J;

    iget-object v3, v0, LX/0I8J;->A03:LX/0C7d;

    if-eqz v3, :cond_2

    iget-object v5, v0, LX/0I8J;->A04:Ljava/lang/String;

    if-eqz v5, :cond_3

    iget-wide v8, p0, LX/0XkK;->A00:J

    iget-object v1, v3, LX/0C7d;->A09:Lcom/instagram/video/live/mvvm/model/repository/IgLiveQuestionsRepository;

    iget-object v0, v1, Lcom/instagram/video/live/mvvm/model/repository/IgLiveQuestionsRepository;->A05:Ljava/util/HashMap;

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_2

    iget-object v1, v1, Lcom/instagram/video/live/mvvm/model/repository/IgLiveQuestionsRepository;->A05:Ljava/util/HashMap;

    invoke-virtual {v1, v2}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1, v2}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-static {v3}, LX/0C7d;->A00(LX/0C7d;)V

    const/4 v6, 0x0

    iget-object v0, v3, LX/0C7d;->A02:LX/00kx;

    invoke-virtual {v0}, LX/00ks;->A02()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0R6Z;

    if-eqz v0, :cond_1

    iget-wide v0, v0, LX/0R6Z;->A01:J

    cmp-long v2, v0, v8

    if-nez v2, :cond_1

    iget-object v0, v3, LX/0C7d;->A02:LX/00kx;

    invoke-virtual {v0, v6}, LX/00ks;->A0B(Ljava/lang/Object;)V

    :cond_1
    invoke-static {v3}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v0

    const/4 v7, 0x2

    new-instance v2, LX/0MbX;

    invoke-direct/range {v2 .. v9}, LX/0MbX;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/07nn;IJ)V

    invoke-static {v2, v0}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    :cond_2
    return-void

    :cond_3
    const-string v0, "broadcastId"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method
