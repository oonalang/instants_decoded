.class public final LX/0OdF;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final synthetic A00:LX/10AB;

.field public final synthetic A01:Z

.field public final synthetic A02:Z


# direct methods
.method public constructor <init>(LX/10AB;ZZ)V
    .locals 1

    iput-boolean p2, p0, LX/0OdF;->A01:Z

    iput-boolean p3, p0, LX/0OdF;->A02:Z

    iput-object p1, p0, LX/0OdF;->A00:LX/10AB;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v2, p1

    check-cast v2, LX/14az;

    invoke-static {p2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0119;->A1Q(I)Z

    move-result v0

    invoke-static {v2, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x2eeaa9d0

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    iget-boolean v6, p0, LX/0OdF;->A01:Z

    iget-boolean v7, p0, LX/0OdF;->A02:Z

    iget-object v3, p0, LX/0OdF;->A00:LX/10AB;

    const/4 v4, 0x0

    move v5, v4

    invoke-static/range {v2 .. v7}, LX/0KYJ;->A01(LX/14az;LX/10AB;IIZZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x728f5921

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-interface {v2}, LX/14az;->GXy()V

    goto :goto_0
.end method
