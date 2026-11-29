.class public final LX/0bBF;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 0

    iput p6, p0, LX/0bBF;->$t:I

    iput-object p1, p0, LX/0bBF;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0bBF;->A03:Ljava/lang/Object;

    iput-object p2, p0, LX/0bBF;->A01:Ljava/lang/Object;

    iput-object p5, p0, LX/0bBF;->A04:Ljava/lang/String;

    iput-object p4, p0, LX/0bBF;->A02:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 18

    move-object/from16 v3, p0

    iget v1, v3, LX/0bBF;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const v0, -0x368a2222

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v5, v3, LX/0bBF;->A00:Ljava/lang/Object;

    check-cast v5, LX/0B7c;

    move-object v1, v5

    check-cast v1, LX/0PGT;

    iget-object v6, v1, LX/0PGT;->A0G:LX/0gBz;

    if-eqz v6, :cond_3

    iget-object v8, v3, LX/0bBF;->A01:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/feed/media/Media;

    iget-object v1, v8, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v9, v1, LX/05Re;->AAg:Ljava/lang/String;

    invoke-virtual {v8}, Lcom/instagram/feed/media/Media;->Di3()Ljava/lang/String;

    move-result-object v10

    iget-object v4, v3, LX/0bBF;->A02:Ljava/lang/Object;

    check-cast v4, LX/0mln;

    iget-object v11, v3, LX/0bBF;->A04:Ljava/lang/String;

    invoke-virtual {v8}, Lcom/instagram/feed/media/Media;->C81()LX/0R5J;

    move-result-object v7

    iget-object v2, v4, LX/0mln;->A1C:LX/0QKW;

    sget-object v1, LX/0QKW;->A05:LX/0QKW;

    const/4 v15, 0x0

    if-ne v2, v1, :cond_0

    const/4 v15, 0x1

    :cond_0
    const/16 v16, 0x0

    const/4 v14, -0x1

    const/4 v12, 0x0

    move-object v13, v12

    invoke-interface/range {v6 .. v16}, LX/0gBz;->FlA(LX/0R5J;Lcom/instagram/feed/media/Media;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZ)V

    iput-object v11, v4, LX/0mln;->A24:Ljava/lang/String;

    invoke-static {v8, v5, v4}, LX/0azh;->A06(Lcom/instagram/feed/media/Media;LX/0B7c;LX/0mln;)V

    const v1, -0x1f3f56e2

    :goto_0
    invoke-static {v1, v0}, LX/06bp;->A0C(II)V

    return-void

    :cond_1
    const v0, -0x6b84336c

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v8, v3, LX/0bBF;->A00:Ljava/lang/Object;

    check-cast v8, Landroid/content/Context;

    iget-object v7, v3, LX/0bBF;->A02:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/user/model/User;

    const/4 v14, 0x0

    const v2, 0x290a411e

    const-string v1, "itas-android"

    invoke-virtual {v7, v1, v2}, Lcom/instagram/user/model/User;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v6

    invoke-static {v6, v14}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v5, v3, LX/0bBF;->A03:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/session/UserSession;

    iget-object v1, v3, LX/0bBF;->A01:Ljava/lang/Object;

    new-instance v4, LX/0uab;

    invoke-direct {v4, v14, v1, v7, v5}, LX/0uab;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v2, 0x34

    new-instance v1, LX/0vfl;

    invoke-direct {v1, v2}, LX/0vfl;-><init>(I)V

    invoke-static {v8, v6, v4, v1}, LX/07Ny;->A00(Landroid/content/Context;LX/06cp;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v5}, LX/0Wze;->A01(Lcom/instagram/common/session/UserSession;)LX/0bnX;

    move-result-object v2

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v10

    iget-object v12, v3, LX/0bBF;->A04:Ljava/lang/String;

    sget-object v1, LX/0R8c;->A03:LX/0R8c;

    filled-new-array {v1}, [LX/0R8c;

    move-result-object v1

    invoke-static {v1}, LX/0279;->A1r([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v13

    sget-object v6, LX/0R6I;->A03:LX/0R6I;

    const/4 v4, 0x0

    iput-object v4, v2, LX/0bnX;->A06:LX/0Fx8;

    sget-object v5, LX/0R8I;->A06:LX/0R8I;

    new-instance v3, LX/0VGO;

    move-object v7, v4

    move-object v8, v4

    move-object v9, v4

    move-object v11, v4

    move v15, v14

    move/from16 v16, v14

    move/from16 v17, v14

    invoke-direct/range {v3 .. v17}, LX/0VGO;-><init>(LX/0Dst;LX/0R8I;LX/0R6I;Lcom/instagram/direct/inbox/notes/models/domain/NoteAudience;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IZZZ)V

    iput-object v3, v2, LX/0bnX;->A0A:LX/0VGO;

    invoke-virtual {v2}, LX/0bnX;->A07()V

    const v1, 0x59c2ab6d

    goto :goto_0

    :cond_2
    const v0, 0x2df2737f

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v5, v3, LX/0bBF;->A00:Ljava/lang/Object;

    check-cast v5, Landroid/app/Activity;

    iget-object v7, v3, LX/0bBF;->A03:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/common/session/UserSession;

    iget-object v6, v3, LX/0bBF;->A01:Ljava/lang/Object;

    check-cast v6, LX/06fb;

    iget-object v10, v3, LX/0bBF;->A04:Ljava/lang/String;

    iget-object v4, v3, LX/0bBF;->A02:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    sget-object v8, LX/0dfe;->A0B:LX/0dfe;

    sget-object v9, LX/0dfd;->A0R:LX/0dfd;

    invoke-static/range {v5 .. v10}, LX/0LEi;->A01(Landroid/app/Activity;LX/06fb;Lcom/instagram/common/session/UserSession;LX/0dfe;LX/0dfd;Ljava/lang/String;)LX/0LQf;

    move-result-object v3

    const/4 v2, 0x0

    new-instance v1, LX/0dbq;

    invoke-direct {v1, v7, v10, v4, v2}, LX/0dbq;-><init>(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    iput-object v1, v3, LX/0LQf;->A03:LX/0Rao;

    invoke-virtual {v3}, LX/0LQf;->A04()V

    const v1, -0x10a3f655

    goto/16 :goto_0

    :cond_3
    const-string v1, "Required value was null."

    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-direct {v2, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    const v1, -0x42e2efe7

    invoke-static {v1, v0}, LX/06bp;->A0C(II)V

    throw v2
.end method
