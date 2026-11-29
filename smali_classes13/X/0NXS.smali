.class public final LX/0NXS;
.super LX/0Ey1;
.source ""

# interfaces
.implements LX/10z8;


# static fields
.field public static final A00:LX/0NXS;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0NXS;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0NXS;->A00:LX/0NXS;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/06dr;LX/0HRT;)V
    .locals 5

    invoke-virtual {p0}, LX/06dr;->A11()V

    const-string v1, "enabled"

    iget-boolean v0, p1, LX/0HRT;->A01:Z

    invoke-virtual {p0, v1, v0}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    iget-object v1, p1, LX/0HRT;->A00:LX/0hBz;

    if-eqz v1, :cond_4

    const-string v0, "entry_point_container"

    invoke-virtual {p0, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {v1}, LX/0hBz;->Adl()LX/0UhR;

    move-result-object v0

    iget-object v4, v0, LX/0UhR;->A00:LX/0gnO;

    iget-object v2, v0, LX/0UhR;->A01:LX/0gnP;

    iget-object v1, v0, LX/0UhR;->A02:LX/0gsN;

    iget-object v0, v0, LX/0UhR;->A03:LX/0gsO;

    new-instance v3, LX/0HPU;

    invoke-direct {v3, v4, v2, v1, v0}, LX/0HPU;-><init>(LX/0gnO;LX/0gnP;LX/0gsN;LX/0gsO;)V

    invoke-virtual {p0}, LX/06dr;->A11()V

    iget-object v1, v3, LX/0HPU;->A00:LX/0gnO;

    if-eqz v1, :cond_0

    const-string v0, "comment"

    invoke-virtual {p0, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {v1}, LX/0gnO;->Adk()LX/0TkA;

    move-result-object v0

    iget-object v1, v0, LX/0TkA;->A00:LX/0QW3;

    new-instance v0, LX/0HPT;

    invoke-direct {v0, v1}, LX/0HPT;-><init>(LX/0QW3;)V

    invoke-virtual {p0}, LX/06dr;->A11()V

    iget-object v0, v0, LX/0HPT;->A00:LX/0QW3;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "action_type"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06dr;->A0y()V

    :cond_0
    iget-object v1, v3, LX/0HPU;->A01:LX/0gnP;

    if-eqz v1, :cond_1

    const-string v0, "overflow"

    invoke-virtual {p0, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {v1}, LX/0gnP;->Adm()LX/0TkB;

    move-result-object v0

    iget-object v1, v0, LX/0TkB;->A00:LX/0QW3;

    new-instance v0, LX/0HPW;

    invoke-direct {v0, v1}, LX/0HPW;-><init>(LX/0QW3;)V

    invoke-virtual {p0}, LX/06dr;->A11()V

    iget-object v0, v0, LX/0HPW;->A00:LX/0QW3;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "action_type"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06dr;->A0y()V

    :cond_1
    iget-object v1, v3, LX/0HPU;->A02:LX/0gsN;

    if-eqz v1, :cond_2

    const-string v0, "pill"

    invoke-virtual {p0, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {v1}, LX/0gsN;->Adn()LX/0Tyj;

    move-result-object v0

    iget-object v1, v0, LX/0Tyj;->A00:LX/0QW3;

    iget-object v0, v0, LX/0Tyj;->A01:LX/0Zoa;

    new-instance v2, LX/0HPX;

    invoke-direct {v2, v1, v0}, LX/0HPX;-><init>(LX/0QW3;LX/0Zoa;)V

    invoke-virtual {p0}, LX/06dr;->A11()V

    iget-object v0, v2, LX/0HPX;->A00:LX/0QW3;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "action_type"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, LX/0HPX;->A01:LX/0Zoa;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "priority"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06dr;->A0y()V

    :cond_2
    iget-object v1, v3, LX/0HPU;->A03:LX/0gsO;

    if-eqz v1, :cond_3

    const-string v0, "ufi"

    invoke-virtual {p0, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {v1}, LX/0gsO;->Ado()LX/0Tyy;

    move-result-object v0

    iget-object v1, v0, LX/0Tyy;->A01:LX/0QN6;

    iget v0, v0, LX/0Tyy;->A00:I

    new-instance v2, LX/0HPa;

    invoke-direct {v2, v1, v0}, LX/0HPa;-><init>(LX/0QN6;I)V

    invoke-virtual {p0}, LX/06dr;->A11()V

    iget-object v0, v2, LX/0HPa;->A01:LX/0QN6;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "action_type"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "gift_count"

    iget v0, v2, LX/0HPa;->A00:I

    invoke-virtual {p0, v1, v0}, LX/06dr;->A0d(Ljava/lang/String;I)V

    invoke-virtual {p0}, LX/06dr;->A0y()V

    :cond_3
    invoke-virtual {p0}, LX/06dr;->A0y()V

    :cond_4
    invoke-virtual {p0}, LX/06dr;->A0y()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic unsafeParseFromJson(LX/06cl;)Ljava/lang/Object;
    .locals 7

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0D:LX/06cm;

    const/4 v6, 0x0

    if-eq v1, v0, :cond_0

    invoke-virtual {p1}, LX/06cl;->A0p()V

    return-object v6

    :cond_0
    move-object v5, v6

    move-object v2, v6

    :goto_0
    invoke-virtual {p1}, LX/06cl;->A1U()LX/06cm;

    move-result-object v4

    sget-object v3, LX/06cm;->A09:LX/06cm;

    const-string v1, "ClipsContentAppreciationInfo"

    const-string v0, "enabled"

    if-eq v4, v3, :cond_4

    invoke-static {p1}, LX/06cn;->A08(LX/06cl;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, LX/06cl;->A0a()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    :cond_1
    :goto_1
    invoke-virtual {p1}, LX/06cl;->A0p()V

    goto :goto_0

    :cond_2
    const-string v0, "entry_point_container"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0G:LX/06cm;

    if-ne v1, v0, :cond_3

    move-object v2, v6

    goto :goto_1

    :cond_3
    sget-object v0, LX/0K1i;->A00:LX/0K1i;

    invoke-virtual {v0, p1}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0HPU;

    goto :goto_1

    :cond_4
    if-eqz v5, :cond_5

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    new-instance v0, LX/0HRT;

    invoke-direct {v0, v2, v1}, LX/0HRT;-><init>(LX/0hBz;Z)V

    return-object v0

    :cond_5
    invoke-static {v0, v1}, LX/06cn;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method
