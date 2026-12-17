.class public final LX/0HMm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0NaY;
.implements LX/0NaE;


# static fields
.field public static final A03:LX/02ic;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/14dz;

.field public A02:LX/14dz;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/0Ir0;->A00:LX/0Ir0;

    sput-object v0, LX/0HMm;->A03:LX/02ic;

    return-void
.end method


# virtual methods
.method public final bridge synthetic AcZ(LX/0Ndl;LX/0GhX;LX/00WW;)V
    .locals 19

    move-object/from16 v3, p2

    check-cast v3, LX/09Dt;

    move-object/from16 v7, p1

    move-object/from16 v0, p3

    invoke-static {v3, v0, v7}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v0, LX/00WW;->A3L:Ljava/lang/Long;

    const/4 v5, 0x0

    move-object/from16 v4, p0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/00C1;->A0m(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v13

    sget-object v1, LX/0FMk;->A00:LX/0FMk;

    iget-object v6, v4, LX/0HMm;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v8, v3, LX/0GhX;->A05:Ljava/lang/String;

    invoke-virtual {v3}, LX/09Dt;->A0E()LX/0DJE;

    move-result-object v0

    iget-object v9, v0, LX/0DJE;->A0B:Ljava/lang/String;

    invoke-virtual {v3}, LX/09Dt;->A0E()LX/0DJE;

    move-result-object v0

    iget-object v10, v0, LX/0DJE;->A0C:Ljava/lang/String;

    invoke-virtual {v3}, LX/09Dt;->A0E()LX/0DJE;

    move-result-object v0

    iget-object v11, v0, LX/0DJE;->A0F:Ljava/lang/String;

    invoke-virtual {v3}, LX/09Dt;->A0E()LX/0DJE;

    move-result-object v0

    iget-object v0, v0, LX/0DJE;->A0D:Ljava/lang/String;

    invoke-static {v0}, LX/0FMk;->A02(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v3}, LX/09Dt;->A0E()LX/0DJE;

    move-result-object v0

    iget-object v14, v0, LX/0DJE;->A0K:Ljava/lang/String;

    invoke-virtual {v3}, LX/09Dt;->A0E()LX/0DJE;

    move-result-object v0

    iget-object v0, v0, LX/0DJE;->A06:Lcom/instagram/direct/thread/feature/breakthegrid/data/DragAndDropRelativePosition;

    if-eqz v0, :cond_0

    invoke-virtual {v1, v0}, LX/0FMk;->A04(Lcom/instagram/direct/thread/feature/breakthegrid/data/DragAndDropRelativePosition;)LX/06ie;

    move-result-object v5

    :cond_0
    invoke-virtual {v3}, LX/09Dt;->A0E()LX/0DJE;

    move-result-object v0

    iget-object v15, v0, LX/0DJE;->A0I:Ljava/lang/String;

    invoke-virtual {v3}, LX/09Dt;->A0E()LX/0DJE;

    move-result-object v0

    iget-object v2, v0, LX/0DJE;->A0J:Ljava/lang/String;

    invoke-virtual {v3}, LX/09Dt;->A0E()LX/0DJE;

    move-result-object v0

    iget-object v1, v0, LX/0DJE;->A0A:Ljava/lang/String;

    if-nez v1, :cond_1

    const-string v1, ""

    :cond_1
    invoke-virtual {v3}, LX/09Dt;->A0E()LX/0DJE;

    move-result-object v0

    iget-object v0, v0, LX/0DJE;->A09:Ljava/lang/String;

    invoke-static {v0}, LX/0FMk;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    move-object/from16 v17, v1

    move-object/from16 v16, v2

    invoke-static/range {v5 .. v18}, LX/0FMk;->A03(LX/06ie;Lcom/instagram/common/session/UserSession;LX/0Ndl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    :try_start_0
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    sget-object v2, LX/0Eza;->A00:LX/0Eza;

    const-string v1, "http"

    iget-object v0, v4, LX/0HMm;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2, v0, v1, v3}, LX/0Eza;->A04(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/Throwable;)LX/06R5;

    move-result-object v0

    invoke-interface {v7, v0, v5}, LX/0Ndl;->F5T(LX/06R5;Ljava/lang/String;)V

    return-void
.end method

.method public final bridge synthetic E9J(LX/0GhX;LX/0IAH;)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final bridge synthetic G2Q(LX/06fi;LX/0Ndl;LX/0GhX;)V
    .locals 17

    move-object/from16 v0, p3

    check-cast v0, LX/09Dt;

    move-object/from16 v6, p1

    move-object/from16 v5, p2

    invoke-static {v0, v6, v5}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/09Dt;->A0E()LX/0DJE;

    move-result-object v1

    iget-object v3, v1, LX/0DJE;->A0H:Ljava/lang/String;

    invoke-virtual {v0}, LX/09Dt;->A0E()LX/0DJE;

    move-result-object v1

    iget-object v2, v1, LX/0DJE;->A0D:Ljava/lang/String;

    const-string v1, "doodle"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    move-object/from16 v4, p0

    if-eqz v1, :cond_0

    if-eqz v3, :cond_0

    iget-object v1, v4, LX/0HMm;->A01:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/instagram/pendingmedia/store/PendingMediaStore;

    iget-object v7, v4, LX/0HMm;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v1, v4, LX/0HMm;->A02:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/instagram/pendingmedia/store/PendingMediaStoreSerializer;

    invoke-virtual {v0}, LX/09Dt;->DND()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v10

    move-object v8, v5

    move-object v9, v0

    move-object v13, v4

    move-object v14, v3

    invoke-static/range {v6 .. v14}, LX/0FFy;->A00(LX/06fi;Lcom/instagram/common/session/UserSession;LX/0Ndl;LX/0GhX;Lcom/instagram/model/direct/DirectThreadKey;Lcom/instagram/pendingmedia/store/PendingMediaStore;Lcom/instagram/pendingmedia/store/PendingMediaStoreSerializer;LX/0NaE;Ljava/lang/String;)V

    return-void

    :cond_0
    sget-object v2, LX/0FMk;->A00:LX/0FMk;

    iget-object v4, v4, LX/0HMm;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v6, v0, LX/0GhX;->A05:Ljava/lang/String;

    invoke-virtual {v0}, LX/09Dt;->A0E()LX/0DJE;

    move-result-object v1

    iget-object v7, v1, LX/0DJE;->A0B:Ljava/lang/String;

    invoke-virtual {v0}, LX/09Dt;->A0E()LX/0DJE;

    move-result-object v1

    iget-object v1, v1, LX/0DJE;->A0C:Ljava/lang/String;

    invoke-static {v1}, LX/0FMk;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0}, LX/09Dt;->A0E()LX/0DJE;

    move-result-object v1

    iget-object v9, v1, LX/0DJE;->A0F:Ljava/lang/String;

    invoke-virtual {v0}, LX/09Dt;->A0E()LX/0DJE;

    move-result-object v1

    iget-object v1, v1, LX/0DJE;->A0D:Ljava/lang/String;

    invoke-static {v1}, LX/0FMk;->A02(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v0}, LX/09Dt;->A0E()LX/0DJE;

    move-result-object v1

    iget-object v11, v1, LX/0DJE;->A0E:Ljava/lang/String;

    invoke-virtual {v0}, LX/09Dt;->A0E()LX/0DJE;

    move-result-object v1

    iget-object v12, v1, LX/0DJE;->A0K:Ljava/lang/String;

    invoke-virtual {v0}, LX/09Dt;->A0E()LX/0DJE;

    move-result-object v1

    iget-object v1, v1, LX/0DJE;->A06:Lcom/instagram/direct/thread/feature/breakthegrid/data/DragAndDropRelativePosition;

    if-eqz v1, :cond_2

    invoke-virtual {v2, v1}, LX/0FMk;->A04(Lcom/instagram/direct/thread/feature/breakthegrid/data/DragAndDropRelativePosition;)LX/06ie;

    move-result-object v3

    :goto_0
    invoke-virtual {v0}, LX/09Dt;->A0E()LX/0DJE;

    move-result-object v1

    iget-object v13, v1, LX/0DJE;->A0I:Ljava/lang/String;

    invoke-virtual {v0}, LX/09Dt;->A0E()LX/0DJE;

    move-result-object v1

    iget-object v14, v1, LX/0DJE;->A0J:Ljava/lang/String;

    invoke-virtual {v0}, LX/09Dt;->A0E()LX/0DJE;

    move-result-object v1

    iget-object v15, v1, LX/0DJE;->A0A:Ljava/lang/String;

    if-nez v15, :cond_1

    const-string v15, ""

    :cond_1
    invoke-virtual {v0}, LX/09Dt;->A0E()LX/0DJE;

    move-result-object v0

    iget-object v0, v0, LX/0DJE;->A09:Ljava/lang/String;

    invoke-static {v0}, LX/0FMk;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    invoke-static/range {v3 .. v16}, LX/0FMk;->A03(LX/06ie;Lcom/instagram/common/session/UserSession;LX/0Ndl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    const/4 v3, 0x0

    goto :goto_0
.end method
