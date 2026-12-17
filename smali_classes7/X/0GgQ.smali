.class public final LX/0GgQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lzc;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0GgQ;->$t:I

    iput-object p1, p0, LX/0GgQ;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EmL(Z)V
    .locals 7

    iget v1, p0, LX/0GgQ;->$t:I

    if-eqz v1, :cond_6

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_8

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    const/4 v0, 0x5

    if-eq v1, v0, :cond_7

    iget-object v0, p0, LX/0GgQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/09Hm;

    iget-object v0, v0, LX/09Hm;->A09:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0CoP;

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/0CoP;->A0B:Z

    iget-object v1, v2, LX/0CoP;->A03:LX/044L;

    if-eqz v1, :cond_0

    iget-boolean v0, v2, LX/0CoP;->A0C:Z

    if-nez v0, :cond_0

    iget-boolean v0, v2, LX/0CoP;->A0A:Z

    if-nez v0, :cond_0

    invoke-static {v2, v1}, LX/0CoP;->A01(LX/0CoP;LX/044L;)V

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/0GgQ;->A00:Ljava/lang/Object;

    check-cast v1, LX/02O7;

    iget-object v0, v1, LX/02O7;->A0R:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v6

    instance-of v0, v6, LX/04WW;

    if-eqz v0, :cond_0

    check-cast v6, LX/04WW;

    if-eqz v6, :cond_0

    iget-object v5, v1, LX/02O7;->A0P:LX/07qf;

    :cond_2
    invoke-interface {v5}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v4

    iget-object v3, v6, LX/04WW;->A00:Ljava/util/List;

    iget-boolean v2, v6, LX/04WW;->A01:Z

    const/4 v1, 0x1

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v0, LX/04WW;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v3, v0, LX/04WW;->A00:Ljava/util/List;

    iput-boolean v1, v0, LX/04WW;->A02:Z

    iput-boolean v2, v0, LX/04WW;->A01:Z

    invoke-static {v4, v0, v5}, LX/00C1;->A1Z(Ljava/lang/Object;Ljava/lang/Object;LX/07qf;)Z

    move-result v0

    if-eqz v0, :cond_2

    return-void

    :cond_3
    iget-object v1, p0, LX/0GgQ;->A00:Ljava/lang/Object;

    check-cast v1, LX/02M6;

    iget-object v0, v1, LX/02M6;->A03:LX/0Mcu;

    invoke-interface {v0}, LX/0Mcu;->DjG()Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, v1, LX/02M6;->A0N:Z

    if-eqz v0, :cond_4

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/02M6;->A0N:Z

    :goto_0
    invoke-static {v1, v0}, LX/02M6;->A05(LX/02M6;Z)V

    return-void

    :cond_4
    iget-boolean v0, v1, LX/02M6;->A0Q:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_5
    iget-object v1, p0, LX/0GgQ;->A00:Ljava/lang/Object;

    check-cast v1, LX/0DrO;

    iget-object v0, v1, LX/0DrO;->A1E:LX/0Fas;

    invoke-virtual {v0}, LX/0Fas;->A0A()V

    iget-object v1, v1, LX/0DrO;->A1J:LX/0Fb0;

    iget-object v0, v1, LX/0Fb0;->A0n:LX/00WW;

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0Fb0;->A0v:LX/09Mh;

    iget-object v0, v0, LX/09Mh;->A02:LX/0Dys;

    iget-object v0, v0, LX/0Dys;->A01:LX/0BkJ;

    invoke-virtual {v0}, LX/0BkJ;->A05()LX/0DyN;

    return-void

    :cond_6
    iget-object v0, p0, LX/0GgQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Fax;

    iget-object v0, v0, LX/0Fax;->A0d:LX/0HfO;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    iget-object v0, v0, LX/0HfO;->A0D:LX/0CiM;

    iput-boolean v1, v0, LX/0CiM;->A09:Z

    invoke-static {v0}, LX/0CiM;->A00(LX/0CiM;)V

    return-void

    :cond_7
    iget-object v1, p0, LX/0GgQ;->A00:Ljava/lang/Object;

    check-cast v1, LX/0BGm;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0BGm;->A00(LX/0BGm;Z)V

    return-void

    :cond_8
    iget-object v2, p0, LX/0GgQ;->A00:Ljava/lang/Object;

    check-cast v2, LX/0BNl;

    iget-object v1, v2, LX/0BNl;->A0C:LX/07qf;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/07qf;->A01(LX/07qf;Z)V

    iget-object v0, v2, LX/0BNl;->A07:LX/09Qb;

    invoke-virtual {v0}, LX/09Qb;->A00()V

    return-void
