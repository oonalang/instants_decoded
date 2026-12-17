.class public final LX/0ic9;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Lcom/instagram/common/session/UserSession;LX/0kmA;Ljava/lang/String;Ljava/lang/String;)LX/0mru;
    .locals 7

    iget-object v2, p1, LX/0kmA;->A0V:LX/0mnS;

    iget v5, p1, LX/0kmA;->A01:I

    iget v6, p1, LX/0kmA;->A0T:I

    new-instance v0, LX/0mru;

    move-object v1, p0

    move-object v3, p2

    move-object v4, p3

    invoke-direct/range {v0 .. v6}, LX/0mru;-><init>(Lcom/instagram/common/session/UserSession;LX/0mnS;Ljava/lang/String;Ljava/lang/String;II)V

    return-object v0
.end method


# virtual methods
.method public final A01(Lcom/instagram/common/session/UserSession;LX/0Uiu;LX/0kmA;LX/0Y6k;LX/0j4l;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V
    .locals 5

    const/4 v2, 0x0

    invoke-static {v2, p1, p2, p3}, LX/0114;->A0v(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p7}, LX/0996;->A0d(Ljava/lang/Object;)V

    invoke-static {p8}, LX/0996;->A0e(Ljava/lang/Object;)V

    invoke-static {p4}, LX/0996;->A0i(Ljava/lang/Object;)V

    invoke-static {p1, p3, p7, p8}, LX/0ic9;->A00(Lcom/instagram/common/session/UserSession;LX/0kmA;Ljava/lang/String;Ljava/lang/String;)LX/0mru;

    move-result-object v1

    const-string v0, "instagram_netego_"

    invoke-static {v0, p6}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, p2, v0}, LX/0lC6;->A01(LX/0pfd;LX/0Uiu;Ljava/lang/String;)LX/0mo0;

    move-result-object v0

    iget v1, p5, LX/0j4l;->A0A:I

    iget-object v0, v0, LX/0mo0;->A2x:LX/0qeZ;

    invoke-interface {v0, v1}, LX/0qeZ;->GLx(I)LX/0qcW;

    move-result-object v1

    iget v0, p5, LX/0j4l;->A01:I

    invoke-interface {v1, v0}, LX/0qeZ;->G3f(I)LX/0qcW;

    move-result-object v1

    iget v0, p5, LX/0j4l;->A0B:I

    invoke-interface {v1, v0}, LX/0qeZ;->GM0(I)LX/0qcW;

    move-result-object v1

    iget v0, p5, LX/0j4l;->A05:I

    invoke-interface {v1, v0}, LX/0qeZ;->GHk(I)LX/0qcW;

    move-result-object v1

    iget-object v3, p3, LX/0kmA;->A0V:LX/0mnS;

    iget-object v0, v3, LX/0mnS;->A0k:LX/0aQ4;

    invoke-interface {v1, v0}, LX/0qeZ;->GLw(LX/0aQ4;)LX/0qcW;

    move-result-object v1

    iget v0, v3, LX/0mnS;->A02:I

    invoke-interface {v1, v0}, LX/0qeZ;->GKz(I)LX/0qcW;

    move-result-object v0

    invoke-interface {v0, p9}, LX/0qeb;->GME(I)LX/0qcW;

    move-result-object v1

    iget v0, p5, LX/0j4l;->A02:I

    invoke-interface {v1, v0}, LX/0qeb;->GMF(I)LX/0qcW;

    move-result-object v0

    invoke-interface {v0, p10}, LX/0qcv;->GHm(I)LX/0qcW;

    move-result-object v0

    invoke-interface {v0, p4}, LX/0qed;->G8f(LX/0Y6k;)LX/0qcW;

    move-result-object v1

    iget-boolean v0, p5, LX/0j4l;->A0V:Z

    invoke-interface {v1, v0}, LX/0qed;->GE5(Z)LX/0qcW;

    move-result-object v0

    move/from16 v1, p11

    invoke-interface {v0, v1}, LX/0qed;->GEL(Z)LX/0qcW;

    move-result-object v4

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    iget-object v1, p5, LX/0j4l;->A0L:Ljava/lang/Integer;

    if-ne v0, v1, :cond_1

    iget v0, p5, LX/0j4l;->A04:I

    invoke-interface {v4, v0}, LX/0qeZ;->G8j(I)LX/0qcW;

    iget-object v0, p5, LX/0j4l;->A0Y:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v4, v0}, LX/0qdE;->GPQ(Ljava/util/List;)LX/0qcW;

    :cond_0
    :goto_0
    sget-object v0, LX/0kxk;->A00:LX/0kxk;

    invoke-virtual {v0, p1, v4, v3}, LX/0kxk;->A0C(Lcom/instagram/common/session/UserSession;LX/0qcW;LX/0mnS;)V

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {p1, v4, p2, v0}, LX/0lC6;->A0L(Lcom/instagram/common/session/UserSession;LX/0qcW;LX/0Uiu;Ljava/lang/Integer;)V

    return-void

    :cond_1
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v0, v1, :cond_0

    iget v0, p5, LX/0j4l;->A04:I

    invoke-interface {v4, v0}, LX/0qeZ;->G3V(I)LX/0qcW;

    iget-object v1, p5, LX/0j4l;->A0Y:Ljava/util/List;

    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-interface {v4, v0}, LX/0qeZ;->GRt(Ljava/lang/String;)LX/0qcW;

    goto :goto_0
.end method
