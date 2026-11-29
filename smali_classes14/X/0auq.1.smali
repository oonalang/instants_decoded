.class public final LX/0auq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0faw;


# instance fields
.field public final synthetic A00:LX/06kh;

.field public final synthetic A01:LX/06kh;

.field public final synthetic A02:LX/0aur;


# direct methods
.method public constructor <init>(LX/06kh;LX/06kh;LX/0aur;)V
    .locals 0

    iput-object p3, p0, LX/0auq;->A02:LX/0aur;

    iput-object p1, p0, LX/0auq;->A01:LX/06kh;

    iput-object p2, p0, LX/0auq;->A00:LX/06kh;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EkF(LX/0ggn;Ljava/lang/String;I)V
    .locals 1

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0auq;->A02:LX/0aur;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2, p3}, LX/0aur;->EkF(LX/0ggn;Ljava/lang/String;I)V

    :cond_0
    iget-object v0, p0, LX/0auq;->A01:LX/06kh;

    invoke-interface {v0}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public final FEy(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0auq;->A02:LX/0aur;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, LX/0aur;->FEy(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v0, p0, LX/0auq;->A00:LX/06kh;

    invoke-interface {v0}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public final FfQ(Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0auq;->A02:LX/0aur;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/0aur;->FfQ(Ljava/lang/String;)V

    :cond_0
    return-void
.end method
