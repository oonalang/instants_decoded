.class public final LX/0a8L;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1Ezl;


# instance fields
.field public final synthetic A00:Lkotlin/jvm/functions/Function0;

.field public final synthetic A01:LX/00TV;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function0;LX/00TV;)V
    .locals 0

    iput-object p2, p0, LX/0a8L;->A01:LX/00TV;

    iput-object p1, p0, LX/0a8L;->A00:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FNA(LX/0QX7;)V
    .locals 3

    iget-object v2, p0, LX/0a8L;->A01:LX/00TV;

    const/4 v1, 0x1

    new-instance v0, LX/0RbG;

    invoke-direct {v0, p1, v1}, LX/0RbG;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, p1, v0}, LX/00TV;->Fyj(Ljava/lang/Object;Lkotlin/jvm/functions/Function3;)V

    return-void
.end method

.method public final FNE()V
    .locals 1

    iget-object v0, p0, LX/0a8L;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final FNJ(LX/0OO9;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0a8L;->A01:LX/00TV;

    invoke-interface {v1}, LX/00TV;->Dq5()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LX/0OM5;

    invoke-direct {v0, p1}, LX/0OM5;-><init>(LX/0OO9;)V

    invoke-static {v0, v1}, LX/0179;->A1V(Ljava/lang/Throwable;LX/07nn;)V

    :cond_0
    return-void
.end method
