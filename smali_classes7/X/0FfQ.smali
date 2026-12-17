.class public final LX/0FfQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/03os;


# instance fields
.field public final synthetic A00:LX/08HI;


# direct methods
.method public constructor <init>(LX/08HI;)V
    .locals 0

    iput-object p1, p0, LX/0FfQ;->A00:LX/08HI;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final G32(LX/06dn;Ljava/lang/Object;)V
    .locals 3

    invoke-static {p1, p2}, LX/0005;->A19(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p0, LX/0FfQ;->A00:LX/08HI;

    sget-object v0, LX/0AWa;->A00:LX/03on;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    instance-of v0, p2, LX/00gE;

    if-eqz v0, :cond_0

    check-cast p2, LX/00gE;

    invoke-static {p1, p2, v2}, LX/00gD;->A00(LX/06dn;LX/00gE;Z)V

    :cond_0
    return-void

    :cond_1
    instance-of v0, p2, LX/07MQ;

    if-eqz v0, :cond_0

    check-cast p2, LX/07MQ;

    if-eqz p2, :cond_0

    invoke-virtual {p1}, LX/06dn;->A11()V

    iget-object v0, p2, LX/07MQ;->A00:LX/0O6C;

    goto :goto_0

    :cond_2
    instance-of v0, p2, LX/00eW;

    if-eqz v0, :cond_0

    check-cast p2, LX/00eW;

    invoke-static {p1, p2, v2}, LX/05YO;->A00(LX/06dn;LX/00eW;Z)V

    return-void

    :cond_3
    instance-of v0, p2, LX/07MR;

    if-eqz v0, :cond_0

    check-cast p2, LX/07MR;

    if-eqz p2, :cond_0

    invoke-virtual {p1}, LX/06dn;->A11()V

    iget-object v0, p2, LX/07MR;->A00:LX/0O2I;

    :goto_0
    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const-string v0, "sourceEffect"

    invoke-virtual {p1, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    invoke-virtual {p1}, LX/06dn;->A0y()V

    return-void
.end method

.method public final bridge synthetic parse(LX/06cj;)Ljava/lang/Object;
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0FfQ;->A00:LX/08HI;

    sget-object v0, LX/0AWa;->A00:LX/03on;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    sget-object v0, LX/00gD;->A00:LX/00gD;

    :goto_0
    invoke-virtual {v0, p1}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    return-object v0

    :cond_0
    sget-object v0, LX/05QM;->A00:LX/05QM;

    goto :goto_0

    :cond_1
    sget-object v0, LX/05YO;->A00:LX/05YO;

    goto :goto_0

    :cond_2
    sget-object v0, LX/05QO;->A00:LX/05QO;

    goto :goto_0
.end method

.method public final synthetic parseFromJsonParser(LX/06cj;)Ljava/lang/Object;
    .locals 1

    invoke-static {p0}, LX/0BdD;->A00(LX/0Auo;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method
