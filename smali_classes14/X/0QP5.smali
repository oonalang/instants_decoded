.class public final LX/0QP5;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0oaa;

.field public A01:Ljava/lang/String;


# virtual methods
.method public final A00(LX/0Gqd;Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, LX/0QP5;->A00:LX/0oaa;

    invoke-interface {v0}, LX/0oaa;->Aos()LX/06do;

    move-result-object v2

    iget-object v1, p0, LX/0QP5;->A01:Ljava/lang/String;

    invoke-static {p1}, LX/00K4;->A0j(Ljava/lang/Enum;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0032;->A0w(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, p2}, LX/06do;->FnM(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/06do;->apply()V

    return-void
.end method
