.class public final LX/0RVz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1a6o;


# instance fields
.field public final synthetic A00:Lkotlin/jvm/functions/Function0;

.field public final synthetic A01:LX/00TT;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function0;LX/00TT;)V
    .locals 0

    iput-object p2, p0, LX/0RVz;->A01:LX/00TT;

    iput-object p1, p0, LX/0RVz;->A00:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Fbt(LX/0KMZ;)V
    .locals 3

    iget-object v2, p0, LX/0RVz;->A01:LX/00TT;

    const/4 v1, 0x0

    new-instance v0, LX/0Lep;

    invoke-direct {v0, p1, v1}, LX/0Lep;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, p1, v0}, LX/00TT;->GDJ(Ljava/lang/Object;Lkotlin/jvm/functions/Function3;)V

    return-void
.end method

.method public final Fbx()V
    .locals 1

    iget-object v0, p0, LX/0RVz;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final Fc2(LX/0IZ0;)V
    .locals 2

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0RVz;->A01:LX/00TT;

    invoke-interface {v1}, LX/00TT;->E5X()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LX/0IUL;

    invoke-direct {v0, p1}, LX/0IUL;-><init>(LX/0IZ0;)V

    invoke-static {v0, v1}, LX/011T;->A1M(Ljava/lang/Throwable;LX/0faJ;)V

    :cond_0
    return-void
.end method
