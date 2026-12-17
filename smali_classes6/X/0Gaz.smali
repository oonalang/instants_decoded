.class public final LX/0Gaz;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/0Ukl;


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

.field public final synthetic A05:LX/01H3;


# direct methods
.method public constructor <init>(LX/01H3;LX/07nn;)V
    .locals 1

    iput-object p1, p0, LX/0Gaz;->A05:LX/01H3;

    const/4 v0, 0x6

    invoke-direct {p0, v0, p2}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    invoke-static {p1}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v4

    invoke-static {p2}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v3

    invoke-static {p4}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v2

    check-cast p6, LX/07nn;

    iget-object v0, p0, LX/0Gaz;->A05:LX/01H3;

    new-instance v1, LX/0Gaz;

    invoke-direct {v1, v0, p6}, LX/0Gaz;-><init>(LX/01H3;LX/07nn;)V

    iput-boolean v4, v1, LX/0Gaz;->A02:Z

    iput-boolean v3, v1, LX/0Gaz;->A03:Z

    iput-object p3, v1, LX/0Gaz;->A00:Ljava/lang/Object;

    iput-boolean v2, v1, LX/0Gaz;->A04:Z

    iput-object p5, v1, LX/0Gaz;->A01:Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0Gaz;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget-boolean v11, p0, LX/0Gaz;->A02:Z

    iget-boolean v10, p0, LX/0Gaz;->A03:Z

    iget-object v12, p0, LX/0Gaz;->A00:Ljava/lang/Object;

    check-cast v12, LX/050h;

    iget-boolean v9, p0, LX/0Gaz;->A04:Z

    iget-object v8, p0, LX/0Gaz;->A01:Ljava/lang/Object;

    check-cast v8, Ljava/lang/Integer;

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    const/4 v2, 0x0

    if-eqz v12, :cond_6

    iget-object v7, v12, LX/050h;->A0G:Ljava/lang/String;

    invoke-virtual {v12}, LX/050h;->A09()LX/16zc;

    move-result-object v6

    if-nez v6, :cond_4

    :goto_0
    iget-object v0, p0, LX/0Gaz;->A05:LX/01H3;

    iget-object v0, v0, LX/01H3;->A0J:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/16zc;

    if-nez v12, :cond_4

    const/4 v5, 0x0

    :cond_0
    move-object v4, v2

    if-nez v12, :cond_5

    sget-object v3, LX/0BUD;->A00:LX/0BUD;

    :cond_1
    if-eqz v12, :cond_3

    iget-object v13, v12, LX/050h;->A01:LX/04ZL;

    if-eqz v13, :cond_3

    const v1, -0x3d6e5df9

    const-string v0, "itas-android"

    invoke-interface {v13, v1, v0}, LX/06cr;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/0032;->A0V(Ljava/lang/Object;Ljava/lang/String;I)LX/0UmD;

    move-result-object v1

    new-instance v0, LX/0VRQ;

    invoke-direct {v0, v1, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    :goto_1
    iget-object v2, v12, LX/050h;->A03:Lcom/instagram/api/schemas/DSPMetadataImpl;

    :cond_2
    invoke-static {v3}, LX/0996;->A0h(Ljava/lang/Object;)V

    new-instance v1, LX/04EV;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v11, v1, LX/04EV;->A09:Z

    iput-boolean v10, v1, LX/04EV;->A08:Z

    iput-object v7, v1, LX/04EV;->A05:Ljava/lang/String;

    iput-object v6, v1, LX/04EV;->A01:LX/16zc;

    iput-boolean v5, v1, LX/04EV;->A0A:Z

    iput-boolean v9, v1, LX/04EV;->A07:Z

    iput-object v8, v1, LX/04EV;->A04:Ljava/lang/Integer;

    iput-object v4, v1, LX/04EV;->A02:LX/030c;

    iput-object v3, v1, LX/04EV;->A06:Ljava/util/List;

    iput-object v0, v1, LX/04EV;->A03:LX/0VRQ;

    iput-object v2, v1, LX/04EV;->A00:Lcom/instagram/api/schemas/DSPMetadata;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_3
    iget-object v0, p0, LX/0Gaz;->A05:LX/01H3;

    iget-object v0, v0, LX/01H3;->A0E:LX/0VRQ;

    if-eqz v12, :cond_2

    goto :goto_1

    :cond_4
    iget-boolean v5, v12, LX/050h;->A0S:Z

    iget-object v0, v12, LX/050h;->A08:LX/09kQ;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/09kQ;->A00:LX/00K0;

    if-eqz v1, :cond_0

    const v3, 0x156e94dc

    const-string v0, "itas-android"

    invoke-virtual {v1, v3, v0}, LX/06co;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1, v0, v3}, LX/0032;->A0V(Ljava/lang/Object;Ljava/lang/String;I)LX/0UmD;

    move-result-object v0

    new-instance v4, LX/030c;

    invoke-direct {v4, v0, v1}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    :cond_5
    iget-object v0, v12, LX/050h;->A0M:Ljava/util/List;

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_2
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v13}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/07e1;->A05:LX/07e1;

    invoke-static {v1, v0}, LX/000V;->A0P(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    move-object v7, v2

    goto/16 :goto_0
.end method
