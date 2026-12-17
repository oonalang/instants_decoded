.class public final LX/0Ulj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06hj;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0Ulj;->$t:I

    iput-object p3, p0, LX/0Ulj;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0Ulj;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final As1(LX/0QyF;LX/06kl;)V
    .locals 14

    iget v1, p0, LX/0Ulj;->$t:I

    move-object/from16 v4, p2

    if-eqz v1, :cond_b

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_2

    const/4 v3, 0x0

    invoke-static {v3, p1, v4}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-static {p1, v4}, LX/0029;->A03(LX/0QyF;LX/06kl;)I

    move-result v1

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_d

    const/4 v0, 0x2

    if-eq v1, v0, :cond_c

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v1, p0, LX/0Ulj;->A00:Ljava/lang/Object;

    check-cast v1, LX/05su;

    iget-boolean v0, v1, LX/05su;->A00:Z

    if-nez v0, :cond_d

    iput-boolean v2, v1, LX/05su;->A00:Z

    iget-object v0, p0, LX/0Ulj;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1S(Ljava/lang/Object;)V

    return-void

    :cond_1
    invoke-static {p1, v4}, LX/01ZX;->A0X(LX/0QyF;LX/06kl;)LX/0Xp9;

    move-result-object v1

    sget-object v0, LX/0Xp9;->A02:LX/0Xp9;

    if-ne v1, v0, :cond_d

    const v0, 0x200af

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Mup;

    iget-object v0, p0, LX/0Ulj;->A00:Ljava/lang/Object;

    check-cast v0, LX/0IC3;

    iget-object v0, v0, LX/0IC3;->A0R:Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    iget-object v3, v0, Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;->A02:Ljava/lang/String;

    iget-object v0, p0, LX/0Ulj;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Wbk;

    iget-object v2, v0, LX/0Wbk;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0Wbk;->A04:LX/06ey;

    goto :goto_0

    :cond_2
    invoke-static {p1, v4}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-static {p1, v4}, LX/0029;->A03(LX/0QyF;LX/06kl;)I

    move-result v0

    if-ne v0, v1, :cond_d

    const v0, 0x200af

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Mup;

    iget-object v0, p0, LX/0Ulj;->A00:Ljava/lang/Object;

    check-cast v0, LX/0IC3;

    iget-object v0, v0, LX/0IC3;->A0R:Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    iget-object v3, v0, Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;->A02:Ljava/lang/String;

    iget-object v0, p0, LX/0Ulj;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Wbi;

    iget-object v2, v0, LX/0Wbi;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0Wbi;->A03:LX/06ey;

    :goto_0
    invoke-virtual {v1, v0, v2, v3}, LX/0Mup;->A02(LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    return-void

    :cond_3
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Ulj;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/ref/Reference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_d

    invoke-interface {v4, p1}, LX/06kl;->DbO(LX/0QyF;)LX/0Xp9;

    move-result-object v1

    sget-object v0, LX/0Xp9;->A02:LX/0Xp9;

    if-ne v1, v0, :cond_d

    iget-object v0, p0, LX/0Ulj;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/01K6;->A0t(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PVy;

    if-eqz v0, :cond_d

    sget-object v1, LX/0lsr;->A00:LX/05de;

    if-eqz v1, :cond_d

    invoke-static {v2}, LX/0133;->A15(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-object v5, v0, LX/0PVy;->A00:Ljava/lang/Integer;

    iget-object v3, v0, LX/0PVy;->A01:Ljava/lang/String;

    iget-object v4, v0, LX/0PVy;->A02:Ljava/lang/String;

    const/4 v6, 0x0

    invoke-interface/range {v1 .. v6}, LX/05de;->EoG(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    return-void

    :cond_4
    const/4 v3, 0x0

    invoke-static {v3, p1, v4}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-static {p1, v4}, LX/0029;->A03(LX/0QyF;LX/06kl;)I

    move-result v1

    if-eqz v1, :cond_6

    if-eq v1, v0, :cond_6

    const/4 v0, 0x2

    if-eq v1, v0, :cond_5

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_5
    iget-object v0, p1, LX/0QyF;->A04:Ljava/lang/Object;

    check-cast v0, LX/0CxG;

    iput-boolean v3, v0, LX/0CxG;->A00:Z

    return-void

    :cond_6
    iget-object v1, p1, LX/0QyF;->A04:Ljava/lang/Object;

    check-cast v1, LX/0CxG;

    iget-boolean v0, v1, LX/0CxG;->A00:Z

    if-nez v0, :cond_d

    iput-boolean v2, v1, LX/0CxG;->A00:Z

    iget-object v3, p0, LX/0Ulj;->A00:Ljava/lang/Object;

    check-cast v3, LX/0ED4;

    iget-object v0, p0, LX/0Ulj;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Wem;

    iget-object v1, v0, LX/0Wem;->A02:Lcom/instagram/common/session/UserSession;

    const v0, 0x28048

    invoke-static {v1, v0}, LX/0026;->A0w(LX/06bz;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0QHk;

    invoke-static {v4, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v3, LX/0ED4;->A0B:Ljava/lang/String;

    const/4 v13, 0x0

    if-eqz v0, :cond_7

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Landroid/net/Uri;->isHierarchical()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v2}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v1

    const-string v0, "wearables_pivot_page"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-string v0, "gating_reason"

    invoke-virtual {v2, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    :cond_7
    iget-object v0, v3, LX/0ED4;->A0C:Ljava/util/HashMap;

    if-nez v0, :cond_8

    sget-object v0, LX/06cw;->A00:LX/06cw;

    :cond_8
    invoke-static {v0}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v3

    :cond_9
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v3}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-static {v0}, LX/0AK8;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v9

    sget-object v5, LX/0YU0;->A0B:LX/0YU0;

    const/4 v10, 0x0

    const-string v12, "HeaderLabelViewHolder.kt:183"

    if-eqz v8, :cond_9

    iget-object v1, v4, LX/0QHk;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    invoke-static {v1, v2, v10, v0}, Lcom/instagram/util/creation/wearable/WearableDevicesUtil;->A01(LX/08fd;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)LX/0Cxz;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, LX/0Cxz;->A01()LX/08OJ;

    move-result-object v6

    :goto_2
    sget-object v7, LX/07qH;->A03:LX/07qH;

    move-object v11, v10

    invoke-virtual/range {v4 .. v13}, LX/0QHk;->A00(LX/0YU0;LX/08OJ;LX/07qH;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_a
    const/4 v6, 0x0

    goto :goto_2

    :cond_b
    invoke-static {p1, v4}, LX/01ZX;->A0X(LX/0QyF;LX/06kl;)LX/0Xp9;

    move-result-object v1

    sget-object v0, LX/0Xp9;->A03:LX/0Xp9;

    if-eq v1, v0, :cond_d

    iget-object v2, p0, LX/0Ulj;->A01:Ljava/lang/Object;

    check-cast v2, LX/0SFi;

    iget-object v1, p0, LX/0Ulj;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    new-instance v0, LX/0dAE;

    invoke-direct {v0, v1, v2}, LX/0dAE;-><init>(Landroid/view/View;LX/0SFi;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_c
    iget-object v0, p0, LX/0Ulj;->A00:Ljava/lang/Object;

    check-cast v0, LX/05su;

    iput-boolean v3, v0, LX/05su;->A00:Z

    :cond_d
    return-void
.end method
