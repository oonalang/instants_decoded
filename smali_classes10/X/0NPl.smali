.class public final LX/0NPl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Na8;


# instance fields
.field public final A00:LX/0LLB;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x2c

    new-instance v2, LX/0whO;

    invoke-direct {v2, v0}, LX/0whO;-><init>(I)V

    const/4 v1, 0x2

    new-instance v0, LX/0LLB;

    invoke-direct {v0, v2, v1}, LX/0LLB;-><init>(Lkotlin/jvm/functions/Function1;I)V

    iput-object v0, p0, LX/0NPl;->A00:LX/0LLB;

    return-void
.end method

.method public static final A00(LX/0fFY;)Z
    .locals 1

    iget-object v0, p0, LX/0fFY;->A02:LX/0fNq;

    iget-boolean v0, v0, LX/0fNq;->A03:Z

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0fFY;->A01:LX/000W;

    invoke-interface {v0}, LX/000W;->CEt()LX/00ma;

    move-result-object v0

    invoke-virtual {v0}, LX/00ma;->A03()LX/00mA;

    move-result-object p0

    sget-object v0, LX/00mA;->A03:LX/00mA;

    if-eq p0, v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method


# virtual methods
.method public final Ab9()V
    .locals 1

    iget-object v0, p0, LX/0NPl;->A00:LX/0LLB;

    invoke-virtual {v0}, LX/0LLB;->A03()V

    return-void
.end method
