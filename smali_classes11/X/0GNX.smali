.class public final LX/0GNX;
.super LX/06ml;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0GNX;->$t:I

    iput-object p3, p0, LX/0GNX;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0GNX;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(LX/0R0n;LX/0Vfm;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x3

    .line 268435457
    iput v0, p0, LX/0GNX;->$t:I

    .line 268435458
    .line 268435459
    iput-object p2, p0, LX/0GNX;->A01:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput-object p1, p0, LX/0GNX;->A00:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method


# virtual methods
.method public final A05(LX/0aKc;)V
    .locals 4

    iget v1, p0, LX/0GNX;->$t:I

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    const v0, -0x11ad18f3

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v3

    const v0, 0x46700aa5

    :goto_0
    invoke-static {v0, v3}, LX/06bl;->A0A(II)V

    return-void

    :cond_0
    const v0, -0x42f0af16

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v3

    iget-object v0, p0, LX/0GNX;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Vfm;

    invoke-static {v0}, LX/0Vfm;->A00(LX/0Vfm;)V

    const v0, -0x1022f901

    goto :goto_0

    :cond_1
    const v0, 0x78fa46f0

    invoke-static {p1, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v3

    invoke-super {p0, p1}, LX/06ml;->A05(LX/0aKc;)V

    sget-object v2, LX/06dv;->A01:LX/06dv;

    const v1, 0x30c006c1

    const-string v0, "bulk prefetch clip xma media"

    invoke-virtual {v2, v1, v0}, LX/06dv;->FvB(ILjava/lang/String;)V

    const v0, -0x79aca43a

    goto :goto_0

    :cond_2
    const v0, -0x65c8d3be

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v3

    iget-object v0, p0, LX/0GNX;->A01:Ljava/lang/Object;

    check-cast v0, LX/0RIg;

    invoke-static {v0}, LX/0RIg;->A00(LX/0RIg;)V

    const v0, 0x5fd3e4a1

    goto :goto_0

    :cond_3
    const v0, 0x38ff0f0a

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v3

    const v0, 0x77c5e2f1

    goto :goto_0
.end method

.method public final bridge synthetic A07(Ljava/lang/Object;)V
    .locals 6

    iget v1, p0, LX/0GNX;->$t:I

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    const v0, -0x3d5a7bfe

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v3

    const v0, -0x4308ff1e

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v4

    iget-object v2, p0, LX/0GNX;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    invoke-static {}, LX/0017;->A0h()LX/0kQn;

    move-result-object v1

    const v0, 0x7f136a6a

    invoke-static {v2, v1, v0}, LX/0017;->A1N(Landroid/content/Context;LX/0kQn;I)V

    invoke-virtual {v1}, LX/0kQn;->A03()V

    sget-object v0, LX/03wr;->A01:LX/03wr;

    invoke-static {v0, v1}, LX/0032;->A1D(LX/03wr;LX/0kQn;)V

    const v0, -0x4a9dce21

    invoke-static {v0, v4}, LX/06bl;->A0A(II)V

    const v0, -0x48b9d109

    :goto_0
    invoke-static {v0, v3}, LX/06bl;->A0A(II)V

    return-void

    :cond_0
    const v0, 0x37b828d3

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v3

    check-cast p1, LX/0GGU;

    const v0, -0x6d30c7ab

    invoke-static {p1, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v2

    iget-object v1, p1, LX/0GGU;->A00:Lcom/instagram/feed/media/Media;

    iget-object v0, p0, LX/0GNX;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Vfm;

    if-nez v1, :cond_6

    invoke-static {v0}, LX/0Vfm;->A00(LX/0Vfm;)V

    const v0, 0x30a37272

    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    const v0, 0x1b4cb742

    goto :goto_0

    :cond_1
    const v0, 0x1dac0947

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v3

    check-cast p1, LX/0qcG;

    const v0, 0x381cee02

    invoke-static {p1, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v5

    invoke-super {p0, p1}, LX/06ml;->A07(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0GNX;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-interface {p1, v0}, LX/0qcG;->BMK(Lcom/instagram/common/session/UserSession;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_2
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0R12;

    invoke-virtual {v2}, LX/0R12;->A0a()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0GNX;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0IJh;

    if-eqz v1, :cond_2

    iget-object v0, v2, LX/0R12;->A0f:Lcom/instagram/feed/media/Media;

    invoke-virtual {v1, v0}, LX/0IJh;->A1T(Lcom/instagram/feed/media/Media;)V

    goto :goto_1

    :cond_3
    const v0, 0x3f55b16

    invoke-static {v0, v5}, LX/06bl;->A0A(II)V

    const v0, -0x1798d33c

    goto :goto_0

    :cond_4
    const v0, -0x4faeee56

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v3

    const v0, -0x1c515834

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v4

    iget-object v2, p0, LX/0GNX;->A01:Ljava/lang/Object;

    check-cast v2, LX/0RIg;

    iget-object v0, v2, LX/0RIg;->A0F:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0UbD;

    iget-object v0, p0, LX/0GNX;->A00:Ljava/lang/Object;

    check-cast v0, LX/066F;

    invoke-virtual {v1, v0}, LX/0UbD;->A01(LX/066F;)V

    iget-object v0, v2, LX/0RIg;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/0Rc3;->A00(Landroid/content/Context;)V

    invoke-static {v2}, LX/0RIg;->A00(LX/0RIg;)V

    const v0, 0x6eba2bd4

    invoke-static {v0, v4}, LX/06bl;->A0A(II)V

    const v0, -0x727f8dbd

    goto/16 :goto_0

    :cond_5
    const v0, 0x1c571e

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v3

    const v0, -0x1ef4a675

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    iget-object v0, p0, LX/0GNX;->A01:Ljava/lang/Object;

    check-cast v0, LX/0RIg;

    iget-object v0, v0, LX/0RIg;->A0F:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0UbD;

    iget-object v0, p0, LX/0GNX;->A00:Ljava/lang/Object;

    check-cast v0, LX/066F;

    invoke-virtual {v1, v0}, LX/0UbD;->A00(LX/066F;)V

    const v0, -0x3034d82d

    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    const v0, 0x4f87eada

    goto/16 :goto_0

    :cond_6
    invoke-static {v0}, LX/0Vfm;->A01(LX/0Vfm;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method
