.class public final LX/0jYm;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "instagram.features.creation.capture.quickcapture.sundial.captions.repository.ClipsCaptionRepository$composeTokenList$2"
    f = "ClipsCaptionRepository.kt"
    l = {
        0xc7
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public synthetic A01:Ljava/lang/Object;

.field public final synthetic A02:F

.field public final synthetic A03:F

.field public final synthetic A04:Landroid/content/Context;

.field public final synthetic A05:LX/0XhS;

.field public final synthetic A06:Ljava/util/List;

.field public final synthetic A07:Ljava/util/List;

.field public final synthetic A08:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0XhS;Ljava/util/List;Ljava/util/List;LX/07nn;FFZ)V
    .locals 1

    iput-object p3, p0, LX/0jYm;->A06:Ljava/util/List;

    iput-object p4, p0, LX/0jYm;->A07:Ljava/util/List;

    iput p6, p0, LX/0jYm;->A03:F

    iput-object p2, p0, LX/0jYm;->A05:LX/0XhS;

    iput p7, p0, LX/0jYm;->A02:F

    iput-object p1, p0, LX/0jYm;->A04:Landroid/content/Context;

    iput-boolean p8, p0, LX/0jYm;->A08:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 9

    iget-object v3, p0, LX/0jYm;->A06:Ljava/util/List;

    iget-object v4, p0, LX/0jYm;->A07:Ljava/util/List;

    iget v6, p0, LX/0jYm;->A03:F

    iget-object v2, p0, LX/0jYm;->A05:LX/0XhS;

    iget v7, p0, LX/0jYm;->A02:F

    iget-object v1, p0, LX/0jYm;->A04:Landroid/content/Context;

    iget-boolean v8, p0, LX/0jYm;->A08:Z

    new-instance v0, LX/0jYm;

    move-object v5, p2

    invoke-direct/range {v0 .. v8}, LX/0jYm;-><init>(Landroid/content/Context;LX/0XhS;Ljava/util/List;Ljava/util/List;LX/07nn;FFZ)V

    iput-object p1, v0, LX/0jYm;->A01:Ljava/lang/Object;

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, LX/0jYm;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0jYm;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    iget-object v4, v0, LX/0jYm;->A01:Ljava/lang/Object;

    check-cast v4, LX/07mo;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0jYm;->A00:I

    const/4 v1, 0x1

    if-eqz v2, :cond_6

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v4

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v8

    iget-object v6, v0, LX/0jYm;->A07:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v2

    const/4 v3, 0x0

    if-nez v2, :cond_1

    iget v2, v0, LX/0jYm;->A03:F

    cmpl-float v2, v2, v3

    if-lez v2, :cond_1

    iget-object v5, v0, LX/0jYm;->A05:LX/0XhS;

    iget-object v2, v5, LX/0XhS;->A07:LX/0XTN;

    iget-object v7, v2, LX/0XTN;->A04:LX/0iB1;

    const/4 v9, 0x0

    move v10, v9

    invoke-static/range {v5 .. v10}, LX/0XhS;->A0C(LX/0XhS;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;ZZ)Ljava/util/List;

    move-result-object v2

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-static {v5, v3}, LX/0FYB;->A00(Ljava/util/Collection;Ljava/util/Iterator;)V

    goto :goto_0

    :cond_1
    iget v1, v0, LX/0jYm;->A02:F

    cmpl-float v1, v1, v3

    if-lez v1, :cond_2

    iget-object v3, v0, LX/0jYm;->A05:LX/0XhS;

    iget-object v1, v3, LX/0XhS;->A07:LX/0XTN;

    iget-object v2, v1, LX/0XTN;->A02:LX/0iB1;

    iget-object v1, v0, LX/0jYm;->A06:Ljava/util/List;

    invoke-virtual {v3, v1, v2, v4}, LX/0XhS;->A0R(Ljava/util/List;Ljava/util/Map;Ljava/util/Map;)Ljava/util/List;

    move-result-object v3

    goto :goto_1

    :cond_2
    sget-object v3, LX/0BUD;->A00:LX/0BUD;

    goto :goto_1

    :cond_3
    new-instance v2, LX/0hw0;

    invoke-direct {v2, v1}, LX/0hw0;-><init>(I)V

    invoke-static {v5, v2}, LX/0S06;->A1w(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v3

    :goto_1
    iget-object v0, v0, LX/0jYm;->A05:LX/0XhS;

    iget-object v2, v0, LX/0XhS;->A03:LX/00kx;

    new-instance v1, LX/05pz;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/05pz;->A00:Ljava/util/LinkedHashMap;

    iput-object v8, v1, LX/05pz;->A01:Ljava/util/LinkedHashMap;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/00ks;->A0A(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v5}, LX/0534;->A0U(Ljava/util/Iterator;)LX/00eE;

    move-result-object v4

    iget-boolean v1, v4, LX/00eE;->A0E:Z

    iget-object v0, v4, LX/00eE;->A09:Ljava/lang/String;

    if-eqz v1, :cond_5

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    const-string v1, "*"

    const/4 v0, 0x4

    if-ge v2, v0, :cond_4

    const/4 v2, 0x4

    :cond_4
    invoke-static {v1, v2}, LX/0BYH;->A1N(Ljava/lang/CharSequence;I)Ljava/lang/String;

    move-result-object v0

    :cond_5
    invoke-static {v4, v0}, LX/00eE;->A06(LX/00eE;Ljava/lang/String;)LX/00eE;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v5, v0, LX/0jYm;->A06:Ljava/util/List;

    iget-object v10, v0, LX/0jYm;->A05:LX/0XhS;

    iget-object v8, v0, LX/0jYm;->A04:Landroid/content/Context;

    iget-boolean v13, v0, LX/0jYm;->A08:Z

    invoke-static {v5}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    const/4 v11, 0x0

    const/16 v12, 0xa

    new-instance v7, LX/042t;

    invoke-direct/range {v7 .. v13}, LX/042t;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;IZ)V

    invoke-static {v2, v7, v4}, LX/0029;->A1J(Ljava/util/AbstractCollection;LX/10AB;LX/07mo;)V

    goto :goto_3

    :cond_7
    iget-object v5, v0, LX/0jYm;->A07:Ljava/util/List;

    invoke-static {v5}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_8

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    const/16 v18, 0x0

    const/16 v19, 0xb

    new-instance v14, LX/042t;

    move-object v15, v8

    move-object/from16 v17, v10

    move/from16 v20, v13

    invoke-direct/range {v14 .. v20}, LX/042t;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;IZ)V

    invoke-static {v7, v14, v4}, LX/0029;->A1J(Ljava/util/AbstractCollection;LX/10AB;LX/07mo;)V

    goto :goto_4

    :cond_8
    invoke-static {v7, v2}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v4

    const/4 v2, 0x0

    iput-object v2, v0, LX/0jYm;->A01:Ljava/lang/Object;

    iput v1, v0, LX/0jYm;->A00:I

    invoke-static {v4, v0}, LX/0Whc;->A00(Ljava/util/Collection;LX/07nn;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_0

    :cond_9
    return-object v3
.end method
