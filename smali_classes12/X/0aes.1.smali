.class public final synthetic LX/0aes;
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

    iput-object p2, p0, LX/0aes;->A00:Lkotlin/jvm/functions/Function0;

    iput-boolean p1, p0, LX/0aes;->A01:Z

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-object v2, p0, LX/0aes;->A00:Lkotlin/jvm/functions/Function0;

    iget-boolean v6, p0, LX/0aes;->A01:Z

    check-cast p1, LX/0F1p;

    check-cast p2, LX/0Xwn;

    const v0, -0xbba9706

    invoke-static {p2, v0}, LX/0119;->A1S(LX/0Xwn;I)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x2e6b014a    # -7.999106E10f

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_0
    sget-object v0, LX/0KOf;->A01:LX/0CGG;

    invoke-interface {p2, v0}, LX/0Xwn;->Ac1(LX/0E1Y;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0R8x;

    iget-wide v4, v0, LX/0R8x;->A01:J

    invoke-interface {p2, v4, v5}, LX/0Xwn;->AYl(J)Z

    move-result v1

    invoke-interface {p2, v2}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {p2, v1, v0, v6}, LX/0121;->A1W(LX/0Xwn;ZZZ)Z

    move-result v0

    invoke-interface {p2}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_1

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_2

    :cond_1
    const/4 v3, 0x0

    new-instance v1, LX/0abH;

    invoke-direct/range {v1 .. v6}, LX/0abH;-><init>(Ljava/lang/Object;IJZ)V

    invoke-interface {p2, v1}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_2
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {p1, v1}, LX/0EJB;->A01(LX/0F1p;Lkotlin/jvm/functions/Function1;)LX/0F1p;

    move-result-object v1

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x418baf17

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_3
    invoke-static {p2}, LX/00s6;->A1S(Ljava/lang/Object;)V

    return-object v1
.end method
