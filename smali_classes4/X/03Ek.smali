.class public abstract LX/03Ek;
.super LX/06iM;
.source ""

# interfaces
.implements LX/07nh;


# instance fields
.field public A00:LX/00ew;

.field public A01:LX/0UtP;

.field public A02:LX/0pOY;

.field public A03:LX/03Gj;

.field public A04:LX/14dz;

.field public A05:LX/14dz;

.field public A06:LX/14dz;

.field public A07:LX/14dz;

.field public A08:LX/17zb;

.field public A09:LX/17zb;


# direct methods
.method public static A00(LX/06iM;Ljava/lang/Object;I)Lkotlinx/coroutines/StandaloneCoroutine;
    .locals 3

    const/4 v0, 0x0

    new-instance v2, LX/06zw;

    invoke-direct {v2, p0, v0, p2}, LX/06zw;-><init>(Ljava/lang/Object;LX/07nn;I)V

    const/4 v0, 0x3

    new-instance v1, LX/0AAT;

    invoke-direct {v1, v0, p1, v2}, LX/0AAT;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, LX/06iM;->A09:LX/06lg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A27()LX/00ic;

    move-result-object v0

    invoke-static {v0}, LX/00mh;->A00(LX/000W;)LX/00md;

    move-result-object v0

    invoke-static {v0, v1}, LX/04uM;->A03(LX/07mo;LX/07mp;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public A01()V
    .locals 2

    iget-object v0, p0, LX/06iM;->A0K:LX/17zb;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v1, p0, LX/06iM;->A0K:LX/17zb;

    iget-object v0, p0, LX/06iM;->A0C:LX/0nva;

    invoke-interface {v0}, LX/0nva;->FR5()V

    iget-object v0, p0, LX/03Ek;->A09:LX/17zb;

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iput-object v1, p0, LX/03Ek;->A09:LX/17zb;

    iget-object v0, p0, LX/03Ek;->A08:LX/17zb;

    if-eqz v0, :cond_2

    invoke-interface {v0, v1}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    :cond_2
    iput-object v1, p0, LX/03Ek;->A08:LX/17zb;

    iget-object v1, p0, LX/03Ek;->A05:LX/14dz;

    invoke-interface {v1}, LX/14dz;->DzH()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03uZ;

    invoke-virtual {v0}, LX/03uZ;->A00()V

    :cond_3
    return-void
.end method

.method public A02()V
    .locals 2

    iget-object v0, p0, LX/06iM;->A0K:LX/17zb;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/06iM;->A0I:LX/00l0;

    iget-object v1, v0, LX/00l0;->A0C:LX/07mp;

    const/16 v0, 0x3d

    invoke-static {p0, v1, v0}, LX/03Ek;->A00(LX/06iM;Ljava/lang/Object;I)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, p0, LX/06iM;->A0K:LX/17zb;

    :cond_0
    iget-object v1, p0, LX/06iM;->A0C:LX/0nva;

    iget-object v0, p0, LX/06iM;->A09:LX/06lg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0nva;->FQ0(Landroid/app/Activity;)V

    iget-object v0, p0, LX/03Ek;->A08:LX/17zb;

    if-nez v0, :cond_1

    iget-object v0, p0, LX/03Ek;->A03:LX/03Gj;

    iget-object v1, v0, LX/03Gj;->A0S:LX/07qh;

    const/16 v0, 0x3e

    invoke-static {p0, v1, v0}, LX/03Ek;->A00(LX/06iM;Ljava/lang/Object;I)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, p0, LX/03Ek;->A08:LX/17zb;

    :cond_1
    iget-object v0, p0, LX/03Ek;->A09:LX/17zb;

    if-nez v0, :cond_2

    iget-object v0, p0, LX/03Ek;->A03:LX/03Gj;

    iget-object v1, v0, LX/03Gj;->A0Q:LX/07mp;

    const/16 v0, 0x3f

    invoke-static {p0, v1, v0}, LX/03Ek;->A00(LX/06iM;Ljava/lang/Object;I)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, p0, LX/03Ek;->A09:LX/17zb;

    :cond_2
    return-void
.end method

.method public final A03()V
    .locals 3

    iget-object v0, p0, LX/06iM;->A0I:LX/00l0;

    iget-object v2, v0, LX/00l0;->A01:LX/00ks;

    iget-object v1, p0, LX/06iM;->A07:LX/00ew;

    invoke-virtual {v2, v1}, LX/00ks;->A08(LX/00ew;)V

    iget-object v0, p0, LX/06iM;->A09:LX/06lg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A27()LX/00ic;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/00ks;->A06(LX/000W;LX/00ew;)V

    iget-object v0, p0, LX/03Ek;->A03:LX/03Gj;

    iget-object v2, v0, LX/03Gj;->A01:LX/00ks;

    iget-object v1, p0, LX/03Ek;->A00:LX/00ew;

    invoke-virtual {v2, v1}, LX/00ks;->A08(LX/00ew;)V

    iget-object v0, p0, LX/06iM;->A09:LX/06lg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A27()LX/00ic;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/00ks;->A06(LX/000W;LX/00ew;)V

    return-void
.end method

.method public final Etr(LX/02Xf;)V
    .locals 10

    iget-object v2, p0, LX/03Ek;->A03:LX/03Gj;

    iget-object v1, v2, LX/03Gj;->A0J:Ljava/util/Set;

    iget-object v0, p1, LX/02Xf;->A08:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/03Gj;->A01(LX/03Gj;)LX/05AW;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-object v2, v2, LX/03Gj;->A02:LX/04jH;

    iget-object v8, p1, LX/02Xf;->A05:Ljava/lang/String;

    sget-object v3, LX/03Xj;->A03:LX/03Xj;

    sget-object v5, LX/0009;->A01:Ljava/lang/Integer;

    iget-object v0, p1, LX/02Xf;->A0A:Ljava/lang/String;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0036;->A01(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    iget v0, p1, LX/02Xf;->A00:I

    invoke-static {v0}, LX/0017;->A0x(I)Ljava/lang/Long;

    move-result-object v7

    sget-object v9, LX/0BUD;->A00:LX/0BUD;

    invoke-virtual/range {v2 .. v9}, LX/04jH;->A02(LX/03Xj;LX/07oi;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/util/List;)V

    :cond_0
    return-void
.end method

.method public final Ets(LX/02Xf;)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-super {v0, v1}, LX/06iM;->Ets(LX/02Xf;)V

    iget-object v2, v0, LX/03Ek;->A03:LX/03Gj;

    iget-object v4, v2, LX/03Gj;->A0J:Ljava/util/Set;

    iget-object v3, v1, LX/02Xf;->A08:Ljava/lang/String;

    invoke-interface {v4, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v2}, LX/03Gj;->A01(LX/03Gj;)LX/05AW;

    move-result-object v10

    if-eqz v10, :cond_2

    invoke-interface {v4, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v8, v2, LX/03Gj;->A02:LX/04jH;

    iget-object v14, v1, LX/02Xf;->A05:Ljava/lang/String;

    sget-object v9, LX/03Xj;->A03:LX/03Xj;

    sget-object v11, LX/0009;->A01:Ljava/lang/Integer;

    iget-object v0, v1, LX/02Xf;->A0C:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    int-to-long v15, v0

    iget-object v0, v1, LX/02Xf;->A0A:Ljava/lang/String;

    invoke-static {v0}, LX/0026;->A0s(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    const-wide/16 v6, 0x0

    invoke-static {v0}, LX/0032;->A0F(Ljava/lang/Number;)J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    iget v0, v1, LX/02Xf;->A00:I

    invoke-static {v0}, LX/0017;->A0x(I)Ljava/lang/Long;

    move-result-object v13

    invoke-virtual/range {v8 .. v16}, LX/04jH;->A01(LX/03Xj;LX/07oi;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;J)V

    iget-wide v4, v10, LX/05AW;->A00:J

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    iget-object v0, v2, LX/03Gj;->A0C:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iput-object v4, v2, LX/03Gj;->A0C:Ljava/lang/String;

    iget-object v0, v2, LX/03Gj;->A0G:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    :cond_1
    iget-object v4, v2, LX/03Gj;->A05:LX/03Rl;

    sget-object v0, LX/03Rl;->A05:LX/03Rl;

    if-ne v4, v0, :cond_2

    iget-wide v4, v1, LX/02Xf;->A02:J

    cmp-long v0, v4, v6

    if-lez v0, :cond_2

    iget-object v4, v1, LX/02Xf;->A0B:Ljava/lang/String;

    iget-object v0, v2, LX/00l0;->A04:LX/06dq;

    invoke-virtual {v0}, LX/06dq;->A00()Lcom/instagram/user/model/User;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A7e()Ljava/lang/String;

    move-result-object v1

    if-eqz v4, :cond_2

    invoke-static {v4}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    if-eqz v1, :cond_2

    invoke-static {v1}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v4, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v2, LX/03Gj;->A0G:Ljava/util/Set;

    invoke-interface {v0, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v1

    const/16 v0, 0x41

    invoke-static {v10, v2, v1, v0}, LX/07A6;->A01(Ljava/lang/Object;Ljava/lang/Object;LX/07mo;I)V

    :cond_2
    return-void
.end method
