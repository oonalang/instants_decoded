.class public final LX/0IuP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lwm;


# instance fields
.field public A00:LX/08u0;


# virtual methods
.method public final bridge synthetic FQe(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 7

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    sget-object v0, Linstagram/core/camera/CaptureState;->A02:Linstagram/core/camera/CaptureState;

    if-ne p2, v0, :cond_b

    iget-object v1, p0, LX/0IuP;->A00:LX/08u0;

    sget-object v2, LX/08Fe;->A03:LX/08Fe;

    :goto_0
    iget-object v0, v1, LX/08u0;->A00:LX/08Fe;

    if-eq v2, v0, :cond_d

    iput-object v2, v1, LX/08u0;->A00:LX/08Fe;

    iget-object v0, v1, LX/08u0;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_0
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Lpk;

    check-cast v3, LX/0GpN;

    iget v1, v3, LX/0GpN;->$t:I

    if-eqz v1, :cond_7

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/08Fe;->A03:LX/08Fe;

    if-ne v2, v0, :cond_0

    iget-object v0, v3, LX/0GpN;->A00:Ljava/lang/Object;

    check-cast v0, LX/09Nc;

    iget-object v0, v0, LX/09Nc;->A01:LX/14dz;

    :goto_2
    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Mie;

    invoke-interface {v0}, LX/0Mie;->Gab()V

    goto :goto_1

    :cond_1
    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/08Fe;->A02:LX/08Fe;

    if-ne v2, v0, :cond_0

    iget-object v0, v3, LX/0GpN;->A00:Ljava/lang/Object;

    check-cast v0, LX/09Nb;

    iget-object v0, v0, LX/09Nb;->A01:LX/14dz;

    goto :goto_2

    :cond_2
    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0GpN;->A00:Ljava/lang/Object;

    check-cast v0, LX/0BcC;

    iput-object v2, v0, LX/0BcC;->A00:LX/08Fe;

    goto :goto_1

    :cond_3
    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0GpN;->A00:Ljava/lang/Object;

    check-cast v0, LX/0BcB;

    iput-object v2, v0, LX/0BcB;->A00:LX/08Fe;

    goto :goto_1

    :cond_4
    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v5, v3, LX/0GpN;->A00:Ljava/lang/Object;

    check-cast v5, LX/0Grp;

    iget-object v4, v5, LX/0Grp;->A01:LX/09Ik;

    iget-object v3, v5, LX/0Grp;->A00:LX/08Fe;

    instance-of v0, v4, LX/073y;

    if-nez v0, :cond_5

    check-cast v4, LX/074b;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v1, LX/08Fe;->A02:LX/08Fe;

    if-ne v2, v1, :cond_6

    sget-object v0, LX/08Fe;->A03:LX/08Fe;

    if-ne v3, v0, :cond_6

    iget-object v0, v4, LX/074b;->A01:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Lzk;

    iget-object v0, v4, LX/074b;->A00:LX/14dz;

    :goto_3
    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Lzk;

    invoke-interface {v0}, LX/0Lzk;->Aji()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0Lzk;->ALS(Ljava/lang/Object;)V

    :cond_5
    iput-object v2, v5, LX/0Grp;->A00:LX/08Fe;

    goto/16 :goto_1

    :cond_6
    sget-object v0, LX/08Fe;->A03:LX/08Fe;

    if-ne v2, v0, :cond_c

    if-ne v3, v1, :cond_c

    iget-object v0, v4, LX/074b;->A00:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Lzk;

    iget-object v0, v4, LX/074b;->A01:LX/14dz;

    goto :goto_3

    :cond_7
    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v4, v3, LX/0GpN;->A00:Ljava/lang/Object;

    check-cast v4, LX/09Ll;

    iget-object v3, v4, LX/09Ll;->A00:LX/08Fe;

    sget-object v1, LX/08Fe;->A02:LX/08Fe;

    if-ne v2, v1, :cond_9

    sget-object v0, LX/08Fe;->A03:LX/08Fe;

    if-ne v3, v0, :cond_9

    iget-object v0, v4, LX/09Ll;->A02:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Gb8;

    iget-boolean v1, v0, LX/0Gb8;->A00:Z

    iget-object v0, v4, LX/09Ll;->A01:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Gb9;

    iput-boolean v1, v0, LX/0Gb9;->A0e:Z

    iget-object v5, v0, LX/0Gb9;->A0X:LX/0Gb6;

    iget-object v3, v0, LX/0Gb9;->A0G:LX/00ew;

    invoke-static {v3}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0Gb6;->A04:LX/02K2;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, LX/02K2;->A0l()LX/00ky;

    move-result-object v1

    iget-object v0, v5, LX/0Gb6;->A00:LX/06lg;

    invoke-virtual {v1, v0, v3}, LX/00ks;->A06(LX/000W;LX/00ew;)V

    :cond_8
    :goto_4
    iput-object v2, v4, LX/09Ll;->A00:LX/08Fe;

    goto/16 :goto_1

    :cond_9
    sget-object v0, LX/08Fe;->A03:LX/08Fe;

    if-ne v2, v0, :cond_8

    if-ne v3, v1, :cond_8

    iget-object v0, v4, LX/09Ll;->A01:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Gb9;

    iget-boolean v3, v1, LX/0Gb9;->A0e:Z

    invoke-virtual {v1}, LX/0Gb9;->DmP()V

    iget-object v0, v1, LX/0Gb9;->A0X:LX/0Gb6;

    iget-object v1, v1, LX/0Gb9;->A0G:LX/00ew;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0Gb6;->A04:LX/02K2;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, LX/02K2;->A0l()LX/00ky;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/00ks;->A08(LX/00ew;)V

    :cond_a
    iget-object v0, v4, LX/09Ll;->A02:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Gb8;

    iput-boolean v3, v0, LX/0Gb8;->A00:Z

    goto :goto_4

    :cond_b
    sget-object v0, Linstagram/core/camera/CaptureState;->A04:Linstagram/core/camera/CaptureState;

    if-eq p2, v0, :cond_d

    iget-object v1, p0, LX/0IuP;->A00:LX/08u0;

    sget-object v2, LX/08Fe;->A02:LX/08Fe;

    goto/16 :goto_0

    :cond_c
    const-string v0, "Illegal stage: "

    invoke-static {v3, v0}, LX/0005;->A0r(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " -> "

    invoke-static {v2, v0, v1}, LX/0032;->A0t(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_d
    return-void
.end method
