.class public final LX/0ZFv;
.super LX/06ml;
.source ""


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/06ey;

.field public final synthetic A02:Lcom/instagram/common/session/UserSession;

.field public final synthetic A03:LX/0di8;

.field public final synthetic A04:Ljava/util/Map;

.field public final synthetic A05:Z


# direct methods
.method public constructor <init>(LX/06ey;Lcom/instagram/common/session/UserSession;LX/0di8;Ljava/util/Map;IZ)V
    .locals 0

    iput-object p2, p0, LX/0ZFv;->A02:Lcom/instagram/common/session/UserSession;

    iput-boolean p6, p0, LX/0ZFv;->A05:Z

    iput-object p4, p0, LX/0ZFv;->A04:Ljava/util/Map;

    iput-object p1, p0, LX/0ZFv;->A01:LX/06ey;

    iput p5, p0, LX/0ZFv;->A00:I

    iput-object p3, p0, LX/0ZFv;->A03:LX/0di8;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic A07(Ljava/lang/Object;)V
    .locals 10

    const v0, -0x23b8de9c

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v3

    check-cast p1, LX/0qcG;

    const v0, 0x5d628cce

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v4

    const/4 v8, 0x0

    invoke-static {p1, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-super {p0, p1}, LX/06ml;->A07(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0ZFv;->A02:Lcom/instagram/common/session/UserSession;

    invoke-interface {p1, v5}, LX/0qcG;->BMK(Lcom/instagram/common/session/UserSession;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_0
    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0R12;

    iget-object v7, v0, LX/0R12;->A0f:Lcom/instagram/feed/media/Media;

    if-eqz v7, :cond_0

    iget-object v6, p0, LX/0ZFv;->A04:Ljava/util/Map;

    iget-object v2, p0, LX/0ZFv;->A03:LX/0di8;

    iget-object v0, v7, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v1, v0, LX/03eV;->AAF:Ljava/lang/String;

    const-string v0, "_"

    invoke-static {v1, v0, v8}, LX/0029;->A0l(Ljava/lang/CharSequence;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v8}, LX/00C1;->A0s(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v6, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pmD;

    if-eqz v0, :cond_0

    invoke-virtual {v2, v7, v0, v1}, LX/0di8;->A00(Lcom/instagram/feed/media/Media;LX/0pmD;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    iget-boolean v0, p0, LX/0ZFv;->A05:Z

    if-eqz v0, :cond_2

    iget-object v2, p0, LX/0ZFv;->A04:Ljava/util/Map;

    iget-object v1, p0, LX/0ZFv;->A01:LX/06ey;

    iget v0, p0, LX/0ZFv;->A00:I

    invoke-static {v1, v5, v2, v0}, LX/0nKr;->A04(LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/util/Map;I)V

    :cond_2
    const v0, -0x662160fb

    invoke-static {v0, v4}, LX/06bl;->A0A(II)V

    const v0, 0x78ba3a19

    invoke-static {v0, v3}, LX/06bl;->A0A(II)V

    return-void
.end method
