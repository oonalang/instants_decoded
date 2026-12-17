.class public final synthetic LX/0Ne9;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic A00:Lkotlin/jvm/functions/Function0;

.field public final synthetic A01:Z


# direct methods
.method public synthetic constructor <init>(ZLkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0Ne9;->A00:Lkotlin/jvm/functions/Function0;

    iput-boolean p1, p0, LX/0Ne9;->A01:Z

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-object v2, p0, LX/0Ne9;->A00:Lkotlin/jvm/functions/Function0;

    iget-boolean v6, p0, LX/0Ne9;->A01:Z

    check-cast p1, LX/0R3s;

    check-cast p2, LX/14az;

    const v0, -0xbba9706

    invoke-static {p2, v0}, LX/0222;->A1Q(LX/14az;I)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x2e6b014a    # -7.999106E10f

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    sget-object v0, LX/0HC3;->A00:LX/0P54;

    invoke-interface {p2, v0}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IlW;

    iget-wide v4, v0, LX/0IlW;->A01:J

    invoke-interface {p2, v4, v5}, LX/14az;->AZf(J)Z

    move-result v0

    invoke-static {p2, v2, v0, v6}, LX/0119;->A1T(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v0

    invoke-interface {p2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_1

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_2

    :cond_1
    const/4 v3, 0x0

    new-instance v1, LX/0tcj;

    invoke-direct/range {v1 .. v6}, LX/0tcj;-><init>(Ljava/lang/Object;IJZ)V

    invoke-interface {p2, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_2
    invoke-static {p1, v1}, LX/0220;->A0f(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v1

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x418baf17

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_3
    invoke-static {p2}, LX/0211;->A1V(Ljava/lang/Object;)V

    return-object v1
.end method
