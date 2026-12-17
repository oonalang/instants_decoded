.class public final LX/0teo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/11zG;
.implements Ljava/io/Serializable;


# instance fields
.field public final A00:LX/17zn;

.field public final A01:LX/11zG;


# direct methods
.method public constructor <init>(LX/17zn;LX/11zG;)V
    .locals 0

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0teo;->A01:LX/11zG;

    iput-object p1, p0, LX/0teo;->A00:LX/17zn;

    return-void
.end method


# virtual methods
.method public final AwR(Ljava/lang/Object;LX/10AB;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0teo;->A01:LX/11zG;

    invoke-interface {v0, p1, p2}, LX/11zG;->AwR(Ljava/lang/Object;LX/10AB;)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LX/0teo;->A00:LX/17zn;

    invoke-interface {p2, v1, v0}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final AyB(LX/07ky;)LX/17zn;
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    move-object v1, p0

    :goto_0
    iget-object v0, v1, LX/0teo;->A00:LX/17zn;

    invoke-interface {v0, p1}, LX/17zn;->AyB(LX/07ky;)LX/17zn;

    move-result-object v0

    if-nez v0, :cond_1

    iget-object v1, v1, LX/0teo;->A01:LX/11zG;

    instance-of v0, v1, LX/0teo;

    if-eqz v0, :cond_0

    check-cast v1, LX/0teo;

    goto :goto_0

    :cond_0
    invoke-interface {v1, p1}, LX/11zG;->AyB(LX/07ky;)LX/17zn;

    move-result-object v0

    :cond_1
    return-object v0
.end method

.method public final EOY(LX/07ky;)LX/11zG;
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0teo;->A00:LX/17zn;

    invoke-interface {v2, p1}, LX/17zn;->AyB(LX/07ky;)LX/17zn;

    move-result-object v1

    iget-object v0, p0, LX/0teo;->A01:LX/11zG;

    if-nez v1, :cond_0

    invoke-interface {v0, p1}, LX/11zG;->EOY(LX/07ky;)LX/11zG;

    move-result-object v1

    if-ne v1, v0, :cond_1

    move-object v0, p0

    :goto_0
    check-cast v0, LX/11zG;

    :cond_0
    return-object v0

    :cond_1
    sget-object v0, LX/0tep;->A00:LX/0tep;

    if-ne v1, v0, :cond_2

    move-object v0, v2

    goto :goto_0

    :cond_2
    new-instance v0, LX/0teo;

    invoke-direct {v0, v2, v1}, LX/0teo;-><init>(LX/17zn;LX/11zG;)V

    return-object v0
.end method

.method public final bridge FjD(LX/11zG;)LX/11zG;
    .locals 2

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    sget-object v0, LX/0tep;->A00:LX/0tep;

    if-ne p1, v0, :cond_0

    return-object p0

    :cond_0
    const/4 v1, 0x6

    new-instance v0, LX/0tdk;

    invoke-direct {v0, v1}, LX/0tdk;-><init>(I)V

    invoke-interface {p1, p0, v0}, LX/11zG;->AwR(Ljava/lang/Object;LX/10AB;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/11zG;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    if-eq p0, p1, :cond_3

    instance-of v0, p1, LX/0teo;

    if-eqz v0, :cond_4

    check-cast p1, LX/0teo;

    const/4 v3, 0x2

    move-object v1, p1

    :goto_0
    iget-object v1, v1, LX/0teo;->A01:LX/11zG;

    instance-of v0, v1, LX/0teo;

    if-eqz v0, :cond_0

    check-cast v1, LX/0teo;

    if-eqz v1, :cond_0

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    move-object v1, p0

    :goto_1
    iget-object v1, v1, LX/0teo;->A01:LX/11zG;

    instance-of v0, v1, LX/0teo;

    if-eqz v0, :cond_1

    check-cast v1, LX/0teo;

    if-eqz v1, :cond_1

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    if-ne v3, v2, :cond_4

    move-object v1, p0

    :goto_2
    iget-object v2, v1, LX/0teo;->A00:LX/17zn;

    invoke-interface {v2}, LX/17zn;->CBT()LX/07ky;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/0teo;->AyB(LX/07ky;)LX/17zn;

    move-result-object v0

    invoke-static {v0, v2}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, v1, LX/0teo;->A01:LX/11zG;

    instance-of v0, v1, LX/0teo;

    if-eqz v0, :cond_2

    check-cast v1, LX/0teo;

    goto :goto_2

    :cond_2
    check-cast v1, LX/17zn;

    invoke-interface {v1}, LX/17zn;->CBT()LX/07ky;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/0teo;->AyB(LX/07ky;)LX/17zn;

    move-result-object v0

    invoke-static {v0, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    const/4 v0, 0x1

    return v0

    :cond_4
    const/4 v0, 0x0

    return v0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0teo;->A01:LX/11zG;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v1

    iget-object v0, p0, LX/0teo;->A00:LX/17zn;

    invoke-static {v0, v1}, LX/000V;->A01(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    const-string v0, "["

    invoke-static {v0}, LX/0061;->A0p(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const/16 v0, 0x28

    new-instance v1, LX/0CTT;

    invoke-direct {v1, v0}, LX/0CTT;-><init>(I)V

    const-string v0, ""

    invoke-virtual {p0, v0, v1}, LX/0teo;->AwR(Ljava/lang/Object;LX/10AB;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/0953;->A0q(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
