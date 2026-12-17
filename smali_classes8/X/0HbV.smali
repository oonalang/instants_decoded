.class public final LX/0HbV;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Naz;


# static fields
.field public static final A02:LX/02ic;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/14dz;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/0JyM;->A00:LX/0JyM;

    sput-object v0, LX/0HbV;->A02:LX/02ic;

    return-void
.end method

.method private final A00(LX/0IAH;LX/09Dw;)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v7, v0, LX/0HbV;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0HbV;->A01:LX/14dz;

    invoke-static {v0}, LX/0101;->A0Q(LX/14dz;)LX/0oaV;

    move-result-object v3

    check-cast v1, LX/0Hbt;

    iget-object v6, v1, LX/0Hbt;->A02:Ljava/lang/String;

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0996;->A0k(Ljava/lang/Object;)V

    move-object/from16 v4, p2

    iget-object v0, v4, LX/09Dw;->A06:Ljava/lang/String;

    if-eqz v0, :cond_7

    invoke-interface {v3, v0}, LX/0oaV;->DMc(Ljava/lang/String;)LX/0Wjn;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    :goto_0
    invoke-virtual {v2}, LX/0Wjn;->CBM()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v0

    invoke-interface {v3, v0}, LX/0oaV;->Gix(Lcom/instagram/model/direct/DirectThreadKey;)V

    :cond_1
    return-void

    :sswitch_0
    const-string v0, "queued"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :sswitch_1
    const-string v0, "executing"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_2
    invoke-interface {v3, v2}, LX/0oaV;->BdA(LX/0oaU;)LX/0NPw;

    move-result-object v1

    iget-object v0, v4, LX/09Dw;->A02:LX/0DOb;

    if-nez v0, :cond_3

    invoke-static {v7}, LX/0RDm;->A02(Lcom/instagram/common/session/UserSession;)LX/0oaV;

    move-result-object v0

    invoke-static {v7, v4, v0}, LX/09Dw;->A00(Lcom/instagram/common/session/UserSession;LX/09Dw;LX/0oaV;)LX/0DOb;

    move-result-object v0

    :cond_3
    invoke-virtual {v1, v0}, LX/0NPw;->A02(Ljava/lang/Object;)V

    goto :goto_0

    :sswitch_2
    const-string v0, "upload_failed_permanent"

    goto :goto_1

    :sswitch_3
    const-string v0, "uploaded"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v8, v4, LX/09Dw;->A02:LX/0DOb;

    if-nez v8, :cond_4

    invoke-static {v7}, LX/0RDm;->A02(Lcom/instagram/common/session/UserSession;)LX/0oaV;

    move-result-object v0

    invoke-static {v7, v4, v0}, LX/09Dw;->A00(Lcom/instagram/common/session/UserSession;LX/09Dw;LX/0oaV;)LX/0DOb;

    move-result-object v8

    :cond_4
    iget-boolean v0, v4, LX/09Dw;->A07:Z

    if-eqz v0, :cond_5

    const/4 v13, 0x0

    iget-boolean v0, v8, LX/0DOb;->A08:Z

    iget-object v9, v8, LX/0DOb;->A02:Ljava/lang/Integer;

    iget-object v10, v8, LX/0DOb;->A00:Ljava/lang/Integer;

    iget-object v14, v8, LX/0DOb;->A04:Ljava/lang/Long;

    iget-object v11, v8, LX/0DOb;->A03:Ljava/lang/Integer;

    iget-object v12, v8, LX/0DOb;->A01:Ljava/lang/Integer;

    new-instance v8, LX/0DOb;

    move-object v15, v13

    move-object/from16 v16, v13

    move/from16 v17, v0

    invoke-direct/range {v8 .. v17}, LX/0DOb;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_5
    invoke-interface {v3, v2}, LX/0oaV;->BdA(LX/0oaU;)LX/0NPw;

    move-result-object v5

    iget-object v1, v4, LX/0GhX;->A05:Ljava/lang/String;

    invoke-static {v6}, LX/0ALR;->A03(Ljava/lang/String;)Z

    move-result v0

    invoke-virtual {v5, v8, v1, v0}, LX/0NPw;->A03(Ljava/lang/Object;Ljava/lang/String;Z)V

    goto :goto_0

    :sswitch_4
    const-string v0, "upload_failed_transient"

    :goto_1
    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3, v2}, LX/0oaV;->BdA(LX/0oaU;)LX/0NPw;

    move-result-object v8

    iget-object v5, v4, LX/0GhX;->A05:Ljava/lang/String;

    iget-object v1, v4, LX/09Dw;->A02:LX/0DOb;

    if-nez v1, :cond_6

    invoke-static {v7}, LX/0RDm;->A02(Lcom/instagram/common/session/UserSession;)LX/0oaV;

    move-result-object v0

    invoke-static {v7, v4, v0}, LX/09Dw;->A00(Lcom/instagram/common/session/UserSession;LX/09Dw;LX/0oaV;)LX/0DOb;

    move-result-object v1

    :cond_6
    invoke-static {v6}, LX/0ALR;->A03(Ljava/lang/String;)Z

    move-result v0

    invoke-virtual {v8, v1, v5, v0}, LX/0NPw;->A03(Ljava/lang/Object;Ljava/lang/String;Z)V

    iget-object v1, v4, LX/09Dw;->A03:LX/0DOb;

    if-eqz v1, :cond_0

    invoke-interface {v3, v2}, LX/0oaV;->BdA(LX/0oaU;)LX/0NPw;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0NPw;->A02(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_7
    invoke-static {}, LX/0101;->A10()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :sswitch_data_0
    .sparse-switch
        -0x4106f50e -> :sswitch_1
        -0x388bf68d -> :sswitch_0
        0x597a71aa -> :sswitch_2
        0x5d389e60 -> :sswitch_3
        0x7061bf86 -> :sswitch_4
    .end sparse-switch
.end method


# virtual methods
.method public final bridge synthetic F5Q(LX/0GhX;LX/0IAH;)V
    .locals 0

    check-cast p1, LX/09Dw;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-direct {p0, p2, p1}, LX/0HbV;->A00(LX/0IAH;LX/09Dw;)V

    return-void
.end method

.method public final bridge synthetic F5U(LX/0GhX;LX/0IAH;)V
    .locals 0

    return-void
.end method

.method public final bridge synthetic F5V(LX/0GhX;LX/0IAH;LX/0IAH;)V
    .locals 0

    check-cast p1, LX/09Dw;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p3}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-direct {p0, p3, p1}, LX/0HbV;->A00(LX/0IAH;LX/09Dw;)V

    return-void
.end method
