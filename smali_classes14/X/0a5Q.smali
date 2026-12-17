.class public final LX/0a5Q;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mgx;


# instance fields
.field public final A00:LX/0mgx;


# direct methods
.method public constructor <init>(LX/0mgx;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0a5Q;->A00:LX/0mgx;

    sget-object v1, LX/0msd;->A00:LX/0RU1;

    invoke-interface {p1, v1}, LX/0mgx;->Dsy(LX/0RU1;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0a5Q;->A00:LX/0mgx;

    invoke-interface {v0, v1}, LX/0mgx;->BPY(LX/0RU1;)LX/0mB0;

    move-result-object v1

    check-cast v1, LX/0msd;

    const/4 v0, 0x3

    invoke-interface {v1, v0}, LX/0msd;->G65(I)V

    :cond_0
    return-void
.end method

.method public static A00(LX/0a5Q;)LX/0mri;
    .locals 2

    sget-object v1, LX/0mri;->A00:LX/0HTb;

    iget-object v0, p0, LX/0a5Q;->A00:LX/0mgx;

    invoke-interface {v0, v1}, LX/0mgx;->BPX(LX/0HTb;)LX/0msf;

    move-result-object v0

    check-cast v0, LX/0mri;

    return-object v0
.end method


# virtual methods
.method public final ATz(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/0a5Q;->A00:LX/0mgx;

    invoke-interface {v0, p1}, LX/0mgx;->ATz(Ljava/lang/String;)V

    return-void
.end method

.method public final BPX(LX/0HTb;)LX/0msf;
    .locals 1

    iget-object v0, p0, LX/0a5Q;->A00:LX/0mgx;

    invoke-interface {v0, p1}, LX/0mgx;->BPX(LX/0HTb;)LX/0msf;

    move-result-object v0

    return-object v0
.end method

.method public final BPY(LX/0RU1;)LX/0mB0;
    .locals 1

    iget-object v0, p0, LX/0a5Q;->A00:LX/0mgx;

    invoke-interface {v0, p1}, LX/0mgx;->BPY(LX/0RU1;)LX/0mB0;

    move-result-object v0

    return-object v0
.end method

.method public final Dsx(LX/0HTb;)Z
    .locals 1

    iget-object v0, p0, LX/0a5Q;->A00:LX/0mgx;

    invoke-interface {v0, p1}, LX/0mgx;->Dsx(LX/0HTb;)Z

    move-result v0

    return v0
.end method

.method public final Dsy(LX/0RU1;)Z
    .locals 1

    iget-object v0, p0, LX/0a5Q;->A00:LX/0mgx;

    invoke-interface {v0, p1}, LX/0mgx;->Dsy(LX/0RU1;)Z

    move-result v0

    return v0
.end method

.method public final G7F(LX/0RSf;Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, LX/0a5Q;->A00:LX/0mgx;

    invoke-interface {v0, p1, p2}, LX/0mgx;->G7F(LX/0RSf;Ljava/lang/Object;)V

    return-void
.end method

.method public final destroy()V
    .locals 1

    iget-object v0, p0, LX/0a5Q;->A00:LX/0mgx;

    invoke-interface {v0}, LX/0mgx;->destroy()V

    return-void
.end method

.method public final pause()V
    .locals 1

    iget-object v0, p0, LX/0a5Q;->A00:LX/0mgx;

    invoke-interface {v0}, LX/0mgx;->pause()V

    return-void
.end method

.method public final resume()V
    .locals 1

    iget-object v0, p0, LX/0a5Q;->A00:LX/0mgx;

    invoke-interface {v0}, LX/0mgx;->resume()V

    return-void
.end method
