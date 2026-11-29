.class public final LX/0YHM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0RA6;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0YHM;->$t:I

    iput-object p2, p0, LX/0YHM;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0YHM;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FZv(Ljava/lang/String;)V
    .locals 2

    iget v0, p0, LX/0YHM;->$t:I

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0YHM;->A01:Ljava/lang/Object;

    check-cast v0, LX/0C5R;

    iget-object v1, v0, LX/0C5R;->A05:LX/07ya;

    const-string v0, ""

    invoke-interface {v1, v0}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object v1, p0, LX/0YHM;->A00:Ljava/lang/Object;

    check-cast v1, LX/0JEA;

    const-string v0, ""

    invoke-static {v1, v0}, LX/0WJo;->A00(LX/0JEA;Ljava/lang/String;)V

    return-void
.end method

.method public final FaC(Ljava/lang/String;)V
    .locals 1

    iget v0, p0, LX/0YHM;->$t:I

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0YHM;->A00:Ljava/lang/Object;

    check-cast v0, LX/06ma;

    invoke-interface {v0, p1}, LX/06ma;->Gs6(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    iget-object v0, p0, LX/0YHM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JEA;

    invoke-static {v0, p1}, LX/0WJo;->A00(LX/0JEA;Ljava/lang/String;)V

    return-void
.end method
