.class public final LX/0Hgs;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Naj;


# instance fields
.field public A00:LX/0Ndl;

.field public A01:LX/0Naj;


# virtual methods
.method public final Epl(LX/06R5;Ljava/lang/Integer;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0Hgs;->A00:LX/0Ndl;

    invoke-interface {v1}, LX/0Ndl;->BnM()LX/06fi;

    move-result-object v0

    invoke-static {v0, p2}, LX/0SAt;->A0c(LX/06fi;Ljava/lang/Integer;)V

    const/4 v0, 0x0

    invoke-interface {v1, p1, v0}, LX/0Ndl;->F5T(LX/06R5;Ljava/lang/String;)V

    iget-object v0, p0, LX/0Hgs;->A01:LX/0Naj;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/0Naj;->Epl(LX/06R5;Ljava/lang/Integer;)V

    :cond_0
    return-void
.end method

.method public final FSn(LX/0Nan;Ljava/lang/Integer;)V
    .locals 9

    const/4 v8, 0x1

    iget-object v1, p0, LX/0Hgs;->A00:LX/0Ndl;

    invoke-interface {v1}, LX/0Ndl;->D2Z()LX/06fi;

    move-result-object v0

    invoke-static {v0, p2}, LX/0QKf;->A00(LX/06fi;Ljava/lang/Integer;)V

    const/4 v5, 0x0

    :try_start_0
    invoke-interface {p1}, LX/0Nan;->CAY()Ljava/lang/String;

    move-result-object v0

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    sget-object v2, LX/06dv;->A01:LX/06dv;

    const-string v4, "Item ID doesn\'t exist in Send Callback"

    const v7, 0x1333be4

    sget-object v3, LX/0009;->A0Y:Ljava/lang/Integer;

    const/16 v0, 0x18

    new-instance v6, LX/07je;

    invoke-direct {v6, v0}, LX/07je;-><init>(I)V

    invoke-virtual/range {v2 .. v8}, LX/06dv;->A0B(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function1;IZ)V

    move-object v0, v5

    :goto_0
    invoke-interface {v1, v5, v0}, LX/0Ndl;->F5T(LX/06R5;Ljava/lang/String;)V

    iget-object v0, p0, LX/0Hgs;->A01:LX/0Naj;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/0Naj;->FSn(LX/0Nan;Ljava/lang/Integer;)V

    :cond_0
    return-void
.end method
