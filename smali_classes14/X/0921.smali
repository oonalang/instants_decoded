.class public final LX/0921;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/000F;
.implements LX/000E;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0921;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0921;->A00:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final FQb(LX/00lz;LX/000W;)V
    .locals 4

    iget v1, p0, LX/0921;->$t:I

    if-eqz v1, :cond_7

    const/4 v0, 0x1

    if-eq v1, v0, :cond_6

    const/4 v0, 0x2

    if-eq v1, v0, :cond_5

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    const/4 v0, 0x4

    if-eq v1, v0, :cond_2

    const/4 v0, 0x5

    if-eq v1, v0, :cond_1

    iget-object v0, p0, LX/0921;->A00:Ljava/lang/Object;

    check-cast v0, LX/0cp0;

    invoke-static {v0}, LX/0cp0;->A04(LX/0cp0;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    sget-object v0, LX/00lz;->ON_STOP:LX/00lz;

    if-ne p1, v0, :cond_0

    iget-object v0, p0, LX/0921;->A00:Ljava/lang/Object;

    check-cast v0, LX/0XYM;

    iget-object v1, v0, LX/0XYM;->A0B:LX/0Wnz;

    iget-object v0, v1, LX/0Wnz;->A01:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    invoke-static {v1}, LX/0Wnz;->A01(LX/0Wnz;)V

    return-void

    :cond_2
    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    sget-object v0, LX/00lz;->ON_DESTROY:LX/00lz;

    if-ne p1, v0, :cond_0

    iget-object v1, p0, LX/0921;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/meta/arfx/ems/core/EMSElementManagerImpl;

    sget-object v0, LX/08JZ;->A03:LX/08JZ;

    invoke-virtual {v1, v0}, Lcom/meta/arfx/ems/core/EMSElementManagerImpl;->A0E(LX/08JZ;)V

    return-void

    :cond_3
    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    sget-object v0, LX/00lz;->ON_DESTROY:LX/00lz;

    if-ne p1, v0, :cond_0

    iget-object v1, p0, LX/0921;->A00:Ljava/lang/Object;

    check-cast v1, LX/0UKu;

    iget-object v0, v1, LX/0UKu;->A0N:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_4
    const/4 v0, 0x0

    iput-object v0, v1, LX/0UKu;->A0N:Lkotlin/jvm/functions/Function0;

    return-void

    :cond_5
    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    sget-object v0, LX/00lz;->ON_RESUME:LX/00lz;

    if-ne p1, v0, :cond_0

    iget-object v3, p0, LX/0921;->A00:Ljava/lang/Object;

    check-cast v3, LX/0C6w;

    iget-object v2, v3, LX/0C6w;->A01:LX/0XEy;

    const/16 v1, 0x10

    new-instance v0, LX/0kIm;

    invoke-direct {v0, v3, v1}, LX/0kIm;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/0XEy;->A04(Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_6
    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    sget-object v0, LX/00lz;->ON_DESTROY:LX/00lz;

    if-ne p1, v0, :cond_0

    iget-object v0, p0, LX/0921;->A00:Ljava/lang/Object;

    check-cast v0, LX/0fNq;

    invoke-virtual {v0}, LX/0fNq;->A00()V

    return-void

    :cond_7
    iget-object v1, p0, LX/0921;->A00:Ljava/lang/Object;

    check-cast v1, LX/06kf;

    sget-object v0, LX/00lz;->ON_DESTROY:LX/00lz;

    if-ne p1, v0, :cond_0

    invoke-virtual {v1}, LX/06kf;->A0D()V

    return-void
.end method
