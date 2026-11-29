.class public final LX/0hAo;
.super LX/0bao;
.source ""

# interfaces
.implements LX/19yl;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "instagram.features.clips.audio.AudioPageViewModel$metadataViewStateFlow$1$1"
    f = "AudioPageViewModel.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public synthetic A00:Ljava/lang/Object;

.field public synthetic A01:Ljava/lang/Object;

.field public synthetic A02:Z

.field public synthetic A03:Z

.field public synthetic A04:Z

.field public final synthetic A05:LX/0C8u;


# direct methods
.method public constructor <init>(LX/0C8u;LX/0faJ;)V
    .locals 1

    iput-object p1, p0, LX/0hAo;->A05:LX/0C8u;

    const/4 v0, 0x6

    invoke-direct {p0, v0, p2}, LX/0bao;-><init>(ILX/0faJ;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    invoke-static {p1}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v4

    invoke-static {p2}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v3

    invoke-static {p4}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v2

    check-cast p6, LX/0faJ;

    iget-object v0, p0, LX/0hAo;->A05:LX/0C8u;

    new-instance v1, LX/0hAo;

    invoke-direct {v1, v0, p6}, LX/0hAo;-><init>(LX/0C8u;LX/0faJ;)V

    iput-boolean v4, v1, LX/0hAo;->A02:Z

    iput-boolean v3, v1, LX/0hAo;->A03:Z

    iput-object p3, v1, LX/0hAo;->A00:Ljava/lang/Object;

    iput-boolean v2, v1, LX/0hAo;->A04:Z

    iput-object p5, v1, LX/0hAo;->A01:Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0hAo;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget-boolean v11, p0, LX/0hAo;->A02:Z

    iget-boolean v10, p0, LX/0hAo;->A03:Z

    iget-object v12, p0, LX/0hAo;->A00:Ljava/lang/Object;

    check-cast v12, LX/0IDg;

    iget-boolean v9, p0, LX/0hAo;->A04:Z

    iget-object v8, p0, LX/0hAo;->A01:Ljava/lang/Object;

    check-cast v8, Ljava/lang/Integer;

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    const/4 v2, 0x0

    if-eqz v12, :cond_6

    iget-object v7, v12, LX/0IDg;->A0G:Ljava/lang/String;

    invoke-virtual {v12}, LX/0IDg;->A09()LX/0ltz;

    move-result-object v6

    if-nez v6, :cond_4

    :goto_0
    iget-object v0, p0, LX/0hAo;->A05:LX/0C8u;

    iget-object v0, v0, LX/0C8u;->A0J:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0ltz;

    if-nez v12, :cond_4

    const/4 v5, 0x0

    :cond_0
    move-object v4, v2

    if-nez v12, :cond_5

    sget-object v3, LX/0284;->A00:LX/0284;

    :cond_1
    if-eqz v12, :cond_3

    iget-object v13, v12, LX/0IDg;->A01:LX/0Cic;

    if-eqz v13, :cond_3

    const v1, -0x3d6e5df9

    const-string v0, "itas-android"

    invoke-interface {v13, v1, v0}, LX/06cu;->ASd(ILjava/lang/String;)LX/06ip;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/001K;->A0M(Ljava/lang/Object;Ljava/lang/String;I)LX/0Vjb;

    move-result-object v1

    new-instance v0, LX/0FRI;

    invoke-direct {v0, v1, v2}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    :goto_1
    iget-object v2, v12, LX/0IDg;->A03:Lcom/instagram/api/schemas/DSPMetadataImpl;

    :cond_2
    invoke-static {v3}, LX/0423;->A0y(Ljava/lang/Object;)V

    new-instance v1, LX/0I0b;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v11, v1, LX/0I0b;->A09:Z

    iput-boolean v10, v1, LX/0I0b;->A08:Z

    iput-object v7, v1, LX/0I0b;->A05:Ljava/lang/String;

    iput-object v6, v1, LX/0I0b;->A01:LX/0ltz;

    iput-boolean v5, v1, LX/0I0b;->A0A:Z

    iput-boolean v9, v1, LX/0I0b;->A07:Z

    iput-object v8, v1, LX/0I0b;->A04:Ljava/lang/Integer;

    iput-object v4, v1, LX/0I0b;->A02:LX/0FRG;

    iput-object v3, v1, LX/0I0b;->A06:Ljava/util/List;

    iput-object v0, v1, LX/0I0b;->A03:LX/0FRI;

    iput-object v2, v1, LX/0I0b;->A00:Lcom/instagram/api/schemas/DSPMetadata;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_3
    iget-object v0, p0, LX/0hAo;->A05:LX/0C8u;

    iget-object v0, v0, LX/0C8u;->A0E:LX/0FRI;

    if-eqz v12, :cond_2

    goto :goto_1

    :cond_4
    iget-boolean v5, v12, LX/0IDg;->A0S:Z

    iget-object v0, v12, LX/0IDg;->A08:LX/0X6N;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0X6N;->A00:LX/0YLj;

    if-eqz v1, :cond_0

    const v3, 0x156e94dc

    const-string v0, "itas-android"

    invoke-virtual {v1, v3, v0}, LX/06cq;->ASd(ILjava/lang/String;)LX/06ip;

    move-result-object v1

    invoke-static {v1, v0, v3}, LX/001K;->A0M(Ljava/lang/Object;Ljava/lang/String;I)LX/0Vjb;

    move-result-object v0

    new-instance v4, LX/0FRG;

    invoke-direct {v4, v0, v1}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    :cond_5
    iget-object v0, v12, LX/0IDg;->A0M:Ljava/util/List;

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_2
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v13}, LX/0019;->A14(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0RmC;->A05:LX/0RmC;

    invoke-static {v1, v0}, LX/002L;->A0I(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    move-object v7, v2

    goto/16 :goto_0
.end method
