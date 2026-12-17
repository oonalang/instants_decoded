.class public final LX/0aK1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mes;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput p2, p0, LX/0aK1;->$t:I

    iput-object p1, p0, LX/0aK1;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EfG(LX/0UE7;)V
    .locals 4

    iget v1, p0, LX/0aK1;->$t:I

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    iget-object v1, p0, LX/0aK1;->A00:Ljava/lang/Object;

    check-cast v1, LX/0HU8;

    iget-object v0, v1, LX/0HU8;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/0HU8;->A01:LX/0Ww0;

    iget-object v3, v0, LX/0Ww0;->A00:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_1

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mep;

    invoke-interface {v0, p1}, LX/0mep;->EfE(LX/0UE7;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    iget v0, p1, LX/0UE7;->A01:I

    iget-object v1, p0, LX/0aK1;->A00:Ljava/lang/Object;

    check-cast v1, LX/0D2S;

    invoke-static {v0}, LX/0WfW;->A00(I)I

    move-result v0

    iput v0, v1, LX/0D2S;->A00:I

    iget-object v1, v1, LX/0D2S;->A01:LX/0Ww0;

    iget-object v0, v1, LX/0Ww0;->A00:Ljava/util/List;

    invoke-static {v0}, LX/0Xpj;->A08(Ljava/util/List;)V

    iget-object v0, v1, LX/0Ww0;->A00:Ljava/util/List;

    invoke-static {v0}, LX/0Xpj;->A07(Ljava/util/List;)V

    :cond_1
    return-void
.end method

.method public final Efe(LX/0UE7;)V
    .locals 4

    iget v1, p0, LX/0aK1;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    iget-object v1, p0, LX/0aK1;->A00:Ljava/lang/Object;

    check-cast v1, LX/0HU8;

    iget-object v0, v1, LX/0HU8;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v0}, LX/00J6;->A1a(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v1, LX/0HU8;->A01:LX/0Ww0;

    iget-object v3, v0, LX/0Ww0;->A00:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_2

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mep;

    invoke-interface {v0, p1}, LX/0mep;->Efc(LX/0UE7;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    iget-object v1, p0, LX/0aK1;->A00:Ljava/lang/Object;

    check-cast v1, LX/0HNX;

    iput-boolean v0, v1, LX/0HNX;->A00:Z

    return-void

    :cond_1
    iget-object v0, p0, LX/0aK1;->A00:Ljava/lang/Object;

    check-cast v0, LX/0D2S;

    iget-object v0, v0, LX/0D2S;->A01:LX/0Ww0;

    iget-object v0, v0, LX/0Ww0;->A00:Ljava/util/List;

    invoke-static {v0}, LX/0Xpj;->A07(Ljava/util/List;)V

    :cond_2
    return-void
.end method

.method public final Efj(Ljava/lang/Exception;)V
    .locals 4

    iget v1, p0, LX/0aK1;->$t:I

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    iget-object v0, p0, LX/0aK1;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HU8;

    iget-object v0, v0, LX/0HU8;->A01:LX/0Ww0;

    iget-object v3, v0, LX/0Ww0;->A00:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_1

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mep;

    invoke-interface {v0, p1}, LX/0mep;->Efi(Ljava/lang/Exception;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/0aK1;->A00:Ljava/lang/Object;

    check-cast v0, LX/0D2S;

    iget-object v0, v0, LX/0D2S;->A01:LX/0Ww0;

    iget-object v0, v0, LX/0Ww0;->A00:Ljava/util/List;

    invoke-static {p1, v0}, LX/0Xpj;->A06(Ljava/lang/Exception;Ljava/util/List;)V

    :cond_1
    return-void
.end method

.method public final Efm(LX/0XPz;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    iget v1, p0, LX/0aK1;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    iget-object v3, p0, LX/0aK1;->A00:Ljava/lang/Object;

    check-cast v3, LX/0HU8;

    sget-object v1, LX/0T8l;->A01:LX/0RSf;

    iget-object v0, v3, LX/0HTE;->A00:LX/0moH;

    invoke-interface {v0, v1}, LX/0moH;->BQJ(LX/0RSf;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0moF;

    if-eqz v1, :cond_0

    sget-object v0, LX/0moF;->A0G:LX/0TUo;

    invoke-static {v0, v1}, LX/0633;->A1S(LX/0TUo;LX/0moF;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, v3, LX/0HU8;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    iget-object v0, v3, LX/0HU8;->A01:LX/0Ww0;

    iget-object v2, v0, LX/0Ww0;->A00:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x0

    :goto_0
    if-ge v0, v1, :cond_2

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/0aK1;->A00:Ljava/lang/Object;

    check-cast v0, LX/0D2S;

    iget-object v0, v0, LX/0D2S;->A01:LX/0Ww0;

    iget-object v1, v0, LX/0Ww0;->A00:Ljava/util/List;

    iget-object v0, p1, LX/0XPz;->A0A:LX/0mbT;

    invoke-static {v0, p2, p3, v1}, LX/0Xpj;->A05(LX/0mbT;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    :cond_2
    return-void
.end method

.method public final Ejc()V
    .locals 4

    iget v1, p0, LX/0aK1;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    iget-object v3, p0, LX/0aK1;->A00:Ljava/lang/Object;

    check-cast v3, LX/0HU8;

    iget-object v2, v3, LX/0HU8;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v3, LX/0HU8;->A01:LX/0Ww0;

    iget-object v3, v0, LX/0Ww0;->A00:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_1

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mep;

    invoke-interface {v0}, LX/0mep;->Eja()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    iget-object v1, p0, LX/0aK1;->A00:Ljava/lang/Object;

    check-cast v1, LX/0HNX;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0HNX;->A00:Z

    iget-object v0, v1, LX/0HNX;->A02:LX/0XPz;

    invoke-static {v0, p0}, LX/0Ww0;->A01(LX/0XPz;Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public final Eje(Ljava/lang/Exception;)V
    .locals 4

    iget v1, p0, LX/0aK1;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    iget-object v3, p0, LX/0aK1;->A00:Ljava/lang/Object;

    check-cast v3, LX/0HU8;

    iget-object v2, v3, LX/0HU8;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v3, LX/0HU8;->A01:LX/0Ww0;

    iget-object v3, v0, LX/0Ww0;->A00:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_1

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mep;

    invoke-interface {v0, p1}, LX/0mep;->Ejd(Ljava/lang/Exception;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    iget-object v1, p0, LX/0aK1;->A00:Ljava/lang/Object;

    check-cast v1, LX/0HNX;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0HNX;->A00:Z

    iget-object v0, v1, LX/0HNX;->A02:LX/0XPz;

    invoke-static {v0, p0}, LX/0Ww0;->A01(LX/0XPz;Ljava/lang/Object;)V

    :cond_1
    return-void
.end method
