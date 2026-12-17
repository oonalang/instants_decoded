.class public final LX/0mrw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Uei;


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:LX/0kZo;

.field public final A02:Ljava/lang/StringBuilder;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/07ot;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0mrw;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0kZo;

    invoke-direct {v0, p1, p2}, LX/0kZo;-><init>(Lcom/instagram/common/session/UserSession;LX/07ot;)V

    iput-object v0, p0, LX/0mrw;->A01:LX/0kZo;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iput-object v0, p0, LX/0mrw;->A02:Ljava/lang/StringBuilder;

    return-void
.end method


# virtual methods
.method public final EDn(Lcom/instagram/feed/media/Media;LX/0Uiu;II)V
    .locals 13

    const/4 v6, 0x1

    iget-object v7, p0, LX/0mrw;->A01:LX/0kZo;

    const-string v10, "impression"

    move-object v8, p1

    move-object v2, p2

    move/from16 v5, p3

    move/from16 v12, p4

    move-object v9, p2

    move v11, v5

    invoke-virtual/range {v7 .. v12}, LX/0kZo;->A07(Lcom/instagram/feed/media/Media;LX/0Uiu;Ljava/lang/String;II)LX/0qcW;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {p1}, LX/0b3Q;->A00(Lcom/instagram/feed/media/Media;)LX/0L48;

    move-result-object v0

    invoke-virtual {v0}, LX/0L48;->A0F()Z

    move-result v0

    invoke-interface {v1, v0}, LX/0qdN;->GDD(Z)LX/0qcW;

    iget-object v0, p0, LX/0mrw;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v3, LX/0Pxc;

    invoke-direct {v3, p1}, LX/0Pxc;-><init>(Lcom/instagram/feed/media/Media;)V

    sget-object v4, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static/range {v0 .. v6}, LX/0lC6;->A0K(Lcom/instagram/common/session/UserSession;LX/0qcW;LX/0Uiu;LX/13mz;Ljava/lang/Integer;IZ)V

    :cond_0
    return-void
.end method

.method public final EDo(Lcom/instagram/feed/media/Media;LX/0Uiu;II)V
    .locals 11

    const/4 v10, 0x1

    iget-object v0, p0, LX/0mrw;->A01:LX/0kZo;

    const-string/jumbo v3, "sub_impression"

    move-object v1, p1

    move-object v2, p2

    move v4, p3

    move v5, p4

    invoke-virtual/range {v0 .. v5}, LX/0kZo;->A07(Lcom/instagram/feed/media/Media;LX/0Uiu;Ljava/lang/String;II)LX/0qcW;

    move-result-object v6

    if-eqz v6, :cond_0

    invoke-static {p1}, LX/0b3Q;->A00(Lcom/instagram/feed/media/Media;)LX/0L48;

    move-result-object v0

    invoke-virtual {v0}, LX/0L48;->A0F()Z

    move-result v0

    invoke-interface {v6, v0}, LX/0qdN;->GDD(Z)LX/0qcW;

    iget-object v5, p0, LX/0mrw;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v8, LX/0Pxc;

    invoke-direct {v8, p1}, LX/0Pxc;-><init>(Lcom/instagram/feed/media/Media;)V

    move-object v7, p2

    move v9, p3

    invoke-static/range {v5 .. v10}, LX/0lC6;->A0H(Lcom/instagram/common/session/UserSession;LX/0qcW;LX/0Uiu;LX/13mz;IZ)V

    :cond_0
    return-void
.end method

