.class public final LX/0HLm;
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

    sget-object v0, LX/0IKm;->A00:LX/0IKm;

    sput-object v0, LX/0HLm;->A03:LX/02ic;

    return-void
.end method


# virtual methods
.method public final bridge synthetic AcZ(LX/0Ndl;LX/0GhX;LX/00WW;)V
    .locals 16

    move-object/from16 v6, p2

    check-cast v6, LX/09FC;

    move-object/from16 v4, p1

    move-object/from16 v7, p3

    invoke-static {v6, v7, v4}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :try_start_0
    move-object/from16 v8, p0

    iget-object v14, v6, LX/09JF;->A03:Ljava/lang/String;

    if-nez v14, :cond_1

    iget-object v2, v6, LX/09FC;->A01:LX/09JL;

    if-eqz v2, :cond_0

    new-instance v3, LX/08DT;

    move-object v5, v4

    move-object v9, v8

    invoke-direct/range {v3 .. v9}, LX/08DT;-><init>(LX/0Ndl;LX/0Ndl;LX/09FC;LX/00WW;LX/0HLm;LX/0HLm;)V

    sget-object v1, LX/0HIl;->A04:LX/02ic;

    iget-object v0, v8, LX/0HLm;->A00:Lcom/instagram/common/session/UserSession;

    invoke-interface {v1, v0}, LX/02ic;->Ay1(Lcom/instagram/common/session/UserSession;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type instagram.features.direct.send.mutation.internal.DirectSendPromptMessageMutationProcessor"

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/0HIl;

    invoke-virtual {v1, v3, v2}, LX/0HIl;->A00(LX/06ml;LX/09JL;)V

    return-void

    :cond_0
    iget-object v0, v8, LX/0HLm;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v4}, LX/0CDz;->A00(Lcom/instagram/common/session/UserSession;LX/0Ndl;)V

    return-void

    :cond_1
    iget-object v9, v8, LX/0HLm;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v6}, LX/09JF;->A0G()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v0

    iget-object v12, v0, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    invoke-static {v6}, LX/09Jp;->A06(LX/09Jp;)Ljava/lang/String;

    move-result-object v13

    iget v15, v6, LX/09JF;->A00:I

    move-object v10, v4

    move-object v11, v7

    invoke-static/range {v9 .. v15}, LX/0FBa;->A00(Lcom/instagram/common/session/UserSession;LX/0Ndl;LX/00WW;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    invoke-static {v4}, LX/0Ndl;->A00(LX/0Ndl;)V

    sget-object v2, LX/0Eza;->A00:LX/0Eza;

    const-string v1, "http"

    iget-object v0, v8, LX/0HLm;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2, v0, v1, v3}, LX/0Eza;->A04(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/Throwable;)LX/06R5;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v4, v1, v0}, LX/0Ndl;->F5T(LX/06R5;Ljava/lang/String;)V

    return-void
.end method

.method public final bridge synthetic E9J(LX/0GhX;LX/0IAH;)Z
    .locals 1

    check-cast p1, LX/09FC;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p1, LX/09FC;->A01:LX/09JL;

    invoke-static {p1, v0}, LX/0FBa;->A01(LX/09JF;LX/09JL;)Z

    move-result v0

    return v0
.end method

.method public final bridge synthetic G2Q(LX/06fi;LX/0Ndl;LX/0GhX;)V
    .locals 9

    move-object v4, p3

    check-cast v4, LX/09JF;

    move-object v1, p1

    move-object v3, p2

    invoke-static {v4, p1, p2}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, LX/0FBa;->A00:LX/0FBa;

    move-object v6, p0

    iget-object v2, p0, LX/0HLm;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v7, p0, LX/0HLm;->A01:LX/14dz;

    iget-object v8, p0, LX/0HLm;->A02:LX/14dz;

    const/4 v5, 0x0

    invoke-virtual/range {v0 .. v8}, LX/0FBa;->A02(LX/06fi;Lcom/instagram/common/session/UserSession;LX/0Ndl;LX/09JF;LX/09kE;LX/0NaE;LX/14dz;LX/14dz;)V

    return-void
.end method
