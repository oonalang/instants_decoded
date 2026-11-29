.class public final LX/0obQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lrm;


# instance fields
.field public final synthetic A00:LX/0mNF;


# direct methods
.method public constructor <init>(LX/0mNF;)V
    .locals 0

    iput-object p1, p0, LX/0obQ;->A00:LX/0mNF;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EtG(LX/00go;LX/0Ee7;)V
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v1, LX/0Ee5;->A02:LX/0Ee5;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {p1, v1, v0}, LX/0MuR;->A02(LX/00go;LX/0Ee5;Ljava/lang/Integer;)V

    invoke-static {p1, v2}, LX/0MuR;->A03(LX/00go;Z)V

    return-void
.end method

.method public final F4I(LX/00go;LX/0Ee7;)V
    .locals 2

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v1, LX/0Ee5;->A04:LX/0Ee5;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {p1, v1, v0}, LX/0MuR;->A02(LX/00go;LX/0Ee5;Ljava/lang/Integer;)V

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/0MuR;->A03(LX/00go;Z)V

    iget-object v0, p0, LX/0obQ;->A00:LX/0mNF;

    iget-object v0, v0, LX/0mNF;->A0I:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method
