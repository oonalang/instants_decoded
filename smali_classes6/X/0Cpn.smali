.class public final LX/0Cpn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ncu;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0Cpn;->$t:I

    iput-object p3, p0, LX/0Cpn;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0Cpn;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FDu(LX/0Jau;Ljava/lang/String;Z)V
    .locals 5

    iget v0, p0, LX/0Cpn;->$t:I

    if-eqz v0, :cond_2

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/0Cpn;->A01:Ljava/lang/Object;

    check-cast v3, LX/07Go;

    invoke-interface {p1}, LX/0Jau;->Bmo()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {p1}, LX/0Jau;->Byc()Z

    move-result v0

    invoke-static {v3, v1, v0}, LX/07Go;->A0G(LX/07Go;Ljava/lang/Object;Z)V

    invoke-interface {p1}, LX/0Jau;->Cnz()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0Cpn;->A00:Ljava/lang/Object;

    check-cast v1, LX/09lZ;

    iput-boolean v4, v1, LX/09lZ;->A02:Z

    const/4 v0, 0x0

    iput-object v0, v1, LX/09lZ;->A00:LX/07Xi;

    :goto_0
    invoke-interface {p1}, LX/0Jau;->Cu4()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/07Go;->A0Y:Ljava/lang/String;

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/0Cpn;->A00:Ljava/lang/Object;

    check-cast v1, LX/09lZ;

    iput-boolean v4, v1, LX/09lZ;->A03:Z

    const/4 v0, 0x0

    iput-object v0, v1, LX/09lZ;->A00:LX/07Xi;

    iput-boolean v4, v1, LX/09lZ;->A02:Z

    iput-object v0, v1, LX/09lZ;->A00:LX/07Xi;

    invoke-virtual {v3}, LX/07Go;->A0W()Ljava/lang/String;

    move-result-object v2

    invoke-interface {p1}, LX/0Jau;->Cvh()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v3, v0}, LX/07Go;->A07(LX/07Go;Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    invoke-static {p1, v3}, LX/07Go;->A03(LX/0Jau;LX/07Go;)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v3, v0, v2, v1, v4}, LX/07Go;->A0F(LX/07Go;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Z)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0Cpn;->A01:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function3;

    invoke-interface {p1}, LX/0Jau;->Cvh()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {p1}, LX/0Jau;->Com()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1}, LX/0Jau;->E0b()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v3, v2, v1, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p1}, LX/0Jau;->Cnz()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/0Cpn;->A00:Ljava/lang/Object;

    check-cast v1, LX/10AB;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    invoke-interface {p1}, LX/0Jau;->E0b()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p1}, LX/0Jau;->Com()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v2, v0}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
