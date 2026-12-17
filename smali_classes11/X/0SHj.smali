.class public final LX/0SHj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/0SHj;->$t:I

    iput-object p2, p0, LX/0SHj;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/0SHj;->A01:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 13

    iget v1, p0, LX/0SHj;->$t:I

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    const v0, -0x6cadb9d0

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v3

    iget-object v1, p0, LX/0SHj;->A00:Ljava/lang/Object;

    check-cast v1, LX/0RBF;

    iget-object v0, p0, LX/0SHj;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0RBF;->A02(Ljava/lang/String;)Z

    const v0, 0x3d5697f3

    :goto_0
    invoke-static {v0, v3}, LX/06bl;->A0C(II)V

    return-void

    :cond_0
    const v0, -0x579197d3

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v3

    iget-object v1, p0, LX/0SHj;->A00:Ljava/lang/Object;

    check-cast v1, LX/0RBF;

    iget-object v0, p0, LX/0SHj;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0RBF;->A02(Ljava/lang/String;)Z

    const v0, -0x7ab474da

    goto :goto_0

    :cond_1
    const v0, 0x58fbc14

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v3

    iget-object v9, p0, LX/0SHj;->A00:Ljava/lang/Object;

    check-cast v9, LX/0HJJ;

    iget-object v8, v9, LX/0HJJ;->A00:Landroid/app/Activity;

    const/4 v7, 0x0

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v12

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v10

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v6

    const/4 v11, 0x1

    new-instance v1, Ljava/util/BitSet;

    invoke-direct {v1, v11}, Ljava/util/BitSet;-><init>(I)V

    iget-object v5, p0, LX/0SHj;->A01:Ljava/lang/String;

    const-string v0, "profile_id"

    invoke-virtual {v12, v0, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/BitSet;->set(I)V

    iget-object v4, v9, LX/0HJJ;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v4, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v2, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;

    invoke-direct {v2, v4}, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;-><init>(LX/06by;)V

    invoke-virtual {v1, v0}, Ljava/util/BitSet;->nextClearBit(I)I

    move-result v0

    if-lt v0, v11, :cond_7

    invoke-static {v12}, LX/0ixl;->A01(Ljava/util/Map;)Ljava/util/HashMap;

    move-result-object v1

    const-string v0, "com.bloks.www.nme.ig_profile.verified_label_bottom_sheet"

    invoke-static {v0, v1, v10}, LX/0UIL;->A04(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)LX/0UIL;

    move-result-object v1

    const v0, 0x2aea1260

    invoke-static {v1, v0}, LX/0119;->A1C(LX/0UIL;I)V

    iput-object v7, v1, LX/0UIL;->A03:LX/0aH1;

    iput-object v7, v1, LX/0UIL;->A02:Landroid/util/SparseArray;

    iput-object v7, v1, LX/0UIL;->A04:LX/0aH1;

    invoke-virtual {v1, v6}, LX/0UIL;->A0A(Ljava/util/Map;)V

    invoke-virtual {v1, v8, v2}, LX/0UIL;->A08(Landroid/content/Context;Lcom/instagram/bloks/hosting/IgBloksScreenConfig;)V

    iget-object v0, v9, LX/0HJJ;->A04:LX/06ey;

    invoke-static {v0, v4, v5}, LX/0QSe;->A00(LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    const v0, 0x6410344a

    goto :goto_0

    :cond_2
    const v0, 0x31fb2492

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v3

    iget-object v0, p0, LX/0SHj;->A00:Ljava/lang/Object;

    check-cast v0, LX/0N5f;

    iget-object v0, v0, LX/0N5f;->A02:LX/0gA7;

    iget-object v5, p0, LX/0SHj;->A01:Ljava/lang/String;

    iget-object v0, v0, LX/0gA7;->A00:Ljava/lang/Object;

    check-cast v0, LX/0LXQ;

    iget-object v4, v0, LX/0LXQ;->A00:LX/0PMl;

    if-eqz v4, :cond_4

    iget-object v1, v4, LX/0PMl;->A00:LX/0Xlk;

    iget-object v0, v1, LX/0Xlk;->A04:LX/09oZ;

    iget-object v2, v1, LX/0Xlk;->A08:LX/0pQz;

    invoke-static {v2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v1, v0, LX/09oZ;->A00:LX/06ep;

    const-string v0, "direct_edit_message_cancel"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    const/16 v0, 0xa0

    invoke-static {v1, v0}, LX/0017;->A0L(LX/01A8;I)LX/00FJ;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v1}, LX/0258;->A19(LX/01AC;)V

    const-string v0, "cancel"

    invoke-static {v1, v0, v5}, LX/0263;->A0l(LX/00FJ;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1, v2}, LX/0RCh;->A02(LX/00FJ;LX/0pQz;)V

    :cond_3
    iget-object v0, v4, LX/0PMl;->A00:LX/0Xlk;

    invoke-virtual {v0}, LX/0Xlk;->A03()V

    :cond_4
    const v0, -0x40d7c8fe

    goto/16 :goto_0

    :cond_5
    const v0, -0x4f681b1b

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v3

    iget-object v2, p0, LX/0SHj;->A00:Ljava/lang/Object;

    check-cast v2, LX/0na0;

    if-eqz v2, :cond_6

    iget-object v1, p0, LX/0SHj;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0255;->A0i(Ljava/lang/String;Ljava/lang/String;)Lcom/instagram/model/direct/messageid/MessageIdentifier;

    move-result-object v0

    invoke-interface {v2, v0}, LX/0na0;->GWd(Lcom/instagram/model/direct/messageid/MessageIdentifier;)V

    :cond_6
    const v0, 0x38e4f6ba

    goto/16 :goto_0

    :cond_7
    const-string v0, "Missing Required Props"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
