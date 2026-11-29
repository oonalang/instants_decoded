.class public final LX/0ncg;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ffm;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Lcom/instagram/common/session/UserSession;

.field public final synthetic A02:Lcom/instagram/feed/media/Media;

.field public final synthetic A03:LX/0mln;

.field public final synthetic A04:LX/0kwN;

.field public final synthetic A05:Z


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0mln;LX/0kwN;IZ)V
    .locals 0

    iput-object p3, p0, LX/0ncg;->A03:LX/0mln;

    iput-object p4, p0, LX/0ncg;->A04:LX/0kwN;

    iput-object p2, p0, LX/0ncg;->A02:Lcom/instagram/feed/media/Media;

    iput-object p1, p0, LX/0ncg;->A01:Lcom/instagram/common/session/UserSession;

    iput-boolean p6, p0, LX/0ncg;->A05:Z

    iput p5, p0, LX/0ncg;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F4v(Ljava/lang/String;Ljava/lang/Integer;)V
    .locals 10

    iget-object v2, p0, LX/0ncg;->A04:LX/0kwN;

    iget-object v9, p0, LX/0ncg;->A02:Lcom/instagram/feed/media/Media;

    const/4 v8, 0x0

    invoke-static {v9}, LX/0fdV;->A00(Lcom/instagram/feed/media/Media;)LX/0IU9;

    move-result-object v1

    const-string v0, "failure"

    invoke-static {v1, v2, p2, v0, p1}, LX/0kwN;->A00(LX/0IU9;LX/0kwN;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v7, p0, LX/0ncg;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v7, v8}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810c210006463dL

    invoke-static {v2, v7, v8, v0, v1}, LX/0959;->A1Y(Ljava/lang/Object;Ljava/lang/Object;IJ)Z

    move-result v3

    invoke-static {v7, v8}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x820c21000718beL

    invoke-static {v2, v0, v1}, LX/0017;->A09(Ljava/lang/Object;J)J

    move-result-wide v5

    if-eqz v3, :cond_0

    iget-boolean v0, p0, LX/0ncg;->A05:Z

    if-eqz v0, :cond_0

    iget-object v4, p0, LX/0ncg;->A03:LX/0mln;

    iget v3, v4, LX/0mln;->A0I:I

    int-to-long v1, v3

    cmp-long v0, v1, v5

    if-gez v0, :cond_0

    add-int/lit8 v0, v3, 0x1

    iput v0, v4, LX/0mln;->A0I:I

    const v0, -0x1f052fd2

    invoke-static {v9, v0, v8}, LX/00M0;->A0I(Lcom/instagram/feed/media/Media;II)LX/06cp;

    move-result-object v0

    invoke-static {v0, v7, p0, v4}, LX/0lkG;->A00(LX/06cp;Lcom/instagram/common/session/UserSession;LX/0Ffm;LX/0mln;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/0ncg;->A03:LX/0mln;

    iput-boolean v8, v0, LX/0mln;->A3Q:Z

    iput v8, v0, LX/0mln;->A0I:I

    return-void
.end method

.method public final Feh()V
    .locals 4

    iget-object v1, p0, LX/0ncg;->A03:LX/0mln;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0mln;->A3Q:Z

    iget-object v3, p0, LX/0ncg;->A04:LX/0kwN;

    iget-object v0, p0, LX/0ncg;->A02:Lcom/instagram/feed/media/Media;

    invoke-static {v0}, LX/0fdV;->A00(Lcom/instagram/feed/media/Media;)LX/0IU9;

    move-result-object v2

    const/4 v1, 0x0

    const-string v0, "start"

    invoke-static {v2, v3, v1, v0, v1}, LX/0kwN;->A00(LX/0IU9;LX/0kwN;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final FhZ(Ljava/lang/Integer;Ljava/util/List;IZ)V
    .locals 13

    iget-object v3, p0, LX/0ncg;->A04:LX/0kwN;

    iget-object v8, p0, LX/0ncg;->A02:Lcom/instagram/feed/media/Media;

    invoke-static {v8}, LX/0fdV;->A00(Lcom/instagram/feed/media/Media;)LX/0IU9;

    move-result-object v2

    const/4 v1, 0x0

    const-string v0, "success"

    invoke-static {v2, v3, p1, v0, v1}, LX/0kwN;->A00(LX/0IU9;LX/0kwN;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v7, p0, LX/0ncg;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v4, 0x0

    invoke-static {v7, v4}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810c210008463eL

    invoke-static {v2, v7, v4, v0, v1}, LX/0959;->A1Y(Ljava/lang/Object;Ljava/lang/Object;IJ)Z

    move-result v3

    invoke-static {v7, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x820c21000718beL

    invoke-static {v2, v0, v1}, LX/0017;->A09(Ljava/lang/Object;J)J

    move-result-wide v5

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v3, :cond_0

    iget-boolean v0, p0, LX/0ncg;->A05:Z

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    iget-object v4, p0, LX/0ncg;->A03:LX/0mln;

    iget v3, v4, LX/0mln;->A0I:I

    int-to-long v1, v3

    cmp-long v0, v1, v5

    if-gez v0, :cond_0

    add-int/lit8 v0, v3, 0x1

    iput v0, v4, LX/0mln;->A0I:I

    const v0, -0x1f052fd2

    invoke-static {v8, v0}, LX/001B;->A0C(Lcom/instagram/feed/media/Media;I)LX/06cp;

    move-result-object v0

    invoke-static {v0, v7, p0, v4}, LX/0lkG;->A00(LX/06cp;Lcom/instagram/common/session/UserSession;LX/0Ffm;LX/0mln;)V

    return-void

    :cond_0
    invoke-virtual {v8}, Lcom/instagram/feed/media/Media;->A8f()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_1

    sget-object v0, LX/0284;->A00:LX/0284;

    :cond_1
    invoke-static {p2, v0}, LX/0274;->A0x(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v8, v0}, Lcom/instagram/feed/media/Media;->AJB(Ljava/util/List;)V

    invoke-static/range {p4 .. p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v8, v0}, Lcom/instagram/feed/media/Media;->AFY(Ljava/lang/Boolean;)V

    iget-object v9, p0, LX/0ncg;->A03:LX/0mln;

    iget v10, p0, LX/0ncg;->A00:I

    iget-boolean v12, p0, LX/0ncg;->A05:Z

    new-instance v7, LX/0rko;

    move/from16 v11, p3

    invoke-direct/range {v7 .. v12}, LX/0rko;-><init>(Lcom/instagram/feed/media/Media;LX/0mln;IIZ)V

    invoke-static {v7}, LX/03dr;->A02(Ljava/lang/Runnable;)V

    return-void
.end method
