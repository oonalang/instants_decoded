.class public final LX/0DaU;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0JaS;


# instance fields
.field public final synthetic A00:LX/055g;


# direct methods
.method public constructor <init>(LX/055g;)V
    .locals 0

    iput-object p1, p0, LX/0DaU;->A00:LX/055g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge EjY()V
    .locals 0

    return-void
.end method

.method public final F98()V
    .locals 1

    iget-object v0, p0, LX/0DaU;->A00:LX/055g;

    iget-object v0, v0, LX/055g;->A0A:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02NT;

    invoke-virtual {v0}, LX/02NT;->A0m()V

    return-void
.end method

.method public final FAC()V
    .locals 1

    iget-object v0, p0, LX/0DaU;->A00:LX/055g;

    iget-object v0, v0, LX/055g;->A0A:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02NT;

    invoke-virtual {v0}, LX/02NT;->A0n()V

    return-void
.end method

.method public final FMN()V
    .locals 1

    iget-object v0, p0, LX/0DaU;->A00:LX/055g;

    invoke-static {v0}, LX/055g;->A08(LX/055g;)V

    return-void
.end method
