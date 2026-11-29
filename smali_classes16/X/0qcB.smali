.class public final LX/0qcB;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1SAE;


# instance fields
.field public final synthetic A00:LX/06zE;


# direct methods
.method public constructor <init>(LX/06zE;)V
    .locals 0

    iput-object p1, p0, LX/0qcB;->A00:LX/06zE;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FV0(LX/1APn;)V
    .locals 2

    iget-object v1, p1, LX/1APn;->A00:LX/0bF2;

    sget-object v0, LX/0bF2;->A02:LX/0bF2;

    if-eq v1, v0, :cond_0

    invoke-virtual {p1}, Ljava/util/AbstractMap$SimpleImmutableEntry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08Ad;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/08Ad;->A01:LX/08zg;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0qcB;->A00:LX/06zE;

    iget-object v0, v0, LX/06zE;->A01:Lkotlin/jvm/functions/Function1;

    check-cast v0, LX/0iyl;

    invoke-virtual {v0, v1}, LX/0iyl;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
