.class public final LX/0Rwa;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0pip;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0Rwa;->$t:I

    iput-object p1, p0, LX/0Rwa;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic get()Ljava/lang/Object;
    .locals 8

    iget v2, p0, LX/0Rwa;->$t:I

    if-eqz v2, :cond_4

    const/4 v0, 0x1

    if-eq v2, v0, :cond_3

    const/4 v0, 0x2

    if-eq v2, v0, :cond_2

    const/4 v0, 0x3

    if-eq v2, v0, :cond_6

    const/4 v1, 0x4

    iget-object v0, p0, LX/0Rwa;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GDJ;

    if-eq v2, v1, :cond_1

    invoke-virtual {v0}, LX/0GDJ;->A06()LX/021P;

    move-result-object v7

    :cond_0
    :goto_0
    invoke-static {v7}, Lcom/google/common/base/Optional;->A00(Ljava/lang/Object;)Lcom/google/common/base/Optional;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-virtual {v0}, LX/0GDJ;->A05()Lcom/instagram/feed/media/Media;

    move-result-object v7

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/0Rwa;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GDJ;

    iget-object v0, v0, LX/0GDJ;->A0G:LX/0MgP;

    iget-object v0, v0, LX/0MgP;->A03:LX/0Ky8;

    iget-object v0, v0, LX/0Ky8;->A00:LX/0GDJ;

    iget-object v1, v0, LX/0GDJ;->A0D:LX/0GCz;

    const/4 v7, 0x0

    if-eqz v1, :cond_0

    iget-object v2, v1, LX/0ihy;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/feed/media/Media;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/instagram/feed/media/Media;->AKS()Z

    move-result v0

    if-eqz v0, :cond_0

    iget v6, v1, LX/0GCz;->A05:I

    const/4 v0, -0x1

    if-eq v6, v0, :cond_0

    invoke-static {v2, v6}, Lcom/instagram/feed/media/MediaExtKt;->A0K(Lcom/instagram/feed/media/Media;I)Lcom/instagram/feed/media/Media;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v2, v0}, Lcom/instagram/feed/media/MediaExtKt;->A0K(Lcom/instagram/feed/media/Media;I)Lcom/instagram/feed/media/Media;

    move-result-object v5

    if-eqz v1, :cond_0

    if-eqz v5, :cond_0

    invoke-static {v2}, LX/01yG;->A00(LX/06cn;)LX/002L;

    move-result-object v0

    invoke-static {v0}, LX/0PUE;->A00(LX/002L;)I

    move-result v4

    invoke-static {v1}, LX/0113;->A0Z(Lcom/instagram/feed/media/Media;)Lcom/instagram/model/mediatype/MediaType;

    move-result-object v0

    iget v3, v0, Lcom/instagram/model/mediatype/MediaType;->A00:I

    invoke-static {v1}, LX/01T4;->A0h(Lcom/instagram/feed/media/Media;)LX/0jEO;

    move-result-object v0

    invoke-virtual {v0}, LX/0jEO;->A09()Z

    move-result v2

    iget-object v0, v1, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v1, v0, LX/03eV;->AAF:Ljava/lang/String;

    iget-object v0, v5, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v0, v0, LX/03eV;->AAF:Ljava/lang/String;

    new-instance v7, LX/0a0c;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput v6, v7, LX/0a0c;->A00:I

    iput v4, v7, LX/0a0c;->A02:I

    iput v3, v7, LX/0a0c;->A01:I

    iput-boolean v2, v7, LX/0a0c;->A05:Z

    iput-object v1, v7, LX/0a0c;->A04:Ljava/lang/String;

    iput-object v0, v7, LX/0a0c;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_0

    :cond_3
    iget-object v0, p0, LX/0Rwa;->A00:Ljava/lang/Object;

    check-cast v0, LX/0dbH;

    iget-object v0, v0, LX/0dbH;->A0A:LX/0OYQ;

    if-eqz v0, :cond_5

    iget-object v1, v0, LX/0ihy;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/feed/media/Media;

    if-eqz v1, :cond_5

    const v2, 0x7c38b940

    const-string v0, "itas-android"

    invoke-virtual {v1, v0, v2}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v1

    invoke-static {v1, v0, v2}, LX/0032;->A0V(Ljava/lang/Object;Ljava/lang/String;I)LX/0UmD;

    move-result-object v0

    new-instance v7, LX/07M2;

    invoke-direct {v7, v0, v1}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    goto/16 :goto_0

    :cond_4
    iget-object v0, p0, LX/0Rwa;->A00:Ljava/lang/Object;

    check-cast v0, LX/0dbH;

    iget-object v0, v0, LX/0dbH;->A0A:LX/0OYQ;

    if-eqz v0, :cond_5

    iget-object v7, v0, LX/0OYQ;->A05:LX/0QHr;

    goto/16 :goto_0

    :cond_5
    const/4 v7, 0x0

    goto/16 :goto_0

    :cond_6
    iget-object v0, p0, LX/0Rwa;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GDJ;

    invoke-virtual {v0}, LX/0GDJ;->A0I()Z

    move-result v0

    if-eqz v0, :cond_7

    const-string v0, "click"

    return-object v0

    :cond_7
    const-string v0, "auto"

    return-object v0
.end method
