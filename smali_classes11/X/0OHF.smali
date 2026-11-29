.class public final LX/0OHF;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

.field public A02:LX/0NPH;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:Lkotlin/jvm/functions/Function1;


# direct methods
.method public static final A00(LX/0OHF;Ljava/util/List;)V
    .locals 4

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/024U;->A0l(Ljava/util/Iterator;)LX/0DpB;

    move-result-object v2

    iget-object v1, p0, LX/0OHF;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v1, v2, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0c(LX/0DpB;Ljava/lang/Integer;)V

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method public final A01(LX/0OBP;LX/0Ie3;Ljava/util/List;)LX/0OBP;
    .locals 7

    iget-object v6, p0, LX/0OHF;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    invoke-static {p3}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/024U;->A0l(Ljava/util/Iterator;)LX/0DpB;

    move-result-object v2

    new-instance v1, LX/0POM;

    invoke-direct {v1, v2}, LX/0POM;-><init>(LX/0DpB;)V

    iget v0, v2, LX/0DpB;->A09:I

    iput v0, v1, LX/0POM;->A05:I

    iget v0, v2, LX/0DpB;->A08:I

    iput v0, v1, LX/0POM;->A04:I

    invoke-virtual {v1}, LX/0POM;->A00()LX/0DpB;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    iget-object v5, p1, LX/0OBP;->A00:LX/03VO;

    invoke-static {v4}, LX/0274;->A1F(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v4

    iget-object v0, v5, LX/03VO;->A0I:LX/06kw;

    iget v3, v0, LX/06kw;->A00:I

    iget-object v0, v6, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0LUp;->A00(Lcom/instagram/common/session/UserSession;)J

    move-result-wide v1

    long-to-int v0, v1

    add-int/2addr v3, v0

    invoke-static {v4, v3}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A06(Ljava/util/List;I)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/06kv;->A03(Ljava/lang/Iterable;)LX/05op;

    move-result-object v1

    new-instance v0, LX/0Cva;

    invoke-direct {v0, p2, v1}, LX/0Cva;-><init>(LX/0Ie3;LX/05op;)V

    invoke-static {v5, v0, v4}, LX/03VO;->A08(LX/03VO;LX/0Cva;Ljava/util/List;)LX/03VO;

    move-result-object v1

    iget-object v0, p1, LX/0OBP;->A01:Ljava/util/List;

    new-instance v3, LX/0OBP;

    invoke-direct {v3, v1, v0}, LX/0OBP;-><init>(LX/03VO;Ljava/util/List;)V

    iget-object v2, v3, LX/0OBP;->A00:LX/03VO;

    const/16 v1, 0xa

    new-instance v0, LX/0SAQ;

    invoke-direct {v0, v1, p0, p3}, LX/0SAQ;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v2, v0}, LX/0OBP;->A00(LX/03VO;Lkotlin/jvm/functions/Function0;)LX/0OBP;

    move-result-object v0

    return-object v0
.end method

.method public final A02(LX/0Ie3;Ljava/util/List;)V
    .locals 6

    invoke-static {p0, p2}, LX/0OHF;->A00(LX/0OHF;Ljava/util/List;)V

    iget-object v5, p0, LX/0OHF;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    invoke-static {p2}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/024U;->A0l(Ljava/util/Iterator;)LX/0DpB;

    move-result-object v2

    new-instance v1, LX/0POM;

    invoke-direct {v1, v2}, LX/0POM;-><init>(LX/0DpB;)V

    iget v0, v2, LX/0DpB;->A09:I

    iput v0, v1, LX/0POM;->A05:I

    iget v0, v2, LX/0DpB;->A08:I

    iput v0, v1, LX/0POM;->A04:I

    invoke-virtual {v1}, LX/0POM;->A00()LX/0DpB;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {v5, p1, v4}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0Y(LX/0Ie3;Ljava/util/List;)V

    return-void
.end method
