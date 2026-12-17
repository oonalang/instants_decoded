.class public final LX/0lBh;
.super LX/0BX7;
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

    iput p7, p0, LX/0lBh;->$t:I

    iput-object p2, p0, LX/0lBh;->A04:Ljava/lang/Object;

    iput-object p3, p0, LX/0lBh;->A03:Ljava/lang/Object;

    iput p5, p0, LX/0lBh;->A00:I

    iput p6, p0, LX/0lBh;->A01:I

    iput p4, p0, LX/0lBh;->A02:I

    iput-object p1, p0, LX/0lBh;->A05:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 10

    iget v1, p0, LX/0lBh;->$t:I

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    iget-object v1, p0, LX/0lBh;->A05:Ljava/lang/Object;

    check-cast v1, LX/07Go;

    iget-object v0, p0, LX/0lBh;->A04:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/model/direct/DirectShareTarget;

    iget v3, p0, LX/0lBh;->A02:I

    iget-object v2, p0, LX/0lBh;->A03:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    iget v4, p0, LX/0lBh;->A00:I

    iget v5, p0, LX/0lBh;->A01:I

    invoke-static/range {v0 .. v5}, LX/07Go;->A0R(Lcom/instagram/model/direct/DirectShareTarget;LX/07Go;Ljava/lang/Integer;III)Z

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v2, p0, LX/0lBh;->A05:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;

    iget-object v1, v2, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A0F:LX/17zb;

    iget-object v0, p0, LX/0lBh;->A03:Ljava/lang/Object;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A0F:LX/17zb;

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v0, v4}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    :cond_2
    iput-object v4, v2, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A0F:LX/17zb;

    invoke-static {v2}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v0

    iget v5, p0, LX/0lBh;->A00:I

    iget v6, p0, LX/0lBh;->A02:I

    iget v7, p0, LX/0lBh;->A01:I

    iget-object v3, p0, LX/0lBh;->A04:Ljava/lang/Object;

    check-cast v3, LX/06nA;

    new-instance v1, LX/0jlp;

    invoke-direct/range {v1 .. v7}, LX/0jlp;-><init>(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;LX/06nA;LX/07nn;III)V

    invoke-static {v1, v0}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    goto :goto_0

    :cond_3
    iget-object v4, p0, LX/0lBh;->A05:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget v7, p0, LX/0lBh;->A00:I

    iget v8, p0, LX/0lBh;->A02:I

    iget v9, p0, LX/0lBh;->A01:I

    iget-object v6, p0, LX/0lBh;->A03:Ljava/lang/Object;

    check-cast v6, Ljava/util/Map;

    iget-object v5, p0, LX/0lBh;->A04:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    new-instance v3, LX/0Lng;

    invoke-direct/range {v3 .. v9}, LX/0Lng;-><init>(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;Ljava/util/List;Ljava/util/Map;III)V

    const/4 v2, 0x1

    sget-object v1, LX/0uA3;->A00:LX/0uA3;

    new-instance v0, LX/0CgM;

    invoke-direct {v0, v1, v1}, LX/0CgM;-><init>(Ljava/util/Set;Ljava/util/Set;)V

    invoke-virtual {v4, v0, v3, v2}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A1A(LX/0CgM;Lkotlin/jvm/functions/Function1;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_4
    iget-object v3, p0, LX/0lBh;->A04:Ljava/lang/Object;

    check-cast v3, LX/0op0;

    iget-boolean v0, v3, LX/0op0;->A0O:Z

    if-eqz v0, :cond_5

    const-class v1, LX/0op0;

    iget-object v4, p0, LX/0lBh;->A03:Ljava/lang/Object;

    check-cast v4, LX/12zE;

    iget v6, p0, LX/0lBh;->A00:I

    iget v7, p0, LX/0lBh;->A01:I

    iget v0, p0, LX/0lBh;->A02:I

    int-to-byte v5, v0

    iget-object v2, p0, LX/0lBh;->A05:Ljava/lang/Object;

    check-cast v2, Landroid/graphics/BitmapFactory$Options;

    monitor-enter v1

    :try_start_0
    invoke-static/range {v2 .. v7}, LX/0op0;->A00(Landroid/graphics/BitmapFactory$Options;LX/0op0;LX/12zE;BII)Landroid/graphics/Bitmap;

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
    iget-object v4, p0, LX/0lBh;->A03:Ljava/lang/Object;

    check-cast v4, LX/12zE;

    iget v6, p0, LX/0lBh;->A00:I

    iget v7, p0, LX/0lBh;->A01:I

    iget v0, p0, LX/0lBh;->A02:I

    int-to-byte v5, v0

    iget-object v2, p0, LX/0lBh;->A05:Ljava/lang/Object;

    check-cast v2, Landroid/graphics/BitmapFactory$Options;

    invoke-static/range {v2 .. v7}, LX/0op0;->A00(Landroid/graphics/BitmapFactory$Options;LX/0op0;LX/12zE;BII)Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0
.end method
