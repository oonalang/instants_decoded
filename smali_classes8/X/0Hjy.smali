.class public final LX/0Hjy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0NbA;


# instance fields
.field public A00:LX/0Ndk;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:Ljava/lang/Integer;

.field public A03:LX/14dz;

.field public A04:LX/14dz;


# direct methods
.method private final A00()V
    .locals 5

    invoke-virtual {p0}, LX/0Hjy;->A01()Ljava/lang/Integer;

    move-result-object v0

    sget-object v4, LX/0009;->A0C:Ljava/lang/Integer;

    if-eq v0, v4, :cond_1

    iget-object v3, p0, LX/0Hjy;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-class v2, LX/0CnJ;

    const/4 v1, 0x2

    new-instance v0, LX/0Mpg;

    invoke-direct {v0, v3, v1}, LX/0Mpg;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v3, v2, v0}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CnJ;

    iget-object v1, v0, LX/0CnJ;->A00:LX/0BHA;

    iget-object v0, p0, LX/0Hjy;->A00:LX/0Ndk;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0BHA;->A00(Ljava/util/List;)LX/06H4;

    move-result-object v0

    iget-boolean v0, v0, LX/06H4;->A02:Z

    if-nez v0, :cond_0

    sget-object v4, LX/0009;->A01:Ljava/lang/Integer;

    :cond_0
    iput-object v4, p0, LX/0Hjy;->A02:Ljava/lang/Integer;

    :cond_1
    return-void
.end method


# virtual methods
.method public final A01()Ljava/lang/Integer;
    .locals 2

    iget-object v1, p0, LX/0Hjy;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    iget-object v0, p0, LX/0Hjy;->A03:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0BFY;

    iget-object v0, p0, LX/0Hjy;->A00:LX/0Ndk;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v1, LX/0BFY;->A01:LX/07rn;

    invoke-static {v0}, LX/0EjU;->A00(LX/0Ndk;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/07rn;->A02(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    :goto_0
    iput-object v0, p0, LX/0Hjy;->A02:Ljava/lang/Integer;

    return-object v0

    :cond_0
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_0

    :cond_1
    return-object v1
.end method

.method public final EBQ()V
    .locals 0

    invoke-direct {p0}, LX/0Hjy;->A00()V

    return-void
.end method

.method public final EOZ()Z
    .locals 2

    invoke-virtual {p0}, LX/0Hjy;->A01()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final Fx6(Ljava/util/List;)LX/06H4;
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/0Hjy;->A00()V

    invoke-virtual {p0}, LX/0Hjy;->A01()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0Hjy;->A04:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Ndh;

    const/4 v0, 0x0

    invoke-interface {v1, v0, p1}, LX/0Ndh;->Fk4(LX/0hJo;Ljava/util/List;)LX/06H4;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v1, "executorch predictor was not ready"

    new-instance v0, LX/0Afa;

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0
.end method
