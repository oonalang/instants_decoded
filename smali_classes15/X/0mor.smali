.class public final LX/0mor;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/07ve;


# instance fields
.field public final synthetic A00:LX/0pda;


# direct methods
.method public constructor <init>(LX/0pda;)V
    .locals 0

    iput-object p1, p0, LX/0mor;->A00:LX/0pda;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic EnQ(II)V
    .locals 0

    return-void
.end method

.method public final synthetic FNR(I)V
    .locals 0

    return-void
.end method

.method public final synthetic FNT(I)V
    .locals 0

    return-void
.end method

.method public final synthetic FNg(II)V
    .locals 0

    return-void
.end method

.method public final synthetic FNj(II)V
    .locals 0

    return-void
.end method

.method public final synthetic FOG()V
    .locals 0

    return-void
.end method

.method public final synthetic FZU(FFI)V
    .locals 0

    return-void
.end method

.method public final FZf(LX/02fh;)V
    .locals 6

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v0, LX/02fh;->A03:LX/02fh;

    if-ne p1, v0, :cond_2

    iget-object v1, p0, LX/0mor;->A00:LX/0pda;

    iget-object v0, v1, LX/0pda;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0017;->A0Z(Lkotlin/jvm/functions/Function0;)LX/07wf;

    move-result-object v4

    iget-object v0, v1, LX/0pda;->A08:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0017;->A0j(Lkotlin/jvm/functions/Function0;)LX/05km;

    move-result-object v3

    invoke-interface {v4}, LX/07wf;->Bq0()I

    move-result v2

    add-int/lit8 v0, v2, -0x1

    invoke-static {v5, v0}, Ljava/lang/Math;->max(II)I

    move-result v1

    add-int/lit8 v0, v2, 0x1

    invoke-static {v1, v0}, LX/0222;->A0v(II)Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2}, LX/0017;->A01(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v3, v0}, LX/05km;->A03(LX/05km;I)LX/0Tox;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/0Tox;->A0d:LX/02jM;

    :cond_1
    sget-object v0, LX/02jM;->A0a:LX/02jM;

    if-ne v1, v0, :cond_0

    instance-of v0, v4, LX/00E4;

    if-eqz v0, :cond_2

    check-cast v4, LX/00E4;

    if-eqz v4, :cond_2

    invoke-static {v4}, LX/00E4;->A0C(LX/00E4;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v4}, LX/00E4;->A07(LX/00E4;)V

    :cond_2
    return-void
.end method

.method public final synthetic Fj0()V
    .locals 0

    return-void
.end method

.method public final synthetic Fj4(LX/0Tox;I)V
    .locals 0

    return-void
.end method

.method public final synthetic Fj6(I)V
    .locals 0

    return-void
.end method

.method public final synthetic Fj8(I)V
    .locals 0

    return-void
.end method

.method public final synthetic FqA()V
    .locals 0

    return-void
.end method
