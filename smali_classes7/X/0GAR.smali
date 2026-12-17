.class public final LX/0GAR;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lue;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0GAR;->$t:I

    iput-object p1, p0, LX/0GAR;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EWt(LX/08KK;Z)V
    .locals 4

    iget v1, p0, LX/0GAR;->$t:I

    if-eqz v1, :cond_7

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    iget-object v2, p0, LX/0GAR;->A00:Ljava/lang/Object;

    check-cast v2, LX/09Qa;

    iget-object v0, v2, LX/09Qa;->A03:LX/0BJj;

    if-eqz v0, :cond_0

    invoke-virtual {v2}, LX/09Qa;->A00()LX/08KK;

    move-result-object v1

    iget-object v0, v0, LX/0BJj;->A00:LX/07qf;

    invoke-interface {v0, v1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, v2, LX/09Qa;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    return-void

    :cond_2
    iget-object v3, p0, LX/0GAR;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Fb0;

    invoke-static {p1}, LX/0Fb0;->A0I(LX/08KK;)Z

    move-result v2

    iget-object v0, v3, LX/0Fb0;->A0n:LX/00WW;

    if-eqz v0, :cond_3

    iput-boolean v2, v0, LX/00WW;->A6X:Z

    iget-object v0, v3, LX/0Fb0;->A0v:LX/09Mh;

    iget-object v0, v0, LX/09Mh;->A02:LX/0Dys;

    iget-object v0, v0, LX/0Dys;->A01:LX/0BkJ;

    invoke-virtual {v0}, LX/0BkJ;->A05()LX/0DyN;

    :cond_3
    iget-object v0, v3, LX/0Fb0;->A1A:LX/0EdN;

    if-eqz v0, :cond_4

    iget-object v1, v3, LX/0Fb0;->A0I:LX/0Cnj;

    instance-of v0, v1, LX/06Qp;

    if-nez v0, :cond_4

    sget-object v0, LX/06RV;->A00:LX/06RV;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, v3, LX/0Fb0;->A1A:LX/0EdN;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0EdN;->A06:LX/0EMz;

    if-eqz v2, :cond_6

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/0EMz;->A0D()V

    :cond_4
    :goto_0
    if-eqz p2, :cond_1

    iget-object v0, v3, LX/0Fb0;->A0Q:LX/0DjQ;

    iget-object v0, v0, LX/0DjQ;->A0M:LX/09Dd;

    if-eqz v0, :cond_1

    const v0, 0x7f136cd2

    if-eqz v2, :cond_5

    const v0, 0x7f136cd1

    :cond_5
    invoke-static {v3, v0}, LX/0Fb0;->A0G(LX/0Fb0;I)V

    return-void

    :cond_6
    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/0EMz;->A0E()V

    goto :goto_0

    :cond_7
    iget-object v1, p0, LX/0GAR;->A00:Ljava/lang/Object;

    check-cast v1, LX/0GjO;

    const/4 v0, 0x0

    invoke-static {v1, v0, v0}, LX/0GjO;->A0K(LX/0GjO;ZZ)V

    return-void
.end method
