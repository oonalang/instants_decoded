.class public final synthetic LX/0gAe;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0pir;
.implements LX/0lAh;


# instance fields
.field public final synthetic A00:LX/0NZ6;


# direct methods
.method public constructor <init>(LX/0NZ6;)V
    .locals 0

    iput-object p1, p0, LX/0gAe;->A00:LX/0NZ6;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EoK(LX/0kAW;)V
    .locals 7

    iget-object v3, p0, LX/0gAe;->A00:LX/0NZ6;

    iget-object v2, v3, LX/0NZ6;->A02:LX/0QMV;

    if-eqz v2, :cond_0

    instance-of v0, p1, LX/0bfs;

    if-eqz v0, :cond_1

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    iput-object v0, v3, LX/0NZ6;->A03:Ljava/lang/Integer;

    invoke-static {v3, v0}, LX/0NZ6;->A09(LX/0NZ6;Ljava/lang/Integer;)V

    invoke-virtual {v3}, LX/0JWG;->A3U()V

    iget-object v3, v2, LX/0QMV;->A01:LX/0UMl;

    check-cast p1, LX/0bfs;

    iget-object v2, p1, LX/0bfs;->A01:LX/0O2K;

    iget-object v1, p1, LX/0bfs;->A00:LX/0P6y;

    iget-object v0, p1, LX/0bfs;->A02:LX/0jzN;

    invoke-virtual {v3, v1, v2, v0}, LX/0UMl;->A00(LX/0P6y;LX/0O2K;LX/0jzN;)V

    :cond_0
    return-void

    :cond_1
    instance-of v0, p1, LX/0bfu;

    if-eqz v0, :cond_8

    iget-object v0, v3, LX/0NZ6;->A04:Ljava/util/Map;

    invoke-static {v0}, LX/0029;->A0k(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v6

    :cond_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_7

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, LX/0HpI;

    iget-object v1, v0, LX/0HpI;->A02:Ljava/lang/String;

    move-object v0, p1

    check-cast v0, LX/0bfu;

    iget-object v0, v0, LX/0bfu;->A02:LX/0IP2;

    iget-object v0, v0, LX/0IP2;->A05:LX/0O1H;

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/0O1H;->A0E:Ljava/lang/String;

    :goto_0
    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_1
    check-cast v4, LX/0HpI;

    if-eqz v4, :cond_4

    iget-object v0, v3, LX/0NZ6;->A0C:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0kka;->A01(Lcom/instagram/common/session/UserSession;)LX/0YOz;

    move-result-object v1

    iget-object v0, v3, LX/0NZ6;->A01:LX/0Up2;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v4}, LX/0Up2;->A00(LX/0HpI;)LX/0Hs9;

    move-result-object v5

    :cond_3
    invoke-virtual {v1, v5}, LX/0YOz;->A0W(LX/0Hs9;)V

    :cond_4
    check-cast p1, LX/0bfu;

    iget-object v4, p1, LX/0bfu;->A02:LX/0IP2;

    iget-object v1, v4, LX/0IP2;->A0E:Ljava/lang/String;

    iget-object v0, v3, LX/0NZ6;->A0C:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v1}, LX/04Oo;->A05(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    iput-object v0, v3, LX/0NZ6;->A03:Ljava/lang/Integer;

    invoke-static {v3, v0}, LX/0NZ6;->A09(LX/0NZ6;Ljava/lang/Integer;)V

    invoke-virtual {v3}, LX/0JWG;->A3U()V

    :cond_5
    iget-object v3, v2, LX/0QMV;->A02:LX/0lkK;

    iget-object v2, p1, LX/0bfu;->A03:LX/0P7f;

    iget-object v1, p1, LX/0bfu;->A01:Landroid/view/View;

    iget-object v0, p1, LX/0bfu;->A00:Landroid/graphics/Rect;

    invoke-interface {v3, v0, v1, v4, v2}, LX/0lkK;->EcK(Landroid/graphics/Rect;Landroid/view/View;LX/0IP2;LX/0P7f;)V

    return-void

    :cond_6
    move-object v0, v5

    goto :goto_0

    :cond_7
    move-object v4, v5

    goto :goto_1

    :cond_8
    instance-of v0, p1, LX/0bfr;

    if-eqz v0, :cond_9

    iget-object v4, v2, LX/0QMV;->A02:LX/0lkK;

    check-cast p1, LX/0bfr;

    iget-object v3, p1, LX/0bfr;->A03:LX/0P7f;

    iget-object v2, p1, LX/0bfr;->A02:LX/0IP2;

    iget-object v1, p1, LX/0bfr;->A01:Landroid/view/View;

    iget-object v0, p1, LX/0bfr;->A00:Landroid/graphics/Rect;

    invoke-interface {v4, v0, v1, v2, v3}, LX/0lkK;->FVD(Landroid/graphics/Rect;Landroid/view/View;LX/0IP2;LX/0P7f;)V

    return-void

    :cond_9
    instance-of v0, p1, LX/0bfi;

    if-eqz v0, :cond_a

    iget-object v1, v2, LX/0QMV;->A02:LX/0lkK;

    check-cast p1, LX/0bfi;

    iget-object v0, p1, LX/0bfi;->A00:LX/0IP2;

    invoke-interface {v1, v0}, LX/0lkK;->F9T(LX/0IP2;)V

    return-void

    :cond_a
    instance-of v0, p1, LX/0bfq;

    if-eqz v0, :cond_b

    iget-object v3, v2, LX/0QMV;->A02:LX/0lkK;

    check-cast p1, LX/0bfq;

    iget-object v2, p1, LX/0bfq;->A00:LX/0IP2;

    iget-object v1, p1, LX/0bfq;->A01:LX/0P7f;

    iget-object v0, p1, LX/0bfq;->A02:Lcom/instagram/direct/inbox/notes/ui/NoteAvatarView;

    invoke-interface {v3, v2, v1, v0}, LX/0lkK;->EkL(LX/0IP2;LX/0P7f;Lcom/instagram/direct/inbox/notes/ui/NoteAvatarView;)V

    return-void

    :cond_b
    instance-of v0, p1, LX/0bft;

    if-eqz v0, :cond_0

    iget-object v3, v2, LX/0QMV;->A02:LX/0lkK;

    check-cast p1, LX/0bft;

    iget-object v2, p1, LX/0bft;->A01:LX/0IP2;

    iget-object v1, p1, LX/0bft;->A02:LX/0P7f;

    iget-object v0, p1, LX/0bft;->A00:Landroid/view/View;

    invoke-interface {v3, v0, v2, v1}, LX/0lkK;->EAC(Landroid/view/View;LX/0IP2;LX/0P7f;)V

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, LX/0lAh;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    instance-of v0, p1, LX/0pir;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0gAe;->getFunctionDelegate()LX/0xMm;

    move-result-object v0

    invoke-static {p1, v0}, LX/0117;->A1Z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_0
    return v1
.end method

.method public final getFunctionDelegate()LX/0xMm;
    .locals 7

    iget-object v2, p0, LX/0gAe;->A00:LX/0NZ6;

    const-class v3, LX/0NZ6;

    const-string v5, "routeTap(Lcom/instagram/direct/inbox/notes/tray/common/events/NotesTrayEvent;)V"

    const-string v4, "routeTap"

    const/4 v1, 0x1

    const/4 v6, 0x0

    new-instance v0, LX/0C29;

    invoke-direct/range {v0 .. v6}, LX/0C2T;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v0
.end method

.method public final hashCode()I
    .locals 1

    invoke-virtual {p0}, LX/0gAe;->getFunctionDelegate()LX/0xMm;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method
