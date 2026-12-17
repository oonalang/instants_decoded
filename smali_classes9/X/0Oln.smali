.class public final LX/0Oln;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0pjB;


# instance fields
.field public final synthetic A00:LX/0kzj;


# direct methods
.method public constructor <init>(LX/0kzj;)V
    .locals 0

    iput-object p1, p0, LX/0Oln;->A00:LX/0kzj;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Ee2(LX/00gy;LX/0Grb;)V
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v1, LX/0Gra;->A02:LX/0Gra;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {p1, v1, v0}, LX/0MwQ;->A02(LX/00gy;LX/0Gra;Ljava/lang/Integer;)V

    invoke-static {p1, v2}, LX/0MwQ;->A03(LX/00gy;Z)V

    return-void
.end method

.method public final EpB(LX/00gy;LX/0Grb;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v1, LX/0Gra;->A04:LX/0Gra;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {p1, v1, v0}, LX/0MwQ;->A02(LX/00gy;LX/0Gra;Ljava/lang/Integer;)V

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/0MwQ;->A03(LX/00gy;Z)V

    iget-object v0, p0, LX/0Oln;->A00:LX/0kzj;

    iget-object v0, v0, LX/0kzj;->A0I:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method
