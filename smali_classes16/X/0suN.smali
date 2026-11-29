.class public final LX/0suN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/11yl;


# instance fields
.field public final synthetic A00:LX/0b1P;


# direct methods
.method public constructor <init>(LX/0b1P;)V
    .locals 0

    iput-object p1, p0, LX/0suN;->A00:LX/0b1P;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Fde(LX/0mBz;Z)V
    .locals 1

    iget-object v0, p0, LX/0suN;->A00:LX/0b1P;

    iget-object v0, v0, LX/0b22;->A00:Ljava/lang/Object;

    check-cast v0, LX/0IZ3;

    iget-object v0, v0, LX/0IZ3;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {p2, v0}, LX/0019;->A1W(ZLkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final Fdf()V
    .locals 1

    iget-object v0, p0, LX/0suN;->A00:LX/0b1P;

    iget-object v0, v0, LX/0b22;->A00:Ljava/lang/Object;

    check-cast v0, LX/0IZ3;

    iget-object v0, v0, LX/0IZ3;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final Fdh(LX/0mBz;LX/0ib0;)V
    .locals 3

    iget-object v2, p2, LX/0ib0;->A01:LX/00t2;

    if-eqz v2, :cond_0

    const v1, 0x278f469f

    const-string v0, "ig4a-instagram-schema"

    invoke-virtual {v2, v1, v0}, LX/00dH;->ASd(ILjava/lang/String;)LX/06ip;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    const v0, 0x3752ea

    invoke-interface {v1, v0}, LX/06cp;->CqM(I)Ljava/lang/Double;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0suN;->A00:LX/0b1P;

    iget-object v0, v0, LX/0b22;->A00:Ljava/lang/Object;

    check-cast v0, LX/0IZ3;

    iget-object v0, v0, LX/0IZ3;->A03:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final Fdi()V
    .locals 1

    iget-object v0, p0, LX/0suN;->A00:LX/0b1P;

    iget-object v0, v0, LX/0b22;->A00:Ljava/lang/Object;

    check-cast v0, LX/0IZ3;

    iget-object v0, v0, LX/0IZ3;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method