.method public final EDp(Lcom/instagram/feed/media/Media;LX/0Uiu;II)V
    .locals 11

    const/4 v10, 0x1

    move-object v1, p1

    invoke-static {p1, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0mrw;->A01:LX/0kZo;

    const-string/jumbo v3, "sub_viewed_impression"

    move-object v2, p2

    move v4, p3

    move v5, p4

    invoke-virtual/range {v0 .. v5}, LX/0kZo;->A07(Lcom/instagram/feed/media/Media;LX/0Uiu;Ljava/lang/String;II)LX/0qcW;

    move-result-object v6

    if-eqz v6, :cond_0

    iget-object v5, p0, LX/0mrw;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v8, LX/0Pxc;

    invoke-direct {v8, p1}, LX/0Pxc;-><init>(Lcom/instagram/feed/media/Media;)V

    move-object v7, p2

    move v9, p3

    invoke-static/range {v5 .. v10}, LX/0lC6;->A0H(Lcom/instagram/common/session/UserSession;LX/0qcW;LX/0Uiu;LX/13mz;IZ)V

    :cond_0
    return-void
.end method

.method public final EDq(Lcom/instagram/feed/media/Media;LX/0Uiu;IIJ)V
    .locals 12

    const/4 v5, 0x1

    iget-object v6, p0, LX/0mrw;->A01:LX/0kZo;

    move-object v7, p1

    move-object v2, p2

    move/from16 v9, p4

    move-wide/from16 v10, p5

    move-object v8, p2

    invoke-virtual/range {v6 .. v11}, LX/0kZo;->A04(Lcom/instagram/feed/media/Media;LX/0Uiu;IJ)LX/0qcW;

    move-result-object v1

    iget-object v0, p0, LX/0mrw;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v3, LX/0Pxc;

    invoke-direct {v3, p1}, LX/0Pxc;-><init>(Lcom/instagram/feed/media/Media;)V

    move v4, p3

    invoke-static/range {v0 .. v5}, LX/0lC6;->A0H(Lcom/instagram/common/session/UserSession;LX/0qcW;LX/0Uiu;LX/13mz;IZ)V

    return-void
.end method

.method public final EDr(Lcom/instagram/feed/media/Media;LX/0Uiu;II)V
    .locals 11

    const/4 v10, 0x1

    move-object v1, p1

    invoke-static {p1, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0mrw;->A01:LX/0kZo;

    const-string/jumbo v3, "viewed_impression"

    move-object v2, p2

    move v4, p3

    move v5, p4

    invoke-virtual/range {v0 .. v5}, LX/0kZo;->A07(Lcom/instagram/feed/media/Media;LX/0Uiu;Ljava/lang/String;II)LX/0qcW;

    move-result-object v6

    if-eqz v6, :cond_0

    iget-object v5, p0, LX/0mrw;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v8, LX/0Pxc;

    invoke-direct {v8, p1}, LX/0Pxc;-><init>(Lcom/instagram/feed/media/Media;)V

    move-object v7, p2

    move v9, p3

    invoke-static/range {v5 .. v10}, LX/0lC6;->A0H(Lcom/instagram/common/session/UserSession;LX/0qcW;LX/0Uiu;LX/13mz;IZ)V

    :cond_0
    return-void
.end method

.method public final bridge synthetic EFl(LX/0nkP;LX/00WX;LX/0Uiu;II)V
    .locals 17

    move-object/from16 v0, p2

    check-cast v0, LX/0Ovv;

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0Ovv;->A00:LX/13mz;

    invoke-interface {v0}, LX/13mz;->CKR()Lcom/instagram/feed/media/Media;

    move-result-object v6

    move-object/from16 v2, p0

    iget-object v0, v2, LX/0mrw;->A01:LX/0kZo;

    const/4 v7, 0x0

    const/16 v16, 0x0

    move-object/from16 v12, p3

    move/from16 v1, p5

    invoke-virtual {v0, v6, v12, v1}, LX/0kZo;->A02(Lcom/instagram/feed/media/Media;LX/0Uiu;I)LX/0qcW;

    move-result-object v5

    if-eqz v5, :cond_0

    invoke-static {v6}, LX/0b3Q;->A00(Lcom/instagram/feed/media/Media;)LX/0L48;

    move-result-object v0

    invoke-virtual {v0}, LX/0L48;->A0F()Z

    move-result v0

    invoke-interface {v5, v0}, LX/0qdN;->GDD(Z)LX/0qcW;

    sget-object v3, LX/0kZo;->A02:LX/0knL;

    iget-object v4, v2, LX/0mrw;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v8, v2, LX/0mrw;->A02:Ljava/lang/StringBuilder;

    move/from16 v9, p4

    invoke-virtual/range {v3 .. v9}, LX/0knL;->A05(Lcom/instagram/common/session/UserSession;LX/0qcW;Lcom/instagram/feed/media/Media;LX/021P;Ljava/lang/StringBuilder;I)V

    move-object/from16 v0, p1

    invoke-interface {v5, v0}, LX/0qcW;->AMk(LX/0nkP;)V

    invoke-static {v6}, LX/0be5;->A00(Lcom/instagram/feed/media/Media;)LX/0J1C;

    move-result-object v0

    invoke-static {v5, v12, v0, v1}, LX/0beD;->A00(LX/0qcW;LX/0Uiu;LX/0J1C;I)V

    new-instance v13, LX/0Pxc;

    invoke-direct {v13, v6}, LX/0Pxc;-><init>(Lcom/instagram/feed/media/Media;)V

    sget-object v14, LX/0009;->A01:Ljava/lang/Integer;

    move-object v10, v4

    move-object v11, v5

    move v15, v9

    invoke-static/range {v10 .. v16}, LX/0lC6;->A0K(Lcom/instagram/common/session/UserSession;LX/0qcW;LX/0Uiu;LX/13mz;Ljava/lang/Integer;IZ)V

    :cond_0
    return-void
.end method

.method public final bridge synthetic EIj(LX/0nkP;LX/00WX;LX/0Uiu;II)V
    .locals 7

    check-cast p2, LX/0Ovv;

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, p2, LX/0Ovv;->A00:LX/13mz;

    invoke-interface {v0}, LX/13mz;->CKR()Lcom/instagram/feed/media/Media;

    move-result-object v3

    iget-object v0, p0, LX/0mrw;->A01:LX/0kZo;

    const/4 v4, 0x0

    invoke-virtual {v0, v3, p3, p5}, LX/0kZo;->A03(Lcom/instagram/feed/media/Media;LX/0Uiu;I)LX/0qcW;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {v3}, LX/0b3Q;->A00(Lcom/instagram/feed/media/Media;)LX/0L48;

    move-result-object v0

    invoke-virtual {v0}, LX/0L48;->A0F()Z

    move-result v0

    invoke-interface {v2, v0}, LX/0qdN;->GDD(Z)LX/0qcW;

    sget-object v0, LX/0kZo;->A02:LX/0knL;

    iget-object v1, p0, LX/0mrw;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v5, p0, LX/0mrw;->A02:Ljava/lang/StringBuilder;

    move v6, p4

    invoke-virtual/range {v0 .. v6}, LX/0knL;->A05(Lcom/instagram/common/session/UserSession;LX/0qcW;Lcom/instagram/feed/media/Media;LX/021P;Ljava/lang/StringBuilder;I)V

    invoke-static {v3}, LX/0be5;->A00(Lcom/instagram/feed/media/Media;)LX/0J1C;

    move-result-object v0

    invoke-static {v2, p3, v0, p5}, LX/0beD;->A00(LX/0qcW;LX/0Uiu;LX/0J1C;I)V

    invoke-interface {v2, p1}, LX/0qcW;->AMk(LX/0nkP;)V

    new-instance v0, LX/0Pxc;

    invoke-direct {v0, v3}, LX/0Pxc;-><init>(Lcom/instagram/feed/media/Media;)V

    invoke-static {v1, v2, p3, v0, p4}, LX/0lC6;->A0G(Lcom/instagram/common/session/UserSession;LX/0qcW;LX/0Uiu;LX/13mz;I)V

    :cond_0
    return-void
.end method

.method public final bridge synthetic EIk(LX/00WX;LX/0Uiu;II)V
    .locals 4

    check-cast p1, LX/0Ovv;

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0Ovv;->A00:LX/13mz;

    invoke-interface {v0}, LX/13mz;->CKR()Lcom/instagram/feed/media/Media;

    move-result-object v3

    invoke-static {v3}, LX/0JIn;->A00(Lcom/instagram/feed/media/Media;)LX/0Ase;

    move-result-object v0

    invoke-static {v0, p2}, LX/0kdg;->A02(LX/0Ase;LX/0Uiu;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0mrw;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0MwR;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/0mrw;->A01:LX/0kZo;

    const-string/jumbo v0, "sub_viewed_impression"

    invoke-virtual {v1, v3, p2, v0, p4}, LX/0kZo;->A06(Lcom/instagram/feed/media/Media;LX/0Uiu;Ljava/lang/String;I)LX/0qcW;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/0mrw;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0Pxc;

    invoke-direct {v0, v3}, LX/0Pxc;-><init>(Lcom/instagram/feed/media/Media;)V

    invoke-static {v1, v2, p2, v0, p3}, LX/0lC6;->A0G(Lcom/instagram/common/session/UserSession;LX/0qcW;LX/0Uiu;LX/13mz;I)V

    return-void
.end method

.method public final bridge synthetic EJ5(LX/00WX;LX/0cyk;LX/0Uiu;IIJ)V
    .locals 8

    check-cast p1, LX/0Ovv;

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0Ovv;->A00:LX/13mz;

    invoke-interface {v0}, LX/13mz;->CKR()Lcom/instagram/feed/media/Media;

    move-result-object v3

    invoke-static {v3}, LX/0JIn;->A00(Lcom/instagram/feed/media/Media;)LX/0Ase;

    move-result-object v0

    move-object v4, p3

    invoke-static {v0, p3}, LX/0kdg;->A02(LX/0Ase;LX/0Uiu;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0mrw;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0MwR;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, LX/0mrw;->A01:LX/0kZo;

    move-object v2, p2

    move v5, p5

    move-wide v6, p6

    invoke-virtual/range {v1 .. v7}, LX/0kZo;->A01(LX/0cyk;Lcom/instagram/feed/media/Media;LX/0Uiu;IJ)LX/0qcW;

    move-result-object v2

    iget-object v1, p0, LX/0mrw;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0Pxc;

    invoke-direct {v0, v3}, LX/0Pxc;-><init>(Lcom/instagram/feed/media/Media;)V

    invoke-static {v1, v2, p3, v0, p4}, LX/0lC6;->A0G(Lcom/instagram/common/session/UserSession;LX/0qcW;LX/0Uiu;LX/13mz;I)V

    return-void
.end method

.method public final bridge synthetic EJQ(LX/00WX;LX/0Uiu;II)V
    .locals 4

    check-cast p1, LX/0Ovv;

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0Ovv;->A00:LX/13mz;

    invoke-interface {v0}, LX/13mz;->CKR()Lcom/instagram/feed/media/Media;

    move-result-object v3

    invoke-static {v3}, LX/0JIn;->A00(Lcom/instagram/feed/media/Media;)LX/0Ase;

    move-result-object v0

    invoke-static {v0, p2}, LX/0kdg;->A02(LX/0Ase;LX/0Uiu;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0mrw;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0MwR;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/0mrw;->A01:LX/0kZo;

    const-string/jumbo v0, "viewed_impression"

    invoke-virtual {v1, v3, p2, v0, p4}, LX/0kZo;->A06(Lcom/instagram/feed/media/Media;LX/0Uiu;Ljava/lang/String;I)LX/0qcW;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/0mrw;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0Pxc;

    invoke-direct {v0, v3}, LX/0Pxc;-><init>(Lcom/instagram/feed/media/Media;)V

    invoke-static {v1, v2, p2, v0, p3}, LX/0lC6;->A0G(Lcom/instagram/common/session/UserSession;LX/0qcW;LX/0Uiu;LX/13mz;I)V

    return-void
.end method
