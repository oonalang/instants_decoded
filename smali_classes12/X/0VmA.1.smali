.class public final LX/0VmA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0fA7;


# instance fields
.field public final synthetic A00:LX/0TOj;


# direct methods
.method public constructor <init>(LX/0TOj;)V
    .locals 0

    iput-object p1, p0, LX/0VmA;->A00:LX/0TOj;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final BNO(LX/0O1A;)LX/0J6k;
    .locals 2

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, p1, LX/0O1A;->A00:LX/0O7a;

    iget-object v0, p0, LX/0VmA;->A00:LX/0TOj;

    invoke-static {v0, v1}, LX/0TOj;->A00(LX/0TOj;Ljava/lang/Object;)LX/0Qg2;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0Qg2;->A07:Ljava/util/Map;

    iget-object v1, p1, LX/0O1A;->A01:LX/0fjm;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0N7w;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0N7w;->A01:LX/0J6k;

    return-object v0

    :cond_0
    invoke-interface {v1}, LX/0fjm;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Property state not found for property: "

    invoke-static {v0, v1}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/020P;->A0r(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_1
    const-string v0, "Animation state not found for transition id: "

    invoke-static {v0, v1}, LX/001Y;->A0j(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/020P;->A0r(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0
.end method

.method public final Bqa(LX/0O1A;)F
    .locals 4

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v3, p1, LX/0O1A;->A01:LX/0fjm;

    iget-object v2, p1, LX/0O1A;->A00:LX/0O7a;

    iget-object v0, p0, LX/0VmA;->A00:LX/0TOj;

    invoke-static {v0, v2}, LX/0TOj;->A00(LX/0TOj;Ljava/lang/Object;)LX/0Qg2;

    move-result-object v1

    if-eqz v1, :cond_4

    iget-object v0, v1, LX/0Qg2;->A07:Ljava/util/Map;

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0N7w;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0N7w;->A01:LX/0J6k;

    iget v0, v0, LX/0NUn;->A00:F

    return v0

    :cond_0
    iget v0, v1, LX/0Qg2;->A00:I

    if-nez v0, :cond_1

    iget-object v0, v1, LX/0Qg2;->A03:LX/0SGA;

    :goto_0
    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0SGA;->A02()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    check-cast v0, LX/0NCu;

    invoke-interface {v3, v0}, LX/0fjm;->BH0(LX/0NCu;)F

    move-result v0

    return v0

    :cond_1
    iget-object v0, v1, LX/0Qg2;->A01:LX/0SGA;

    goto :goto_0

    :cond_2
    invoke-static {}, LX/0091;->A0d()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_3
    const-string v0, "Both LayoutOutputs were null!"

    invoke-static {v0}, LX/020P;->A0r(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_4
    const-string v0, "AnimationState should not be null for transition id: "

    invoke-static {v0, v2}, LX/001Y;->A0j(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/020P;->A0r(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0
.end method
