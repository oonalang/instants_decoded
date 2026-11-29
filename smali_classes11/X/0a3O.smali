.class public final LX/0a3O;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:I

.field public final A02:I

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIII)V
    .locals 1

    iput p7, p0, LX/0a3O;->$t:I

    iput-object p2, p0, LX/0a3O;->A04:Ljava/lang/Object;

    iput-object p3, p0, LX/0a3O;->A03:Ljava/lang/Object;

    iput p5, p0, LX/0a3O;->A00:I

    iput p6, p0, LX/0a3O;->A01:I

    iput p4, p0, LX/0a3O;->A02:I

    iput-object p1, p0, LX/0a3O;->A05:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 8

    iget v1, p0, LX/0a3O;->$t:I

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    iget-object v1, p0, LX/0a3O;->A05:Ljava/lang/Object;

    check-cast v1, LX/0CkZ;

    iget-object v0, p0, LX/0a3O;->A04:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/model/direct/DirectShareTarget;

    iget v3, p0, LX/0a3O;->A02:I

    iget-object v2, p0, LX/0a3O;->A03:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    iget v4, p0, LX/0a3O;->A00:I

    iget v5, p0, LX/0a3O;->A01:I

    invoke-static/range {v0 .. v5}, LX/0CkZ;->A0R(Lcom/instagram/model/direct/DirectShareTarget;LX/0CkZ;Ljava/lang/Integer;III)Z

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v2, p0, LX/0a3O;->A05:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;

    iget-object v1, v2, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A0F:LX/0gtn;

    iget-object v0, p0, LX/0a3O;->A03:Ljava/lang/Object;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A0F:LX/0gtn;

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v0, v4}, LX/0gtn;->AXu(Ljava/util/concurrent/CancellationException;)V

    :cond_2
    iput-object v4, v2, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A0F:LX/0gtn;

    invoke-static {v2}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v0

    iget v5, p0, LX/0a3O;->A00:I

    iget v6, p0, LX/0a3O;->A02:I

    iget v7, p0, LX/0a3O;->A01:I

    iget-object v3, p0, LX/0a3O;->A04:Ljava/lang/Object;

    check-cast v3, LX/06ng;

    new-instance v1, LX/0YnO;

    invoke-direct/range {v1 .. v7}, LX/0YnO;-><init>(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;LX/06ng;LX/0faJ;III)V

    invoke-static {v1, v0}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    goto :goto_0

    :cond_3
    iget-object v2, p0, LX/0a3O;->A05:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget v5, p0, LX/0a3O;->A00:I

    iget v6, p0, LX/0a3O;->A02:I

    iget v7, p0, LX/0a3O;->A01:I

    iget-object v4, p0, LX/0a3O;->A03:Ljava/lang/Object;

    check-cast v4, Ljava/util/Map;

    iget-object v3, p0, LX/0a3O;->A04:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    new-instance v1, LX/0aBa;

    invoke-direct/range {v1 .. v7}, LX/0aBa;-><init>(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;Ljava/util/List;Ljava/util/Map;III)V

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A1S(Lkotlin/jvm/functions/Function1;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_4
    iget-object v3, p0, LX/0a3O;->A04:Ljava/lang/Object;

    check-cast v3, LX/0ohM;

    iget-boolean v0, v3, LX/0ohM;->A0O:Z

    if-eqz v0, :cond_5

    const-class v1, LX/0ohM;

    iget-object v4, p0, LX/0a3O;->A03:Ljava/lang/Object;

    check-cast v4, LX/15ys;

    iget v6, p0, LX/0a3O;->A00:I

    iget v7, p0, LX/0a3O;->A01:I

    iget v0, p0, LX/0a3O;->A02:I

    int-to-byte v5, v0

    iget-object v2, p0, LX/0a3O;->A05:Ljava/lang/Object;

    check-cast v2, Landroid/graphics/BitmapFactory$Options;

    monitor-enter v1

    :try_start_0
    invoke-static/range {v2 .. v7}, LX/0ohM;->A00(Landroid/graphics/BitmapFactory$Options;LX/0ohM;LX/15ys;BII)Landroid/graphics/Bitmap;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_5
    iget-object v4, p0, LX/0a3O;->A03:Ljava/lang/Object;

    check-cast v4, LX/15ys;

    iget v6, p0, LX/0a3O;->A00:I

    iget v7, p0, LX/0a3O;->A01:I

    iget v0, p0, LX/0a3O;->A02:I

    int-to-byte v5, v0

    iget-object v2, p0, LX/0a3O;->A05:Ljava/lang/Object;

    check-cast v2, Landroid/graphics/BitmapFactory$Options;

    invoke-static/range {v2 .. v7}, LX/0ohM;->A00(Landroid/graphics/BitmapFactory$Options;LX/0ohM;LX/15ys;BII)Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0
.end method
