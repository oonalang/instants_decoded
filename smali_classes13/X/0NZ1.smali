.class public final LX/0NZ1;
.super LX/0Ey1;
.source ""

# interfaces
.implements LX/10z8;


# static fields
.field public static final A00:LX/0NZ1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0NZ1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0NZ1;->A00:LX/0NZ1;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/06dr;LX/0HSu;)V
    .locals 4

    invoke-virtual {p0}, LX/06dr;->A11()V

    const-string v1, "has_active_interventions"

    iget-boolean v0, p1, LX/0HSu;->A01:Z

    invoke-virtual {p0, v1, v0}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    iget-object v1, p1, LX/0HSu;->A00:LX/0hAT;

    if-eqz v1, :cond_3

    const-string v0, "interventions"

    invoke-virtual {p0, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {v1}, LX/0hAT;->AiH()LX/0ULP;

    move-result-object v0

    iget-object v3, v0, LX/0ULP;->A00:LX/0hae;

    iget-object v1, v0, LX/0ULP;->A01:LX/0hae;

    iget-object v0, v0, LX/0ULP;->A02:LX/0hae;

    new-instance v2, LX/0HTJ;

    invoke-direct {v2, v3, v1, v0}, LX/0HTJ;-><init>(LX/0hae;LX/0hae;LX/0hae;)V

    invoke-virtual {p0}, LX/06dr;->A11()V

    iget-object v1, v2, LX/0HTJ;->A00:LX/0hae;

    if-eqz v1, :cond_0

    const-string v0, "follow"

    invoke-virtual {p0, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {v1}, LX/0hae;->AiI()LX/0VUO;

    move-result-object v0

    invoke-virtual {v0}, LX/0VUO;->A00()LX/0HTT;

    move-result-object v0

    invoke-static {p0, v0}, LX/0NZ2;->A00(LX/06dr;LX/0HTT;)V

    :cond_0
    iget-object v1, v2, LX/0HTJ;->A01:LX/0hae;

    if-eqz v1, :cond_1

    const-string v0, "mention"

    invoke-virtual {p0, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {v1}, LX/0hae;->AiI()LX/0VUO;

    move-result-object v0

    invoke-virtual {v0}, LX/0VUO;->A00()LX/0HTT;

    move-result-object v0

    invoke-static {p0, v0}, LX/0NZ2;->A00(LX/06dr;LX/0HTT;)V

    :cond_1
    iget-object v1, v2, LX/0HTJ;->A02:LX/0hae;

    if-eqz v1, :cond_2

    const-string v0, "tag"

    invoke-virtual {p0, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {v1}, LX/0hae;->AiI()LX/0VUO;

    move-result-object v0

    invoke-virtual {v0}, LX/0VUO;->A00()LX/0HTT;

    move-result-object v0

    invoke-static {p0, v0}, LX/0NZ2;->A00(LX/06dr;LX/0HTT;)V

    :cond_2
    invoke-virtual {p0}, LX/06dr;->A0y()V

    :cond_3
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

    const-string v1, "GrowthFrictionInfoImpl"

    const-string v0, "has_active_interventions"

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
    const-string v0, "interventions"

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
    sget-object v0, LX/0KJ8;->A00:LX/0KJ8;

    invoke-virtual {v0, p1}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0HTJ;

    goto :goto_1

    :cond_4
    if-eqz v5, :cond_5

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    new-instance v0, LX/0HSu;

    invoke-direct {v0, v2, v1}, LX/0HSu;-><init>(LX/0hAT;Z)V

    return-object v0

    :cond_5
    invoke-static {v0, v1}, LX/06cn;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method