.end method

.method public final EmM()V
    .locals 7

    iget v1, p0, LX/0GgQ;->$t:I

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_7

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    const/4 v0, 0x5

    if-eq v1, v0, :cond_6

    iget-object v0, p0, LX/0GgQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/09Hm;

    iget-object v0, v0, LX/09Hm;->A09:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0CoP;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0CoP;->A0B:Z

    iget-object v1, v1, LX/0CoP;->A08:LX/07qf;

    invoke-interface {v1}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/04ZM;

    if-eqz v0, :cond_0

    sget-object v0, LX/0Jnt;->A00:LX/0Jnt;

    :goto_0
    invoke-interface {v1, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/0GgQ;->A00:Ljava/lang/Object;

    check-cast v1, LX/02O7;

    iget-object v0, v1, LX/02O7;->A0R:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v6

    instance-of v0, v6, LX/04WW;

    if-eqz v0, :cond_0

    check-cast v6, LX/04WW;

    if-eqz v6, :cond_0

    iget-object v5, v1, LX/02O7;->A0P:LX/07qf;

    :cond_2
    invoke-interface {v5}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v4

    iget-object v3, v6, LX/04WW;->A00:Ljava/util/List;

    iget-boolean v2, v6, LX/04WW;->A01:Z

    const/4 v1, 0x0

    invoke-static {v3, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v0, LX/04WW;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v3, v0, LX/04WW;->A00:Ljava/util/List;

    iput-boolean v1, v0, LX/04WW;->A02:Z

    iput-boolean v2, v0, LX/04WW;->A01:Z

    invoke-static {v4, v0, v5}, LX/00C1;->A1Z(Ljava/lang/Object;Ljava/lang/Object;LX/07qf;)Z

    move-result v0

    if-eqz v0, :cond_2

    return-void

    :cond_3
    iget-object v0, p0, LX/0GgQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0BNl;

    iget-object v1, v0, LX/0BNl;->A0C:LX/07qf;

    invoke-static {}, LX/0026;->A0i()Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_0

    :cond_4
    iget-object v2, p0, LX/0GgQ;->A00:Ljava/lang/Object;

    check-cast v2, LX/02M6;

    iget-object v0, v2, LX/02M6;->A0M:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0Jli;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-static {v2, v1, v0, v1}, LX/02M6;->A06(LX/02M6;ZZZ)V

    return-void

    :cond_5
    iget-object v0, p0, LX/0GgQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Fax;

    iget-object v0, v0, LX/0Fax;->A0d:LX/0HfO;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    iget-object v0, v0, LX/0HfO;->A0D:LX/0CiM;

    iput-boolean v1, v0, LX/0CiM;->A09:Z

    invoke-static {v0}, LX/0CiM;->A00(LX/0CiM;)V

    return-void

    :cond_6
    iget-object v1, p0, LX/0GgQ;->A00:Ljava/lang/Object;

    check-cast v1, LX/0BGm;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0BGm;->A00(LX/0BGm;Z)V

    return-void

    :cond_7
    iget-object v0, p0, LX/0GgQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DrO;

    iget-object v0, v0, LX/0DrO;->A1E:LX/0Fas;

    invoke-virtual {v0}, LX/0Fas;->EmM()V

    return-void
.end method
