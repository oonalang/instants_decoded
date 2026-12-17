.class public final LX/0njB;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1AAN;


# instance fields
.field public final synthetic A00:LX/0aFC;


# direct methods
.method public constructor <init>(LX/0aFC;)V
    .locals 0

    iput-object p1, p0, LX/0njB;->A00:LX/0aFC;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FGC(LX/0xaw;)V
    .locals 2

    iget-object v1, p1, LX/0xaw;->A00:LX/0TSi;

    sget-object v0, LX/0TSi;->A02:LX/0TSi;

    if-eq v1, v0, :cond_0

    invoke-virtual {p1}, Ljava/util/AbstractMap$SimpleImmutableEntry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ZfU;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0ZfU;->A01:LX/0irP;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0njB;->A00:LX/0aFC;

    iget-object v0, v0, LX/0aFC;->A01:Lkotlin/jvm/functions/Function1;

    check-cast v0, LX/0whO;

    invoke-virtual {v0, v1}, LX/0whO;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
