.class public final LX/06QI;
.super LX/0AMW;
.source ""


# instance fields
.field public A00:I

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/06Nt;

.field public A03:LX/0AMV;

.field public A04:LX/06QH;

.field public A05:LX/14dz;

.field public A06:LX/14dz;

.field public A07:LX/07mo;

.field public A08:LX/07qg;

.field public A09:LX/07qf;

.field public A0A:LX/18ez;

.field public A0B:LX/07qh;

.field public A0C:Z

.field public A0D:Z

.field public A0E:Z

.field public A0F:Z

.field public A0G:Z


# direct methods
.method public static A00(LX/06QI;)LX/0AHH;
    .locals 0

    iget-object p0, p0, LX/06QI;->A06:LX/14dz;

    invoke-interface {p0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0AHH;

    return-object p0
.end method

.method private final A01(Landroid/content/Context;ZZZZZZ)LX/049b;
    .locals 8

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-nez p5, :cond_0

    const/4 v0, 0x0

    if-eqz p6, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const/4 v3, 0x2

    const/4 v2, 0x3

    filled-new-array {v7, v6, v1, v0}, [Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_b

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_2
    if-eqz p4, :cond_4

    const v0, 0x7f13170b

    const v2, 0x7f13170a

    :cond_3
    :goto_0
    const/4 v3, 0x0

    :goto_1
    new-instance v1, LX/049b;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/049b;->A01:I

    iput v2, v1, LX/049b;->A00:I

    iput-object v3, v1, LX/049b;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_4
    if-eqz p5, :cond_8

    if-eqz p6, :cond_6

    const v0, 0x7f131740

    if-eqz p7, :cond_5

    const v0, 0x7f131742

    :cond_5
    const v2, 0x7f13173f

    if-eqz p7, :cond_3

    const v2, 0x7f131741

    goto :goto_0

    :cond_6
    const v0, 0x7f131744

    if-eqz p7, :cond_7

    const v0, 0x7f131746

    :cond_7
    const v2, 0x7f131743

    if-eqz p7, :cond_3

    const v2, 0x7f131745

    goto :goto_0

    :cond_8
    if-eqz p6, :cond_9

    const v0, 0x7f131748

    const v2, 0x7f131747

    if-eqz p7, :cond_3

    const v0, 0x7f13174a

    const v2, 0x7f131749

    goto :goto_0

    :cond_9
    if-eqz p3, :cond_a

    const/4 v3, 0x0

    const v0, 0x7f13172b

    const v2, 0x7f13172a

    goto :goto_1

    :cond_a
    const v0, 0x7f131715

    const v2, 0x7f131713

    if-eqz p2, :cond_3

    const/4 v3, 0x0

    const v0, 0x7f131709

    const v2, 0x7f131708

    goto :goto_1

    :cond_b
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    add-int/lit8 v5, v5, 0x1

    if-gez v5, :cond_c

    invoke-static {}, LX/0787;->A0J()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_d
    if-lt v5, v2, :cond_e

    const v0, 0x7f131718

    const v2, 0x7f13173c

    goto/16 :goto_0

    :cond_e
    if-ne v5, v3, :cond_2

    const/4 v3, 0x0

    invoke-static {}, LX/0mk6;->A2F()LX/06aN;

    move-result-object v5

    if-eqz p3, :cond_f

    const v0, 0x7f13170e

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_f
    if-eqz p2, :cond_10

    const v0, 0x7f13170c

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_10
    if-eqz p4, :cond_11

    const v0, 0x7f13170d

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_11
    const/4 v2, 0x0

    if-nez p5, :cond_15

    if-eqz p6, :cond_13

    const v0, 0x7f131712

    :cond_12
    :goto_2
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const v0, 0x7f13170f

    invoke-static {p1, v1, v0}, LX/0029;->A0Z(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_13
    invoke-static {v5}, LX/0mk6;->A2G(Ljava/util/List;)LX/06aN;

    move-result-object v0

    invoke-static {v0, v2}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v0, v4}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    if-eqz v2, :cond_14

    if-eqz v1, :cond_14

    const v0, 0x7f13173e

    invoke-static {p1, v2, v1, v0}, LX/00I2;->A0h(Landroid/content/Context;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v3

    :cond_14
    const v0, 0x7f131718

    const v2, 0x7f13173e

    goto/16 :goto_1

    :cond_15
    const v0, 0x7f131710

    if-eqz p6, :cond_12

    const v0, 0x7f131711

    goto :goto_2
.end method

.method public static final A02(LX/04SZ;LX/06QI;LX/07nn;)Ljava/lang/Object;
    .locals 8

    const/16 v3, 0x14

    instance-of v0, p2, LX/0Fzr;

    if-eqz v0, :cond_0

    move-object v4, p2

    check-cast v4, LX/0Fzr;

    iget v0, v4, LX/0Fzr;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/0Fzr;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0Fzr;->A00:I

    :goto_0
    iget-object v1, v4, LX/0Fzr;->A03:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v5, v4, LX/0Fzr;->A00:I

    const/4 v6, 0x3

    const/4 v7, 0x2

    const/4 v2, 0x1

    if-eqz v5, :cond_2

    if-eq v5, v2, :cond_3

    if-eq v5, v7, :cond_1

    if-eq v5, v6, :cond_6

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v4, LX/0Fzr;

    invoke-direct {v4, p1, p2, v3}, LX/0Fzr;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    return-object v1

    :cond_2
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-boolean v0, p1, LX/06QI;->A0F:Z

    if-eqz v0, :cond_7

    iget-object v0, p0, LX/04SZ;->A0D:LX/04IW;

    if-nez v0, :cond_7

    invoke-virtual {p1}, LX/0AMW;->A0P()LX/04SZ;

    move-result-object v0

    iget-object v5, v0, LX/04SZ;->A0b:Ljava/lang/String;

    invoke-static {p1}, LX/06QI;->A00(LX/06QI;)LX/0AHH;

    move-result-object v0

    iput-object p0, v4, LX/0Fzr;->A01:Ljava/lang/Object;

    iput-object v5, v4, LX/0Fzr;->A02:Ljava/lang/Object;

    iput v2, v4, LX/0Fzr;->A00:I

    invoke-static {v0}, LX/0AHH;->A00(LX/0AHH;)LX/06kx;

    move-result-object v2

    const-string v1, "trial_camera_session_id"

    const-string v0, ""

    invoke-interface {v2, v1, v0}, LX/06kx;->DFe(Ljava/lang/String;Ljava/lang/String;)LX/07mp;

    move-result-object v0

    invoke-static {v4, v0}, LX/04rr;->A02(LX/07nn;LX/07mp;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_4

    return-object v3

    :cond_3
    iget-object v5, v4, LX/0Fzr;->A02:Ljava/lang/Object;

    iget-object p0, v4, LX/0Fzr;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_4
    invoke-static {v5, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_5

    iput-object v1, v4, LX/0Fzr;->A01:Ljava/lang/Object;

    iput-object v1, v4, LX/0Fzr;->A02:Ljava/lang/Object;

    iput v7, v4, LX/0Fzr;->A00:I

    invoke-static {p1, v4}, LX/06QI;->A04(LX/06QI;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_8

    return-object v3

    :cond_5
    invoke-static {p1}, LX/06QI;->A00(LX/06QI;)LX/0AHH;

    move-result-object v0

    iput-object p0, v4, LX/0Fzr;->A01:Ljava/lang/Object;

    iput-object v1, v4, LX/0Fzr;->A02:Ljava/lang/Object;

    iput v6, v4, LX/0Fzr;->A00:I

    invoke-static {v0}, LX/0AHH;->A00(LX/0AHH;)LX/06kx;

    move-result-object v1

    const-string v0, "trial_have_interacted_with_trial_toggle"

    invoke-static {v1, v0, v4}, LX/0117;->A0n(LX/06kx;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_7

    return-object v3

    :cond_6
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_7
    invoke-static {}, LX/0026;->A0h()Ljava/lang/Boolean;

    move-result-object v0

    :cond_8
    return-object v0
.end method

.method public static final A03(LX/06QI;LX/07nn;)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0x1c

    instance-of v0, p1, LX/0Fzu;

    if-eqz v0, :cond_0

    move-object v5, p1

    check-cast v5, LX/0Fzu;

    iget v0, v5, LX/0Fzu;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0Fzu;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0Fzu;->A00:I

    :goto_0
    iget-object v1, v5, LX/0Fzu;->A01:Ljava/lang/Object;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v3, v5, LX/0Fzu;->A00:I

    const/4 v2, 0x1

    if-eqz v3, :cond_1

    if-eq v3, v2, :cond_2

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p1, v3}, LX/0Fzu;->A01(Ljava/lang/Object;LX/07nn;I)LX/0Fzu;

    move-result-object v5

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/06QI;->A0F:Z

    if-eqz v0, :cond_4

    invoke-static {p0}, LX/06QI;->A00(LX/06QI;)LX/0AHH;

    move-result-object v0

    iput v2, v5, LX/0Fzu;->A00:I

    invoke-static {v0}, LX/0AHH;->A00(LX/0AHH;)LX/06kx;

    move-result-object v1

    const-string v0, "trial_have_interacted_with_trial_toggle"

    invoke-static {v1, v0, v5}, LX/0117;->A0n(LX/06kx;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_3

    return-object v4

    :cond_2
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    invoke-static {v1}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {}, LX/0117;->A0e()LX/09oQ;

    iget-object v0, p0, LX/06QI;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/08cG;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/08cG;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v1}, LX/08cG;->A00()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/08rC;->A00(Ljava/lang/Integer;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_1

    :cond_4
    const/4 v2, 0x0

    :goto_1
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    return-object v4
.end method

.method public static final A04(LX/06QI;LX/07nn;)Ljava/lang/Object;
    .locals 10

    const/4 v7, 0x2

    instance-of v0, p1, LX/0Fym;

    if-eqz v0, :cond_0

    move-object v4, p1

    check-cast v4, LX/0Fym;

    iget v0, v4, LX/0Fym;->$t:I

    if-ne v0, v7, :cond_0

    iget v2, v4, LX/0Fym;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0Fym;->A00:I

    :goto_0
    iget-object v6, v4, LX/0Fym;->A01:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v1, v4, LX/0Fym;->A00:I

    const/4 v5, 0x0

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v2, :cond_5

    if-eq v1, v7, :cond_7

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v4, LX/0Fym;

    invoke-direct {v4, p0, p1}, LX/0Fym;-><init>(LX/06QI;LX/07nn;)V

    goto :goto_0

    :cond_1
    invoke-static {v6}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/06QI;->A0D:Z

    if-nez v0, :cond_2

    iget-boolean v0, p0, LX/06QI;->A0E:Z

    if-nez v0, :cond_2

    iget-object v0, p0, LX/06QI;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04Bc;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const/4 v8, 0x1

    if-nez v0, :cond_3

    :cond_2
    const/4 v8, 0x0

    :cond_3
    iget-object v0, p0, LX/06QI;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v5}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v6

    const-wide v0, 0x810dfc00054f91L

    invoke-static {v6, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v9

    if-eqz v9, :cond_4

    if-nez v8, :cond_4

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_4
    invoke-static {p0}, LX/06QI;->A00(LX/06QI;)LX/0AHH;

    move-result-object v1

    invoke-virtual {p0}, LX/0AMW;->A0P()LX/04SZ;

    move-result-object v0

    iget-object v6, v0, LX/04SZ;->A0b:Ljava/lang/String;

    iput-boolean v8, v4, LX/0Fym;->A03:Z

    iput-boolean v9, v4, LX/0Fym;->A04:Z

    iput v2, v4, LX/0Fym;->A00:I

    iget-object v0, v1, LX/0AHH;->A01:LX/14dz;

    invoke-static {v0}, LX/00J6;->A0Y(LX/14dz;)LX/12yO;

    move-result-object v1

    const-string v0, "trial_camera_session_id"

    invoke-interface {v1, v0, v6}, LX/12yO;->FnN(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1, v4}, LX/12yO;->AQg(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_6

    return-object v3

    :cond_5
    iget-boolean v9, v4, LX/0Fym;->A04:Z

    iget-boolean v8, v4, LX/0Fym;->A03:Z

    invoke-static {v6}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_6
    invoke-static {p0}, LX/06QI;->A00(LX/06QI;)LX/0AHH;

    move-result-object v0

    iput-boolean v8, v4, LX/0Fym;->A03:Z

    iput-boolean v9, v4, LX/0Fym;->A04:Z

    iput v7, v4, LX/0Fym;->A00:I

    iget-object v0, v0, LX/0AHH;->A01:LX/14dz;

    invoke-static {v0}, LX/00J6;->A0Y(LX/14dz;)LX/12yO;

    move-result-object v1

    const-string v0, "trial_have_interacted_with_trial_toggle"

    invoke-static {v1, v0, v4, v5}, LX/010p;->A0e(LX/12yO;Ljava/lang/String;LX/07nn;Z)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_8

    return-object v3

    :cond_7
    invoke-static {v6}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_8
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    return-object v3
.end method

.method public static final A05(LX/06QI;)Z
    .locals 1

    invoke-virtual {p0}, LX/0AMW;->A0P()LX/04SZ;

    move-result-object v0

    iget-object v0, v0, LX/04SZ;->A0c:Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/06QI;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0l7m;->A0B(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static final A06(LX/06QI;)Z
    .locals 2

    invoke-virtual {p0}, LX/0AMW;->A0P()LX/04SZ;

    move-result-object v0

    iget-boolean v0, v0, LX/04SZ;->A1E:Z

    if-nez v0, :cond_0

    invoke-static {p0}, LX/0AMW;->A0O(LX/0AMW;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/0AMW;->A0P()LX/04SZ;

    move-result-object v0

    iget-boolean v0, v0, LX/04SZ;->A15:Z

    if-nez v0, :cond_0

    invoke-static {p0}, LX/06QI;->A05(LX/06QI;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/0AMW;->A0P()LX/04SZ;

    move-result-object v0

    iget-object v0, v0, LX/04SZ;->A0M:LX/04Nu;

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/06QI;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object p0

    const-wide v0, 0x81148300187334L

    invoke-static {p0, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final A0U(Landroid/content/Context;Z)LX/04Mo;
    .locals 30

    const/4 v2, 0x0

    move-object/from16 v10, p0

    invoke-virtual {v10}, LX/0AMW;->A0P()LX/04SZ;

    move-result-object v0

    iget-object v0, v0, LX/04SZ;->A0D:LX/04IW;

    const/4 v4, 0x0

    if-nez v0, :cond_1a

    invoke-static {}, LX/0017;->A1W()Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, 0x7a04dafd

    const-string v0, "TrialUseCase.checkForConflictWithOverrideWithOtherRows"

    invoke-static {v0, v1}, LX/06lp;->A01(Ljava/lang/String;I)V

    :cond_0
    const v0, 0x14019

    :try_start_0
    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-object v5, v10, LX/06QI;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/08cG;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/08cG;->A00:Lcom/instagram/common/session/UserSession;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v1}, LX/08cG;->A00()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/08rC;->A00(Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_1a

    const v0, 0x53823e15

    goto/16 :goto_6

    :cond_1
    :try_start_1
    invoke-static {v10}, LX/0AMW;->A0H(LX/0AMW;)LX/00XQ;

    move-result-object v0

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    invoke-static {v10}, LX/0AMW;->A0H(LX/0AMW;)LX/00XQ;

    move-result-object v1

    sget-object v0, LX/00XQ;->A08:LX/00XQ;

    const/4 v13, 0x1

    if-ne v1, v0, :cond_3

    :cond_2
    const/4 v13, 0x0

    :cond_3
    invoke-static {v10}, LX/0AMW;->A0H(LX/0AMW;)LX/00XQ;

    move-result-object v1

    sget-object v0, LX/00XQ;->A05:LX/00XQ;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {v1, v0}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v24

    :try_start_2
    invoke-virtual {v10}, LX/0AMW;->A0P()LX/04SZ;

    move-result-object v0

    iget-object v0, v0, LX/04SZ;->A06:LX/02RX;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/04yQ;->A01:LX/06cn;

    invoke-static {v0}, LX/010p;->A0a(LX/06cn;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_4

    const/4 v9, 0x1

    invoke-static {v5, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v6

    const-wide v0, 0x810e3e000150b2L

    invoke-static {v6, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v8, 0x1

    if-eqz v0, :cond_5

    goto :goto_0

    :cond_4
    const/4 v9, 0x0

    :goto_0
    const/4 v8, 0x0

    :cond_5
    invoke-virtual {v10}, LX/0AMW;->A0P()LX/04SZ;

    move-result-object v0

    iget-object v0, v0, LX/04SZ;->A0m:Ljava/util/List;

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/0101;->A1b(Ljava/util/List;)Z

    move-result v0

    const/4 v14, 0x1

    if-eq v0, v3, :cond_7

    :cond_6
    const/4 v14, 0x0

    :cond_7
    invoke-static {}, LX/0101;->A0w()LX/05su;

    move-result-object v11

    iget-object v1, v10, LX/06QI;->A04:LX/06QH;

    iget-object v6, v1, LX/06QH;->A0G:LX/07qh;

    invoke-interface {v6}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04OB;

    iget-object v0, v0, LX/04OB;->A01:LX/07Si;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne v0, v2, :cond_8

    invoke-interface {v6}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04OB;

    iget-boolean v0, v0, LX/04OB;->A05:Z

    :goto_1
    iput-boolean v0, v11, LX/05su;->A00:Z

    invoke-static {}, LX/0101;->A0w()LX/05su;

    move-result-object v12

    iget-object v1, v1, LX/06QH;->A0F:LX/07qh;

    invoke-interface {v1}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04Rn;

    iget-object v0, v0, LX/04Rn;->A00:LX/02Lr;

    if-eqz v0, :cond_9

    invoke-interface {v1}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04Rn;

    iget-boolean v0, v0, LX/04Rn;->A04:Z

    const/4 v1, 0x1

    if-nez v0, :cond_a

    goto :goto_2

    :cond_8
    const/4 v0, 0x0

    goto :goto_1

    :cond_9
    :goto_2
    const/4 v1, 0x0

    :cond_a
    iput-boolean v1, v12, LX/05su;->A00:Z

    iget-boolean v0, v11, LX/05su;->A00:Z

    if-nez v0, :cond_b

    const/4 v7, 0x0

    if-eqz v1, :cond_c

    :cond_b
    const/4 v7, 0x1

    :cond_c
    invoke-static {v10}, LX/0AMW;->A0O(LX/0AMW;)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v3, v10, LX/06QI;->A03:LX/0AMV;

    const-string v2, "client"

    const-string v1, "conflicting_settings_block_dialog"

    const-string v0, "impression"

    invoke-static {v3, v2, v1, v0}, LX/0AMV;->A09(LX/0AMV;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x7f134cca

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const v10, 0x7f131724

    const v11, 0x7f131725

    new-instance v5, LX/04Mo;

    move-object v7, v4

    move-object v8, v4

    move-object v9, v4

    invoke-direct/range {v5 .. v11}, LX/04Mo;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    goto/16 :goto_4

    :cond_d
    if-nez v13, :cond_e

    if-nez v8, :cond_e

    if-nez v14, :cond_e

    if-eqz v7, :cond_18

    :cond_e
    if-eqz v9, :cond_f

    invoke-static {v5, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v6

    const-wide v0, 0x810e3e000150b2L

    invoke-static {v6, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v15, 0x1

    if-eqz v0, :cond_10

    :cond_f
    const/4 v15, 0x0

    :cond_10
    move-object/from16 v17, p1

    if-eqz v7, :cond_12

    invoke-static {v5, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    const-wide v0, 0x810dfc00024f8fL

    invoke-static {v5, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_12

    const/16 v29, 0x1

    if-nez v24, :cond_11

    if-nez v15, :cond_11

    if-eqz v14, :cond_13

    :cond_11
    iget-boolean v1, v11, LX/05su;->A00:Z

    iget-boolean v0, v12, LX/05su;->A00:Z

    move-object/from16 v16, v10

    move/from16 v18, v2

    move/from16 v19, v2

    move/from16 v20, v2

    move/from16 v21, v1

    move/from16 v22, v0

    move/from16 v23, v3

    invoke-direct/range {v16 .. v23}, LX/06QI;->A01(Landroid/content/Context;ZZZZZZ)LX/049b;

    move-result-object v9

    iput-boolean v2, v11, LX/05su;->A00:Z

    iput-boolean v2, v12, LX/05su;->A00:Z

    const/16 v29, 0x0

    goto :goto_3

    :cond_12
    const/16 v29, 0x0

    :cond_13
    move-object v9, v4

    :goto_3
    iget-boolean v1, v11, LX/05su;->A00:Z

    iget-boolean v0, v12, LX/05su;->A00:Z

    move-object/from16 v22, v10

    move/from16 v25, v15

    move/from16 v26, v14

    move/from16 v27, v1

    move/from16 v28, v0

    move-object/from16 v23, v17

    invoke-direct/range {v22 .. v29}, LX/06QI;->A01(Landroid/content/Context;ZZZZZZ)LX/049b;

    move-result-object v0

    if-eqz v29, :cond_16

    iget-object v2, v10, LX/06QI;->A07:LX/07mo;

    const/16 v1, 0x30

    invoke-static {v0, v10, v2, v1}, LX/0Gao;->A02(Ljava/lang/Object;Ljava/lang/Object;LX/07mo;I)V

    iget-object v3, v10, LX/06QI;->A03:LX/0AMV;

    iget-boolean v0, v11, LX/05su;->A00:Z

    iget-boolean v2, v12, LX/05su;->A00:Z

    invoke-static {}, LX/0mk6;->A2F()LX/06aN;

    move-result-object v1

    if-eqz v0, :cond_14

    sget-object v0, LX/07q7;->A04:LX/07q7;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_14
    if-eqz v2, :cond_15

    sget-object v0, LX/07q7;->A05:LX/07q7;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_15
    invoke-static {v1}, LX/0mk6;->A2G(Ljava/util/List;)LX/06aN;

    move-result-object v1

    const-string v8, "conflicting_settings_warning_dialog"

    const-string v0, "active"

    invoke-static {v0, v1}, LX/0AMV;->A04(Ljava/lang/String;Ljava/util/List;)LX/01Xp;

    move-result-object v5

    const-string v7, "client"

    const-string v9, "impression"

    move-object v6, v3

    move-object v10, v4

    invoke-static/range {v5 .. v10}, LX/0AMV;->A07(LX/01Xp;LX/0AMV;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5

    :cond_16
    iget-object v2, v10, LX/06QI;->A03:LX/0AMV;

    invoke-static {v10}, LX/0AMW;->A0H(LX/0AMW;)LX/00XQ;

    move-result-object v3

    sget-object v1, LX/00XQ;->A09:LX/00XQ;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-static {v3, v1}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v17

    :try_start_3
    invoke-virtual {v10}, LX/0AMW;->A0P()LX/04SZ;

    move-result-object v1

    iget-boolean v5, v1, LX/04SZ;->A1D:Z

    iget-boolean v3, v11, LX/05su;->A00:Z

    iget-boolean v1, v12, LX/05su;->A00:Z

    move/from16 v16, v13

    move/from16 v18, v14

    move/from16 v19, v5

    move/from16 v20, v15

    move/from16 v21, v3

    move/from16 v22, v1

    invoke-static/range {v16 .. v22}, LX/0AMV;->A06(ZZZZZZZ)Ljava/util/List;

    move-result-object v1

    const-string v19, "conflicting_settings_override_dialog"

    invoke-static {v4, v1}, LX/0AMV;->A04(Ljava/lang/String;Ljava/util/List;)LX/01Xp;

    move-result-object v16

    const-string v18, "client"

    const-string v20, "impression"

    move-object/from16 v17, v2

    move-object/from16 v21, v4

    invoke-static/range {v16 .. v21}, LX/0AMV;->A07(LX/01Xp;LX/0AMV;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget v2, v0, LX/049b;->A00:I

    iget v1, v0, LX/049b;->A01:I

    const v3, 0x7f131716

    move/from16 v16, p2

    if-eqz p2, :cond_17

    const v3, 0x7f135bf5

    :cond_17
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    new-instance v8, LX/0Hnn;

    invoke-direct/range {v8 .. v16}, LX/0Hnn;-><init>(LX/049b;LX/06QI;LX/05su;LX/05su;ZZZZ)V

    const v3, 0x7f130e75

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    iget-object v0, v0, LX/049b;->A02:Ljava/lang/String;

    new-instance v5, LX/04Mo;

    move-object/from16 v19, v0

    move-object/from16 v20, v8

    move/from16 v21, v2

    move/from16 v22, v1

    move-object/from16 v16, v5

    invoke-direct/range {v16 .. v22}, LX/04Mo;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    :goto_4
    move-object v4, v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_18
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_1a

    const v0, -0x5d89fd9d

    goto :goto_6

    :goto_5
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_1a

    const v0, -0x568f832b

    :goto_6
    invoke-static {v0}, LX/06lp;->A00(I)V

    return-object v4

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_19

    const v0, 0x13c2f761

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_19
    throw v1

    :cond_1a
    return-object v4
.end method

.method public final A0V(LX/07nn;)Ljava/lang/Object;
    .locals 7

    const/16 v3, 0x1b

    instance-of v0, p1, LX/0Fzu;

    if-eqz v0, :cond_0

    move-object v6, p1

    check-cast v6, LX/0Fzu;

    iget v0, v6, LX/0Fzu;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v6, LX/0Fzu;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0Fzu;->A00:I

    :goto_0
    iget-object v2, v6, LX/0Fzu;->A01:Ljava/lang/Object;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v1, v6, LX/0Fzu;->A00:I

    const/4 v4, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v3, :cond_2

    if-eq v1, v4, :cond_4

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p1, v3}, LX/0Fzu;->A01(Ljava/lang/Object;LX/07nn;I)LX/0Fzu;

    move-result-object v6

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    invoke-static {p0}, LX/06QI;->A00(LX/06QI;)LX/0AHH;

    move-result-object v0

    iput v3, v6, LX/0Fzu;->A00:I

    invoke-virtual {v0, v6}, LX/0AHH;->A07(LX/07nn;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_3

    return-object v5

    :cond_2
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    invoke-static {v2}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-boolean v0, p0, LX/06QI;->A0F:Z

    if-nez v0, :cond_5

    iget-object v2, p0, LX/06QI;->A08:LX/07qg;

    new-instance v1, LX/07Lv;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v3, v1, LX/07Lv;->A00:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v4, v6, LX/0Fzu;->A00:I

    invoke-interface {v2, v1, v6}, LX/07qg;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_5

    return-object v5

    :cond_4
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_5
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5
.end method

.method public final A0W(Z)V
    .locals 4

    invoke-static {}, LX/0017;->A1W()Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, 0x4c2c1107    # 4.5106204E7f

    const-string v0, "TrialUseCase.setAutoGraduationEnabled"

    invoke-static {v0, v1}, LX/06lp;->A01(Ljava/lang/String;I)V

    :cond_0
    :try_start_0
    iget-object v3, p0, LX/06QI;->A07:LX/07mo;

    const/4 v2, 0x0

    const/16 v1, 0x12

    new-instance v0, LX/0GaJ;

    invoke-direct {v0, p0, v2, v1, p1}, LX/0GaJ;-><init>(LX/06QI;LX/07nn;IZ)V

    invoke-static {v0, v3}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    iget-object v0, p0, LX/06QI;->A09:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04Mn;

    iget-boolean v0, v0, LX/04Mn;->A03:Z

    if-eqz v0, :cond_2

    if-eqz p1, :cond_1

    sget-object v0, LX/07e0;->A04:LX/07e0;

    goto :goto_0

    :cond_1
    sget-object v0, LX/07e0;->A03:LX/07e0;

    :goto_0
    new-instance v2, LX/04IW;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/04IW;->A00:LX/07e0;

    :cond_2
    invoke-virtual {p0}, LX/0AMW;->A0P()LX/04SZ;

    move-result-object v0

    invoke-static {v0, v2}, LX/04SZ;->A0M(LX/04SZ;LX/04IW;)LX/04SZ;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0AMW;->A0T(LX/04SZ;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x7fdfae63

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_3
    return-void

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x2bf7f5cc

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_4
    throw v1
.end method

.method public final A0X(ZZZZ)V
    .locals 13

    invoke-static {}, LX/0017;->A1W()Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, 0x4df22860

    const-string v0, "TrialUseCase.setEnabled"

    invoke-static {v0, v1}, LX/06lp;->A01(Ljava/lang/String;I)V

    :cond_0
    const/4 v10, 0x0

    move-object v9, p0

    move v12, p2

    if-eqz p1, :cond_1

    if-nez p3, :cond_9

    const v0, 0x14019

    :try_start_0
    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-object v0, p0, LX/06QI;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/08cG;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/08cG;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v1}, LX/08cG;->A00()Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_8

    iget-object v0, p0, LX/06QI;->A07:LX/07mo;

    const/16 v11, 0xb

    new-instance v7, LX/0GaL;

    invoke-direct/range {v7 .. v12}, LX/0GaL;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;IZ)V

    invoke-static {v7, v0}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    goto :goto_2

    :cond_1
    iget-object v8, p0, LX/06QI;->A09:LX/07qf;

    invoke-interface {v8}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04Mn;

    iget-boolean v0, v0, LX/04Mn;->A02:Z

    if-eqz v0, :cond_2

    sget-object v6, LX/07e0;->A04:LX/07e0;

    goto :goto_0

    :cond_2
    sget-object v6, LX/07e0;->A03:LX/07e0;

    :goto_0
    if-eqz p1, :cond_3

    new-instance v10, LX/04IW;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v6, v10, LX/04IW;->A00:LX/07e0;

    :cond_3
    invoke-virtual {p0}, LX/0AMW;->A0P()LX/04SZ;

    move-result-object v0

    const/4 v4, 0x0

    invoke-static {v0, v10}, LX/04SZ;->A0M(LX/04SZ;LX/04IW;)LX/04SZ;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0AMW;->A0T(LX/04SZ;)V

    :cond_4
    invoke-interface {v8}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v7

    move-object v0, v7

    check-cast v0, LX/04Mn;

    iget-boolean v5, v0, LX/04Mn;->A02:Z

    iget-boolean v3, v0, LX/04Mn;->A01:Z

    iget-boolean v2, v0, LX/04Mn;->A04:Z

    iget-object v0, v0, LX/04Mn;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/0996;->A0d(Ljava/lang/Object;)V

    new-instance v1, LX/04Mn;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, v1, LX/04Mn;->A03:Z

    iput-boolean v5, v1, LX/04Mn;->A02:Z

    iput-boolean v3, v1, LX/04Mn;->A01:Z

    iput-boolean v2, v1, LX/04Mn;->A04:Z

    iput-object v0, v1, LX/04Mn;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v8, v7, v1}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz p1, :cond_6

    if-eqz p2, :cond_5

    iget-object v1, p0, LX/06QI;->A07:LX/07mo;

    new-instance v0, LX/0Ga7;

    invoke-direct {v0, v6, p0, v4}, LX/0Ga7;-><init>(LX/07e0;LX/06QI;LX/07nn;)V

    invoke-static {v0, v1}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    goto :goto_1

    :cond_5
    iget-object v2, p0, LX/06QI;->A07:LX/07mo;

    const/16 v1, 0x11

    new-instance v0, LX/0GaJ;

    move/from16 v3, p4

    invoke-direct {v0, p0, v4, v1, v3}, LX/0GaJ;-><init>(LX/06QI;LX/07nn;IZ)V

    invoke-static {v0, v2}, LX/0017;->A1V(LX/10AB;LX/07mo;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_6
    :goto_1
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x50ac3e0c

    goto :goto_3

    :goto_2
    if-eqz p2, :cond_8

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x245fb769

    :goto_3
    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_7
    return-void

    :cond_8
    :try_start_1
    invoke-static {v8}, LX/08rC;->A00(Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_9
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x2d387bac

    goto :goto_3

    :cond_9
    :try_start_2
    iget-object v1, p0, LX/06QI;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/04Bc;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v1}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810dfc00054f91L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/06QI;->A05:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    sget-object v4, LX/06dv;->A01:LX/06dv;

    sget-object v3, LX/0009;->A01:Ljava/lang/Integer;

    const/16 v0, 0x53

    new-instance v2, LX/0ouM;

    invoke-direct {v2, p2, v0}, LX/0ouM;-><init>(ZI)V

    const-string v1, "Trial Enable Blocked By Ineligibility"

    const v0, 0x30c03b08

    invoke-virtual {v4, v3, v1, v2, v0}, LX/06dv;->A0F(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x208b412e

    goto :goto_3

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, -0xa39d974

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_a
    throw v1
.end method

.method public final A0Y()Z
    .locals 3

    iget-boolean v0, p0, LX/06QI;->A0D:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/06QI;->A0E:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/06QI;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04Bc;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/06QI;->A01:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/09eP;

    invoke-direct {v0, v1}, LX/09eP;-><init>(Lcom/instagram/common/session/UserSession;)V

    iget-object v2, v0, LX/09eP;->A00:LX/0BAI;

    const-wide v0, 0x81051c003417eaL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
