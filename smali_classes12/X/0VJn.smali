.class public final LX/0VJn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0gem;


# instance fields
.field public volatile A00:LX/0gem;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F5W(LX/0Qqw;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0VJn;->A00:LX/0gem;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, LX/0gen;->F5W(LX/0Qqw;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public final bridge synthetic F6C(LX/0Qqw;Ljava/lang/Object;Ljava/lang/String;)V
    .locals 1

    invoke-static {p3}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0VJn;->A00:LX/0gem;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, LX/0gen;->F6C(LX/0Qqw;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final FBn(Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0VJn;->A00:LX/0gem;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0gen;->FBn(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final bridge synthetic FBp(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0VJn;->A00:LX/0gem;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/0gen;->FBp(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final FUn(LX/0Qqw;Ljava/lang/String;)V
    .locals 1

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0VJn;->A00:LX/0gem;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/0gen;->FUn(LX/0Qqw;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final Fgt(LX/0Qqw;Ljava/lang/Object;Ljava/lang/String;)V
    .locals 2

    invoke-static {p3}, LX/0423;->A10(Ljava/lang/Object;)V

    instance-of v1, p2, LX/0VCY;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    move-object v1, p2

    check-cast v1, LX/0VCY;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0VCY;->A01:LX/0gem;

    :cond_0
    iput-object v0, p0, LX/0VJn;->A00:LX/0gem;

    iget-object v0, p0, LX/0VJn;->A00:LX/0gem;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1, p2, p3}, LX/0gen;->Fgt(LX/0Qqw;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1
    return-void
.end method
