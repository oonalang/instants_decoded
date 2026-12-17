.class public final LX/0HBe;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0NaY;


# static fields
.field public static final A02:LX/02ic;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0oaV;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/0Ih0;->A00:LX/0Ih0;

    sput-object v0, LX/0HBe;->A02:LX/02ic;

    return-void
.end method


# virtual methods
.method public final bridge synthetic E9J(LX/0GhX;LX/0IAH;)Z
    .locals 2

    invoke-static {p1, p2}, LX/01E6;->A09(Ljava/lang/Object;Ljava/lang/Object;)LX/09Jp;

    move-result-object v1

    iget-object v0, p0, LX/0HBe;->A01:LX/0oaV;

    invoke-static {p2, v1, v0}, LX/0Doy;->A01(LX/0IAH;LX/09Jp;LX/0oaV;)Z

    move-result v0

    return v0
.end method

.method public final bridge synthetic G2Q(LX/06fi;LX/0Ndl;LX/0GhX;)V
    .locals 16

    move-object/from16 v10, p3

    check-cast v10, LX/09Fr;

    move-object/from16 v2, p2

    invoke-static {v10, v2}, LX/0029;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    invoke-virtual {v10}, LX/09Jp;->DNF()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v8, 0x1

    if-ne v0, v8, :cond_2

    invoke-static {v1, v9}, LX/0141;->A0D(Ljava/util/List;I)Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v11

    invoke-static {v10}, LX/09Jp;->A06(LX/09Jp;)Ljava/lang/String;

    move-result-object v12

    iget-object v13, v10, LX/0GhX;->A05:Ljava/lang/String;

    iget-object v7, v10, LX/0GhX;->A02:LX/0Cwy;

    invoke-static {v2}, LX/0Dlj;->A00(LX/0Ndl;)LX/0Hgs;

    move-result-object v3

    move-object/from16 v0, p0

    iget-object v2, v0, LX/0HBe;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, v10, LX/09Fr;->A02:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0Bhf;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v6

    iget-object v5, v10, LX/09Fr;->A07:Ljava/lang/String;

    invoke-static {v5}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v4, v10, LX/09Fr;->A08:Ljava/lang/String;

    iget-object v1, v10, LX/09Fr;->A04:Ljava/lang/String;

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v14, v7, LX/0Cwy;->A05:Ljava/lang/String;

    iget-object v10, v7, LX/0Cwy;->A00:LX/0Co7;

    iget-boolean v15, v7, LX/0Cwy;->A0A:Z

    invoke-static {v2, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v8, v11, v12, v13}, LX/0029;->A0v(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, LX/01J3;->A0D(Lcom/instagram/common/session/UserSession;)LX/06ma;

    move-result-object v9

    sget-object v0, LX/0L9j;->A0C:LX/0L9j;

    const-string v0, "direct_v2/threads/broadcast/info_center_fact/"

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object v0, v9, LX/06mc;->A0H:Ljava/lang/String;

    invoke-static/range {v9 .. v15}, LX/0FbD;->A0B(LX/06ma;LX/0Co7;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v0, "info_center_type"

    invoke-virtual {v9, v0, v6}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "fact_name"

    invoke-virtual {v9, v0, v5}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "fact_title"

    invoke-virtual {v9, v0, v4}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const-string v0, "content_source"

    invoke-static {v9, v2, v3, v0, v1}, LX/0FRk;->A04(LX/06mb;Lcom/instagram/common/session/UserSession;LX/0Naj;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {}, LX/0026;->A0m()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
