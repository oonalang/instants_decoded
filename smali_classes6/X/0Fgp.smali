.class public final LX/0Fgp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/app/Activity;

.field public final synthetic A01:LX/036i;

.field public final synthetic A02:LX/0Bkx;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Z


# direct methods
.method public constructor <init>(Landroid/app/Activity;LX/036i;LX/0Bkx;Ljava/lang/String;Z)V
    .locals 0

    iput-object p2, p0, LX/0Fgp;->A01:LX/036i;

    iput-object p3, p0, LX/0Fgp;->A02:LX/0Bkx;

    iput-object p1, p0, LX/0Fgp;->A00:Landroid/app/Activity;

    iput-object p4, p0, LX/0Fgp;->A03:Ljava/lang/String;

    iput-boolean p5, p0, LX/0Fgp;->A04:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 14

    const/4 v9, 0x0

    iget-object v0, p0, LX/0Fgp;->A01:LX/036i;

    iget-object v3, v0, LX/04yQ;->A01:LX/06cn;

    const v0, 0x46022796

    invoke-interface {v3, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_c

    const/4 v7, 0x0

    const/16 v6, 0x1d

    const v0, 0x46037386

    invoke-interface {v1, v0}, LX/06cn;->CuT(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/0029;->A0I(Ljava/util/Iterator;)LX/06cn;

    move-result-object v1

    new-instance v0, LX/036h;

    invoke-direct {v0, v9, v1}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v4}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iget-boolean v5, p0, LX/0Fgp;->A04:Z

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v10

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/04yQ;

    if-eqz v5, :cond_2

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, 0xde3845

    invoke-interface {v1, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v6, :cond_1

    :cond_2
    invoke-virtual {v10, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_c

    const/4 v5, 0x0

    invoke-interface {v10, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04yQ;

    iget-object v2, v0, LX/04yQ;->A01:LX/06cn;

    const v8, 0xde3845

    invoke-interface {v2, v8}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/16 v0, 0x1c

    if-eq v1, v0, :cond_9

    if-eq v1, v6, :cond_7

    const/16 v0, 0x3d

    if-eq v1, v0, :cond_9

    :cond_4
    iget-object v6, p0, LX/0Fgp;->A02:LX/0Bkx;

    iget-object v4, p0, LX/0Fgp;->A00:Landroid/app/Activity;

    invoke-interface {v10, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04yQ;

    const v0, 0x16c5cb86

    invoke-static {v3, v0, v5}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v10

    iget-object v9, p0, LX/0Fgp;->A03:Ljava/lang/String;

    iget-object v2, v1, LX/04yQ;->A01:LX/06cn;

    const v0, -0x59a3c890

    invoke-interface {v2, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_5

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v7

    const-string v1, "s"

    new-instance v0, Landroid/util/Pair;

    invoke-direct {v0, v1, v9}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-interface {v2, v8}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/0026;->A12(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v2

    :goto_2
    const-string v1, "st"

    new-instance v0, Landroid/util/Pair;

    invoke-direct {v0, v1, v2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-string v2, "cid"

    invoke-static {v10}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Landroid/util/Pair;

    invoke-direct {v0, v2, v1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v7}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v3, v0}, LX/0RUk;->A02(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v6, LX/0Bkx;->A01:Lcom/instagram/common/session/UserSession;

    const-string v0, "pinned_channel_navigator"

    invoke-static {v4, v1, v2, v0, v5}, LX/0NbF;->A0E(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Z)Z

    :cond_5
    return-void

    :cond_6
    const/4 v2, 0x0

    goto :goto_2

    :cond_7
    iget-object v4, p0, LX/0Fgp;->A02:LX/0Bkx;

    iget-object v6, p0, LX/0Fgp;->A00:Landroid/app/Activity;

    const v0, -0x68e9b10b

    invoke-static {v3, v0, v5}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v3

    iget-object v12, p0, LX/0Fgp;->A03:Ljava/lang/String;

    const v0, 0x350d0ab7

    invoke-interface {v2, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_8

    const v0, -0x781fff6b

    invoke-interface {v1, v0}, LX/06cn;->Cua(I)I

    move-result v13

    :goto_3
    iget-object v8, v4, LX/0Bkx;->A01:Lcom/instagram/common/session/UserSession;

    check-cast v6, Landroidx/fragment/app/FragmentActivity;

    const v0, 0x73142bce

    invoke-interface {v2, v0}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v9

    const v0, -0x59a3c890

    invoke-interface {v2, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v10

    invoke-static {v3}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v11

    const-string v0, "pinned_channel_navigator"

    invoke-static {v0}, LX/0061;->A0M(Ljava/lang/String;)LX/06hd;

    move-result-object v7

    invoke-static/range {v6 .. v13}, LX/0RnU;->A02(Landroidx/fragment/app/FragmentActivity;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_8
    const/4 v13, 0x1

    goto :goto_3

    :cond_9
    iget-object v8, p0, LX/0Fgp;->A02:LX/0Bkx;

    iget-object v6, p0, LX/0Fgp;->A00:Landroid/app/Activity;

    invoke-static {v3}, LX/010p;->A0B(LX/06cn;)LX/06cn;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_a

    move-object v9, v0

    const/4 v1, 0x1

    :cond_a
    iget-object v0, v8, LX/0Bkx;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0061;->A0R(LX/06by;)LX/0TPz;

    move-result-object v5

    invoke-virtual {v5}, LX/0TPz;->A00()LX/0TQN;

    move-result-object v4

    if-eqz v1, :cond_b

    const v0, 0x58dd7818

    invoke-interface {v9, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_b

    const v0, 0x73142bce

    invoke-interface {v2, v0}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/07Tl;->A0G:LX/07Tl;

    new-instance v0, LX/0Biq;

    invoke-direct {v0, v4, v5, v8}, LX/0Biq;-><init>(LX/0TQN;LX/0TPz;LX/0Bkx;)V

    invoke-static {v1, v0, v2, v3, v7}, LX/09vX;->A00(LX/07Tl;LX/0JaK;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/05JM;

    move-result-object v0

    invoke-virtual {v4, v6, v0}, LX/0TQN;->A03(Landroid/app/Activity;Landroidx/fragment/app/Fragment;)LX/0TQN;

    return-void

    :cond_b
    sget-object v2, LX/03wr;->A01:LX/03wr;

    invoke-static {}, LX/0029;->A0U()LX/0kQn;

    move-result-object v1

    const-string v0, "fan_club_error"

    iput-object v0, v1, LX/0kQn;->A0L:Ljava/lang/String;

    const v0, 0x7f135dd9

    invoke-static {v6, v1, v0}, LX/0017;->A1N(Landroid/content/Context;LX/0kQn;I)V

    invoke-static {v2, v1}, LX/0032;->A1D(LX/03wr;LX/0kQn;)V

    return-void

    :cond_c
    iget-object v1, p0, LX/0Fgp;->A02:LX/0Bkx;

    iget-object v6, p0, LX/0Fgp;->A00:Landroid/app/Activity;

    const v0, -0x25eb6cad

    invoke-static {v3, v0}, LX/0026;->A0T(LX/06cn;I)LX/06cn;

    move-result-object v9

    iget-object v7, p0, LX/0Fgp;->A03:Ljava/lang/String;

    iget-boolean v5, p0, LX/0Fgp;->A04:Z

    iget-object v8, v1, LX/0Bkx;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v8}, LX/0061;->A0R(LX/06by;)LX/0TPz;

    move-result-object v3

    invoke-static {v8}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81094d00013681L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    const v0, 0x7f131088

    if-eqz v1, :cond_d

    const v0, 0x7f131a03

    :cond_d
    invoke-static {v6, v3, v0}, LX/0061;->A1T(Landroid/content/Context;LX/0TPz;I)V

    const/4 v1, 0x1

    invoke-static {v3, v1}, LX/0061;->A1a(LX/0TPz;Z)V

    const/high16 v0, 0x3f000000    # 0.5f

    iput v0, v3, LX/0TPz;->A02:F

    iput-boolean v1, v3, LX/0TPz;->A1i:Z

    invoke-virtual {v3}, LX/0TPz;->A00()LX/0TQN;

    move-result-object v4

    invoke-static {v9}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v2

    new-instance v1, LX/05DZ;

    invoke-direct {v1}, LX/05DZ;-><init>()V

    invoke-static {v2, v8}, LX/0To1;->A03(Landroid/os/Bundle;LX/06by;)V

    const-string v0, "ChannelsListFragment.USER_ID"

    invoke-virtual {v2, v0, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "ChannelsListFragment.ENTRY_POINT"

    invoke-virtual {v2, v0, v7}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "is_broadcast_channel_only"

    invoke-virtual {v2, v0, v5}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v1, v2}, Landroidx/fragment/app/Fragment;->A2g(Landroid/os/Bundle;)V

    invoke-virtual {v4, v6, v1}, LX/0TQN;->A03(Landroid/app/Activity;Landroidx/fragment/app/Fragment;)LX/0TQN;

    return-void
.end method
