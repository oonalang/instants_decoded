.class public final LX/0HbR;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Naz;


# static fields
.field public static final A01:LX/02ic;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/0Izt;->A00:LX/0Izt;

    sput-object v0, LX/0HbR;->A01:LX/02ic;

    return-void
.end method

.method public static final A00(LX/09Hu;)LX/09Dt;
    .locals 24

    invoke-static {}, LX/0RFe;->A00()Ljava/lang/String;

    move-result-object v10

    move-object/from16 v2, p0

    invoke-virtual {v2}, LX/09Hu;->A0G()LX/05Y8;

    move-result-object v0

    iget-object v11, v0, LX/05Y8;->A0A:Ljava/lang/String;

    invoke-virtual {v2}, LX/09Hu;->A0G()LX/05Y8;

    move-result-object v0

    iget-object v12, v0, LX/05Y8;->A07:Ljava/lang/String;

    invoke-virtual {v2}, LX/09Hu;->A0G()LX/05Y8;

    move-result-object v0

    iget-object v13, v0, LX/05Y8;->A07:Ljava/lang/String;

    invoke-virtual {v2}, LX/09Hu;->A0G()LX/05Y8;

    move-result-object v0

    iget-object v14, v0, LX/05Y8;->A06:Ljava/lang/String;

    invoke-virtual {v2}, LX/09Hu;->A0G()LX/05Y8;

    move-result-object v0

    iget-object v6, v0, LX/05Y8;->A03:Lcom/instagram/direct/thread/feature/breakthegrid/data/DragAndDropRelativePosition;

    iget-wide v0, v2, LX/09Jp;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    invoke-virtual {v2}, LX/09Hu;->A0G()LX/05Y8;

    move-result-object v0

    iget-object v1, v0, LX/05Y8;->A08:Ljava/lang/String;

    invoke-virtual {v2}, LX/09Hu;->A0G()LX/05Y8;

    move-result-object v0

    iget-object v0, v0, LX/05Y8;->A09:Ljava/lang/String;

    invoke-virtual {v2}, LX/09Hu;->A0G()LX/05Y8;

    move-result-object v3

    iget-object v4, v3, LX/05Y8;->A02:LX/0CWY;

    const/4 v5, 0x0

    const-string v15, "CREATED"

    const-string v17, "doodle"

    const-string v19, "doodle_drawing"

    const-string v23, ""

    new-instance v3, LX/0DJE;

    move-object v7, v5

    move-object v9, v5

    move-object/from16 v16, v5

    move-object/from16 v18, v17

    move-object/from16 v20, v5

    move-object/from16 v21, v1

    move-object/from16 v22, v5

    move-object/from16 p0, v0

    invoke-direct/range {v3 .. v24}, LX/0DJE;-><init>(LX/0CWY;Lcom/instagram/direct/thread/feature/breakthegrid/data/DragAndDropDoodle;Lcom/instagram/direct/thread/feature/breakthegrid/data/DragAndDropRelativePosition;Lcom/instagram/direct/thread/feature/breakthegrid/data/DragAndDropSticker;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v2, LX/0GhX;->A02:LX/0Cwy;

    new-instance v0, LX/09Dt;

    invoke-direct {v0, v1}, LX/0GhX;-><init>(LX/0Cwy;)V

    iput-object v3, v0, LX/09Dt;->A00:LX/0DJE;

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic F5Q(LX/0GhX;LX/0IAH;)V
    .locals 5

    check-cast p1, LX/09Hu;

    invoke-static {p1, p2}, LX/0005;->A19(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    sget-object v0, LX/0HbW;->A04:LX/02ic;

    iget-object v1, p0, LX/0HbR;->A00:Lcom/instagram/common/session/UserSession;

    invoke-interface {v0, v1}, LX/02ic;->Ay1(Lcom/instagram/common/session/UserSession;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HbW;

    invoke-virtual {v0, p2, p1}, LX/0HbW;->A01(LX/0IAH;LX/09Jp;)V

    invoke-static {p1}, LX/0HbR;->A00(LX/09Hu;)LX/09Dt;

    move-result-object v3

    sget-object v0, LX/0HbF;->A02:LX/02ic;

    invoke-interface {v0, v1}, LX/02ic;->Ay1(Lcom/instagram/common/session/UserSession;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HbF;

    iget-object v0, v0, LX/0HbF;->A01:LX/14dz;

    invoke-static {v0}, LX/0101;->A0Q(LX/14dz;)LX/0oaV;

    move-result-object v2

    invoke-virtual {v3}, LX/09Dt;->DND()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v1

    invoke-virtual {v3}, LX/09Dt;->A0E()LX/0DJE;

    move-result-object v0

    invoke-interface {v2, v0, v1, v4}, LX/0oaV;->GJm(LX/0DJE;Lcom/instagram/model/direct/DirectThreadKey;Z)V

    return-void
.end method

.method public final bridge synthetic F5U(LX/0GhX;LX/0IAH;)V
    .locals 2

    check-cast p1, LX/09Hu;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    sget-object v0, LX/0HbW;->A04:LX/02ic;

    iget-object v1, p0, LX/0HbR;->A00:Lcom/instagram/common/session/UserSession;

    invoke-interface {v0, v1}, LX/02ic;->Ay1(Lcom/instagram/common/session/UserSession;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HbW;

    invoke-virtual {v0, p1}, LX/0HbW;->A03(LX/09Jp;)V

    invoke-static {p1}, LX/0HbR;->A00(LX/09Hu;)LX/09Dt;

    sget-object v0, LX/0HbF;->A02:LX/02ic;

    invoke-interface {v0, v1}, LX/02ic;->Ay1(Lcom/instagram/common/session/UserSession;)Ljava/lang/Object;

    return-void
.end method

.method public final bridge synthetic F5V(LX/0GhX;LX/0IAH;LX/0IAH;)V
    .locals 3

    check-cast p1, LX/09Hu;

    invoke-static {p1, p2, p3}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, LX/0HbW;->A04:LX/02ic;

    iget-object v2, p0, LX/0HbR;->A00:Lcom/instagram/common/session/UserSession;

    invoke-interface {v0, v2}, LX/02ic;->Ay1(Lcom/instagram/common/session/UserSession;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HbW;

    invoke-virtual {v0, p3, p1}, LX/0HbW;->A02(LX/0IAH;LX/09Jp;)V

    invoke-static {p1}, LX/0HbR;->A00(LX/09Hu;)LX/09Dt;

    move-result-object v1

    sget-object v0, LX/0HbF;->A02:LX/02ic;

    invoke-interface {v0, v2}, LX/02ic;->Ay1(Lcom/instagram/common/session/UserSession;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HbF;

    invoke-virtual {v0, p3, v1}, LX/0HbF;->A00(LX/0IAH;LX/09Dt;)V

    return-void
.end method
