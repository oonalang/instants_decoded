.class public final LX/0a11;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:I

.field public final synthetic A02:LX/0Grq;

.field public final synthetic A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0Grq;Ljava/lang/String;FI)V
    .locals 1

    iput-object p1, p0, LX/0a11;->A02:LX/0Grq;

    iput-object p2, p0, LX/0a11;->A03:Ljava/lang/String;

    iput p3, p0, LX/0a11;->A00:F

    iput p4, p0, LX/0a11;->A01:I

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 11

    iget-object v0, p0, LX/0a11;->A02:LX/0Grq;

    iget-object v6, v0, LX/0Grq;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    iget-object v3, p0, LX/0a11;->A03:Ljava/lang/String;

    iget v10, p0, LX/0a11;->A00:F

    iget v9, p0, LX/0a11;->A01:I

    const/4 v8, 0x0

    iget-object v7, v6, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0I:LX/0ca9;

    invoke-static {v7}, LX/0274;->A0t(LX/0ca9;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v4, 0x0

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, -0x1

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/0DpB;->A00(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eq v4, v1, :cond_0

    invoke-virtual {v5, v4}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0DpB;

    sget-object v2, LX/0PWt;->A00:LX/0PWt;

    invoke-static {v3, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v3, v9}, LX/0PWt;->A00(LX/0DpB;I)LX/0Xej;

    move-result-object v0

    invoke-static {v1, v0}, LX/0255;->A00(Ljava/lang/Comparable;LX/0YbO;)F

    move-result v0

    invoke-virtual {v2, v3, v0}, LX/0PWt;->A01(LX/0DpB;F)LX/0DpB;

    move-result-object v0

    invoke-virtual {v5, v4, v0}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v7, v5}, LX/0ca9;->set(Ljava/lang/Object;)V

    invoke-static {v6, v5}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A04(Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v0

    iget-object v3, v6, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0N:LX/0ca9;

    invoke-static {v0}, LX/06kv;->A03(Ljava/lang/Iterable;)LX/05op;

    move-result-object v2

    sget-object v1, LX/0Gu3;->A00:LX/0Gu3;

    new-instance v0, LX/0Cva;

    invoke-direct {v0, v1, v2}, LX/0Cva;-><init>(LX/0Ie3;LX/05op;)V

    invoke-interface {v3, v0}, LX/0ca9;->set(Ljava/lang/Object;)V

    const/4 v8, 0x1

    :cond_0
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0
.end method
