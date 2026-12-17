.class public final LX/0TJ9;
.super LX/06ml;
.source ""


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;II)V
    .locals 0

    iput p3, p0, LX/0TJ9;->$t:I

    iput-object p1, p0, LX/0TJ9;->A01:Ljava/lang/Object;

    iput p2, p0, LX/0TJ9;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A06(LX/0aKc;)V
    .locals 9

    iget v1, p0, LX/0TJ9;->$t:I

    if-eqz v1, :cond_8

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    const v0, 0x4489a30

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v6

    iget-object v5, p0, LX/0TJ9;->A01:Ljava/lang/Object;

    check-cast v5, LX/0Spu;

    iget-object v0, v5, LX/0Spu;->A07:Ljava/util/List;

    const/4 v8, 0x1

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v1, v5, LX/0Spu;->A0E:Landroidx/compose/runtime/MutableState;

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    :cond_1
    iget-object v7, v5, LX/0Spu;->A0J:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    iget-object v3, v5, LX/0Spu;->A0H:LX/02st;

    const-string v0, "fetch_end"

    const v2, 0x5070c72

    invoke-virtual {v3, v2, v0}, LX/06fb;->markerPoint(ILjava/lang/String;)V

    const-string v1, "fetch_result"

    const-string v0, "failure"

    invoke-virtual {v3, v2, v1, v0}, LX/06fb;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    iget-object v0, v5, LX/0Spu;->A07:Ljava/util/List;

    const-string v1, "language_count"

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, v5, LX/0Spu;->A07:Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    :goto_0
    invoke-virtual {v3, v2, v1, v0}, LX/06fb;->markerAnnotate(ILjava/lang/String;I)V

    const-string/jumbo v0, "render_start"

    invoke-virtual {v3, v2, v0}, LX/06fb;->markerPoint(ILjava/lang/String;)V

    :cond_2
    :goto_1
    iget-object v1, v5, LX/0Spu;->A0G:Landroidx/compose/runtime/MutableState;

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    const v0, -0x53294557

    :goto_2
    invoke-static {v0, v6}, LX/06bl;->A0A(II)V

    return-void

    :cond_3
    const/4 v0, 0x0

    goto :goto_0

    :cond_4
    invoke-virtual {v3, v2, v1, v4}, LX/06fb;->markerAnnotate(ILjava/lang/String;I)V

    invoke-virtual {v7, v8, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v3, v2}, LX/06fb;->A0V(I)V

    goto :goto_1

    :cond_5
    const v0, 0x32174db

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v6

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-super {p0, p1}, LX/06ml;->A06(LX/0aKc;)V

    iget-object v7, p0, LX/0TJ9;->A01:Ljava/lang/Object;

    check-cast v7, LX/0aSo;

    invoke-virtual {p1}, LX/0aKc;->A00()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06mi;

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/06mi;->Bku()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_7

    :cond_6
    const-string v5, ""

    :cond_7
    iget v1, p0, LX/0TJ9;->A00:I

    iget-object v4, v7, LX/0aSo;->A05:Lkotlin/jvm/functions/Function3;

    sget-object v3, LX/0N0M;->A1G:LX/0N0M;

    const/16 v0, 0x598

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0pge;

    invoke-direct {v0, v2, v1}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/0R80;->A03(LX/0pge;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v4, v3, v5, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v7}, LX/0aSo;->A01()V

    const v0, 0x4a23e75

    goto :goto_2

    :cond_8
    const v0, 0x1624c61c

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v6

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-super {p0, p1}, LX/06ml;->A06(LX/0aKc;)V

    iget-object v2, p0, LX/0TJ9;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    sget-object v1, LX/0BUD;->A00:LX/0BUD;

    new-instance v0, LX/0VnU;

    invoke-direct {v0, v1}, LX/0VnU;-><init>(Ljava/util/List;)V

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const v0, 0x13eb9f69

    goto :goto_2
.end method

.method public final bridge synthetic A08(Ljava/lang/Object;)V
    .locals 24

    move-object/from16 v3, p0

    move-object/from16 v10, p1

    iget v1, v3, LX/0TJ9;->$t:I

    if-eqz v1, :cond_1e

    const/4 v0, 0x1

    if-eq v1, v0, :cond_15

    const v0, 0x4e0b4fc3    # 5.843151E8f

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v18

    check-cast v10, LX/0qbX;

    const v0, -0x6cb75c78

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v22

    const/4 v9, 0x0

    invoke-static {v10, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v8, v3, LX/0TJ9;->A01:Ljava/lang/Object;

    check-cast v8, LX/0Spu;

    iget-object v1, v8, LX/0Spu;->A0F:Landroidx/compose/runtime/MutableState;

    invoke-interface {v10}, LX/0qbX;->B8N()Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    iget-object v0, v8, LX/0Spu;->A0I:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_1

    iget v0, v8, LX/0Spu;->A00:I

    iget v1, v3, LX/0TJ9;->A00:I

    if-ne v0, v1, :cond_1

    invoke-interface {v10}, LX/0qbX;->B8N()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    :cond_0
    invoke-static {v8, v0, v1}, LX/0Spu;->A0L(LX/0Spu;Ljava/util/List;I)V

    :cond_1
    invoke-interface {v10}, LX/0qbX;->B8N()Ljava/util/List;

    move-result-object v0

    const/16 v21, 0x1

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    iget-object v1, v8, LX/0Spu;->A0E:Landroidx/compose/runtime/MutableState;

    invoke-static/range {v21 .. v21}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    :cond_3
    invoke-virtual {v8}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/06dz;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/feed/media/MediaCache;

    move-result-object v2

    invoke-interface {v10}, LX/0qbX;->DZw()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_29

    iget-object v0, v8, LX/0Spu;->A04:Ljava/lang/String;

    invoke-virtual {v2, v0}, Lcom/instagram/feed/media/MediaCache;->A06(Ljava/lang/String;)Lcom/instagram/feed/media/Media;

    move-result-object v12

    if-eqz v12, :cond_29

    invoke-virtual {v12, v1}, Lcom/instagram/feed/media/Media;->AI3(Ljava/lang/String;)V

    invoke-static {}, LX/0k4l;->A00()LX/0k4l;

    move-result-object v1

    if-eqz v1, :cond_4

    iget-object v0, v12, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v0, v0, LX/03eV;->AAF:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0k4l;->A03(Ljava/lang/String;)V

    :cond_4
    invoke-interface {v10}, LX/0qbX;->B8N()Ljava/util/List;

    move-result-object v1

    const/4 v13, 0x0

    if-eqz v1, :cond_5

    invoke-static {v1}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/00IY;

    invoke-direct {v0, v13, v13, v1}, LX/00IY;-><init>(LX/0MZ2;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_5
    move-object v4, v13

    :cond_6
    invoke-virtual {v12}, Lcom/instagram/feed/media/Media;->A2j()LX/04cY;

    move-result-object v1

    move-object/from16 v23, v13

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz v1, :cond_7

    invoke-interface {v1}, LX/04cY;->C7K()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1}, LX/04cY;->E0K()Ljava/lang/Boolean;

    move-result-object v2

    invoke-interface {v1}, LX/04cY;->BH5()Ljava/lang/Boolean;

    move-result-object v1

    :goto_1
    new-instance v0, LX/00bM;

    invoke-direct {v0, v1, v2, v3, v4}, LX/00bM;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v12, v0}, Lcom/instagram/feed/media/Media;->ACn(LX/04cY;)V

    invoke-interface {v10}, LX/0qbX;->BLf()LX/04Ac;

    move-result-object v3

    invoke-interface {v10}, LX/0qbX;->BMn()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    new-instance v13, Ljava/util/LinkedHashMap;

    invoke-direct {v13}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/04Cx;

    invoke-interface {v0}, LX/04Cx;->DDt()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v13}, LX/00K4;->A0X(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    move-object v3, v13

    move-object v2, v13

    move-object v1, v13

    goto :goto_1

    :cond_8
    if-nez v3, :cond_9

    if-eqz v13, :cond_29

    :goto_3
    invoke-virtual {v8}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v20

    iget-object v0, v12, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v1, v0, LX/03eV;->AAF:Ljava/lang/String;

    invoke-virtual {v12}, Lcom/instagram/feed/media/Media;->A8M()Ljava/util/List;

    move-result-object v16

    const v11, 0x37eb3894

    const-string v7, "itas-android"

    const-string v0, "XDTMediaDict"

    new-instance v6, LX/0aCr;

    invoke-direct {v6, v0, v7, v11}, LX/0aCr;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6, v1}, LX/0aCr;->GPb(Ljava/lang/String;)V

    const-string v5, "id"

    invoke-virtual {v6, v5, v1}, LX/0aCr;->GAI(Ljava/lang/String;Ljava/lang/Object;)V

    if-eqz v3, :cond_d

    const/16 v0, 0x335

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v2, LX/0aCr;

    invoke-direct {v2, v0, v7, v11}, LX/0aCr;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    const-string/jumbo v1, "original"

    invoke-interface {v3}, LX/04Ac;->CZP()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0aCr;->GAI(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-interface {v3}, LX/04Ac;->DSP()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_b

    invoke-static {v1}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_4
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/04Ba;

    const/16 v0, 0x1b1

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v4, LX/0aCr;

    invoke-direct {v4, v0, v7, v11}, LX/0aCr;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    const-string v1, "language"

    invoke-interface {v14}, LX/04Ba;->CCJ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, LX/0aCr;->GAI(Ljava/lang/String;Ljava/lang/Object;)V

    const-string/jumbo v1, "uri"

    invoke-interface {v14}, LX/04Ba;->getUri()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, LX/0aCr;->GAI(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v3, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_9
    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v3}, LX/04Ac;->CZP()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v3}, LX/04Ac;->DSP()Ljava/util/List;

    move-result-object v0

    new-instance v1, LX/00JM;

    invoke-direct {v1, v2, v0}, LX/00JM;-><init>(Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v12}, Lcom/instagram/feed/media/Media;->A0c()LX/04Ab;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-static {v0, v1}, LX/02Au;->A00(LX/04Ab;LX/04Ab;)LX/00JM;

    move-result-object v1

    :cond_a
    invoke-virtual {v12, v1}, Lcom/instagram/feed/media/Media;->AAg(LX/04Ab;)V

    goto/16 :goto_3

    :cond_b
    move-object/from16 v3, v23

    :cond_c
    const-string/jumbo v0, "translated"

    invoke-virtual {v2, v0, v3}, LX/0aCr;->G5e(Ljava/lang/String;Ljava/lang/Iterable;)V

    const/16 v0, 0x468

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v2, v0}, LX/0aCr;->G5c(LX/0lks;Ljava/lang/String;)V

    :cond_d
    if-eqz v13, :cond_28

    if-eqz v16, :cond_28

    invoke-static/range {v16 .. v16}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface/range {v16 .. v16}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v19

    :goto_5
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/00dP;

    invoke-static {v1, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x2266e88a

    invoke-interface {v1, v0, v7}, LX/00dP;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    invoke-static {v3, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x80d782b

    invoke-interface {v3, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v14

    if-eqz v14, :cond_12

    const/16 v1, 0xd1b

    invoke-interface {v14, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v13, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/util/List;

    :goto_6
    const/16 v0, 0x409

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v2, LX/0aCr;

    invoke-direct {v2, v0, v7, v11}, LX/0aCr;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-interface {v14, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0aCr;->GPb(Ljava/lang/String;)V

    invoke-interface {v14, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v5, v0}, LX/0aCr;->GAI(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "emphasis_color"

    const v0, -0x49f76520

    invoke-interface {v14, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0aCr;->GAI(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "emphasis_style"

    const v0, -0x491376d2

    invoke-interface {v14, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0aCr;->GAI(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "font_size"

    const v0, -0x5bc91a0f

    invoke-interface {v14, v0}, LX/06cn;->CYl(I)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0aCr;->GAI(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "is_animated"

    const v0, -0x5b3582e8

    invoke-interface {v14, v0}, LX/06cn;->CYe(I)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0aCr;->GAI(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "is_flig_enabled"

    const v0, -0x4435e0a5

    invoke-interface {v14, v0}, LX/06cn;->CYe(I)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0aCr;->GAI(Ljava/lang/String;Ljava/lang/Object;)V

    const-string/jumbo v1, "original_language"

    const v0, 0x68c4b606

    invoke-interface {v14, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0aCr;->GAI(Ljava/lang/String;Ljava/lang/Object;)V

    const-string/jumbo v1, "text"

    const v0, 0x36452d

    invoke-interface {v14, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0aCr;->GAI(Ljava/lang/String;Ljava/lang/Object;)V

    const-string/jumbo v1, "text_alignment"

    const v0, -0x6a47f2af

    invoke-interface {v14, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0aCr;->GAI(Ljava/lang/String;Ljava/lang/Object;)V

    const-string/jumbo v1, "text_color"

    const v0, -0x7e157e2f

    invoke-interface {v14, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0aCr;->GAI(Ljava/lang/String;Ljava/lang/Object;)V

    const-string/jumbo v1, "text_format"

    const v0, -0x3f790cb7

    invoke-interface {v14, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0aCr;->GAI(Ljava/lang/String;Ljava/lang/Object;)V

    if-eqz v15, :cond_13

    invoke-interface {v15}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_13

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v15}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04Cx;

    invoke-interface {v0}, LX/04Cx;->DSb()Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v14}, LX/0Q89;->A0k(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_7

    :cond_e
    new-instance v17, Ljava/util/HashSet;

    invoke-direct/range {v17 .. v17}, Ljava/util/HashSet;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_8
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    move-object v0, v15

    check-cast v0, LX/04Cm;

    invoke-interface {v0}, LX/04Cm;->CCJ()Ljava/lang/String;

    move-result-object v14

    move-object/from16 v0, v17

    invoke-static {v14, v15, v0, v1}, LX/0032;->A1J(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;)V

    goto :goto_8

    :cond_f
    invoke-static {v1}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_9
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, LX/04Cm;

    const/16 v0, 0x40b

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0aCr;

    invoke-direct {v1, v0, v7, v11}, LX/0aCr;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    const-string v15, "language"

    invoke-interface/range {v16 .. v16}, LX/04Cm;->CCJ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v15, v0}, LX/0aCr;->GAI(Ljava/lang/String;Ljava/lang/Object;)V

    const-string/jumbo v15, "translation"

    invoke-interface/range {v16 .. v16}, LX/04Cm;->DSU()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v15, v0}, LX/0aCr;->GAI(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v14, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_10
    const-string/jumbo v0, "translated_text"

    invoke-virtual {v2, v0, v14}, LX/0aCr;->G5e(Ljava/lang/String;Ljava/lang/Iterable;)V

    goto :goto_a

    :cond_11
    move-object/from16 v15, v23

    goto/16 :goto_6

    :cond_12
    const/4 v2, 0x0

    :cond_13
    :goto_a
    const/16 v0, 0x40a

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0aCr;

    invoke-direct {v1, v0, v7, v11}, LX/0aCr;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    const/16 v14, 0xd1b

    invoke-interface {v3, v14}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0aCr;->GPb(Ljava/lang/String;)V

    invoke-interface {v3, v14}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v5, v0}, LX/0aCr;->GAI(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v14, "attribution"

    const v0, -0x12786f81

    invoke-interface {v3, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v14, v0}, LX/0aCr;->GAI(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v14, "attribution_url"

    const v0, -0x3995d251

    invoke-interface {v3, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v14, v0}, LX/0aCr;->GAI(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v14, "custom_text_color"

    const v0, 0x73a76b5f

    invoke-interface {v3, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v14, v0}, LX/0aCr;->GAI(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v14, "display_type"

    const v0, 0x60475897

    invoke-interface {v3, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v14, v0}, LX/0aCr;->GAI(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v14, "end_time_ms"

    const v0, -0x213ccb0c

    invoke-interface {v3, v0}, LX/06cn;->CYl(I)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v1, v14, v0}, LX/0aCr;->GAI(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v14, "height"

    const v0, -0x48c76ed9

    invoke-interface {v3, v0}, LX/06cn;->CYl(I)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v1, v14, v0}, LX/0aCr;->GAI(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v14, "is_fb_sticker"

    const v0, -0x433c7511

    invoke-interface {v3, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v14, v0}, LX/0aCr;->GAI(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v14, "is_hidden"

    const v0, -0x2ce8b5a1

    invoke-interface {v3, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v14, v0}, LX/0aCr;->GAI(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v14, "is_pinned"

    const v0, -0x1f3d3f73

    invoke-interface {v3, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v14, v0}, LX/0aCr;->GAI(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v14, "is_sticker"

    const v0, -0x173e0cd8

    invoke-interface {v3, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v14, v0}, LX/0aCr;->GAI(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v14, "media_type"

    const v0, 0x73a026b5

    invoke-interface {v3, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v14, v0}, LX/0aCr;->GAI(Ljava/lang/String;Ljava/lang/Object;)V

    const-string/jumbo v14, "rotation"

    const v0, -0x266f082

    invoke-interface {v3, v0}, LX/06cn;->CYl(I)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v1, v14, v0}, LX/0aCr;->GAI(Ljava/lang/String;Ljava/lang/Object;)V

    const-string/jumbo v14, "start_time_ms"

    const v0, 0x41f7f97b

    invoke-interface {v3, v0}, LX/06cn;->CYl(I)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v1, v14, v0}, LX/0aCr;->GAI(Ljava/lang/String;Ljava/lang/Object;)V

    const-string/jumbo v14, "sticker_style_enum"

    const v0, 0x56e12b11

    invoke-interface {v3, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v14, v0}, LX/0aCr;->GAI(Ljava/lang/String;Ljava/lang/Object;)V

    const-string/jumbo v14, "width"

    const v0, 0x6be2dc6

    invoke-interface {v3, v0}, LX/06cn;->CYl(I)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v1, v14, v0}, LX/0aCr;->GAI(Ljava/lang/String;Ljava/lang/Object;)V

    const-string/jumbo v14, "x"

    const/16 v0, 0x78

    invoke-interface {v3, v0}, LX/06cn;->CYl(I)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v1, v14, v0}, LX/0aCr;->GAI(Ljava/lang/String;Ljava/lang/Object;)V

    const-string/jumbo v14, "y"

    const/16 v0, 0x79

    invoke-interface {v3, v0}, LX/06cn;->CYl(I)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v1, v14, v0}, LX/0aCr;->GAI(Ljava/lang/String;Ljava/lang/Object;)V

    const-string/jumbo v14, "z"

    const/16 v0, 0x7a

    invoke-interface {v3, v0}, LX/06cn;->CYl(I)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v1, v14, v0}, LX/0aCr;->GAI(Ljava/lang/String;Ljava/lang/Object;)V

    if-eqz v2, :cond_14

    const-string/jumbo v0, "text_sticker"

    invoke-virtual {v1, v2, v0}, LX/0aCr;->G5c(LX/0lks;Ljava/lang/String;)V

    :cond_14
    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_5

    :cond_15
    const v0, -0x3b79c4e2

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v18

    check-cast v10, LX/0mzc;

    const v0, -0x3c77c00d

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v9

    const/4 v8, 0x0

    invoke-static {v10, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-super {v3, v10}, LX/06ml;->A08(Ljava/lang/Object;)V

    iget-object v7, v3, LX/0TJ9;->A01:Ljava/lang/Object;

    check-cast v7, LX/0aSo;

    iget v6, v3, LX/0TJ9;->A00:I

    iget-object v5, v7, LX/0aSo;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v5, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v4, LX/0RDG;->A01:LX/0UFA;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-static {v5, v8}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v11

    const-wide v0, 0x8201b200040570L

    check-cast v11, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v11, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    move-result-wide v11

    const-wide/16 v0, 0x3e8

    mul-long/2addr v11, v0

    add-long/2addr v2, v11

    invoke-virtual {v4, v5}, LX/0UFA;->A07(Lcom/instagram/common/session/UserSession;)LX/0oaa;

    move-result-object v0

    invoke-interface {v0}, LX/0oaa;->Aos()LX/06do;

    move-result-object v1

    const/16 v0, 0x2de

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v2, v3}, LX/06do;->FnG(Ljava/lang/String;J)V

    invoke-interface {v1}, LX/06do;->apply()V

    invoke-interface {v10}, LX/0mzc;->B2A()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v16

    invoke-interface {v10}, LX/0mzc;->Cyw()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v15

    if-nez v16, :cond_18

    invoke-interface {v10}, LX/0mzc;->B2A()Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-static {v2, v1}, LX/0337;->A1R(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_b

    :cond_16
    invoke-virtual {v4, v5}, LX/0UFA;->A07(Lcom/instagram/common/session/UserSession;)LX/0oaa;

    move-result-object v0

    invoke-interface {v0}, LX/0oaa;->Aos()LX/06do;

    move-result-object v12

    const/16 v0, 0x5f7

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v11

    new-instance v3, Lorg/json/JSONArray;

    invoke-direct {v3}, Lorg/json/JSONArray;-><init>()V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-static {v0}, LX/0032;->A0F(Ljava/lang/Number;)J

    move-result-wide v0

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONArray;->put(J)Lorg/json/JSONArray;

    goto :goto_c

    :cond_17
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v12, v11, v0}, LX/06do;->FnM(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v12}, LX/06do;->apply()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v4, v5}, LX/0UFA;->A07(Lcom/instagram/common/session/UserSession;)LX/0oaa;

    move-result-object v2

    invoke-interface {v2}, LX/0oaa;->Aos()LX/06do;

    move-result-object v3

    const-string v2, "SCREEN_TIME_UPLOAD_COMPLETED_AT"

    invoke-interface {v3, v2, v0, v1}, LX/06do;->FnG(Ljava/lang/String;J)V

    invoke-interface {v3}, LX/06do;->apply()V

    :cond_18
    if-nez v15, :cond_1a

    invoke-interface {v10}, LX/0mzc;->Cyw()Ljava/util/List;

    move-result-object v12

    invoke-interface {v10}, LX/0mzc;->Cyx()Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-static {v13, v1}, LX/0337;->A1R(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_d

    :cond_19
    invoke-static {v12}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v11

    const/4 v10, 0x0

    :goto_e
    if-ge v10, v11, :cond_1a

    invoke-interface {v12, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v14

    invoke-interface {v13, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v14}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-virtual {v4, v5}, LX/0UFA;->A07(Lcom/instagram/common/session/UserSession;)LX/0oaa;

    move-result-object v2

    invoke-interface {v2}, LX/0oaa;->Aos()LX/06do;

    move-result-object v3

    const/16 v2, 0x5f6

    invoke-static {v2}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v14}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v3, v2, v0, v1}, LX/06do;->FnG(Ljava/lang/String;J)V

    invoke-interface {v3}, LX/06do;->apply()V

    add-int/lit8 v10, v10, 0x1

    goto :goto_e

    :cond_1a
    if-eqz v16, :cond_1b

    if-nez v15, :cond_1c

    :cond_1b
    iget-object v0, v7, LX/0aSo;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1c
    iget-object v10, v7, LX/0aSo;->A05:Lkotlin/jvm/functions/Function3;

    sget-object v4, LX/0N0M;->A1H:LX/0N0M;

    const/4 v3, 0x0

    const/16 v0, 0x598

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0pge;

    invoke-direct {v0, v2, v1}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/0R80;->A03(LX/0pge;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v10, v4, v3, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v7}, LX/0aSo;->A01()V

    invoke-static {v5, v8}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81108300015da7L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_1d

    iget-object v0, v7, LX/0aSo;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1d
    const v0, 0x27acc708

    invoke-static {v0, v9}, LX/06bl;->A0A(II)V

    const v1, 0x58cf2cdd

    goto/16 :goto_14

    :cond_1e
    const v0, 0x49cefae6    # 1695580.8f

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v18

    check-cast v10, LX/115z;

    const v0, -0x60025938

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v5

    invoke-static {v10}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-super {v3, v10}, LX/06ml;->A08(Ljava/lang/Object;)V

    invoke-interface {v10}, LX/115z;->Cvf()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06ij;

    if-eqz v0, :cond_24

    iget-object v1, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x3b6fa189

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->Cuh(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/01YN;->A00(Lcom/facebook/graphql/modelutil/GraphQLData;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_24

    invoke-static {v1}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06ij;

    iget-object v1, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x123abb8b

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->Fql(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/0DVT;

    invoke-direct {v0, v1}, LX/0DVT;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_1f
    const/4 v1, 0x7

    new-instance v0, LX/0oEj;

    invoke-direct {v0, v1}, LX/0oEj;-><init>(I)V

    invoke-static {v4, v0}, LX/0S06;->A1w(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_24

    iget v9, v3, LX/0TJ9;->A00:I

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_20
    :goto_10
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0DVT;

    iget-object v1, v2, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x36ebcb

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_20

    const v0, -0x28aff0bc

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->Fql(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/0E20;

    invoke-direct {v0, v1}, LX/0E20;-><init>(LX/06cn;)V

    iget-object v4, v0, LX/04yQ;->A01:LX/06cn;

    const v0, -0xfd6772a

    invoke-interface {v4, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_20

    invoke-virtual {v2}, LX/0DVT;->A00()LX/0DwG;

    move-result-object v11

    const/16 v2, 0xd1b

    invoke-interface {v4, v2}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v8

    const v0, 0x6a3948a4

    invoke-interface {v4, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v1

    const/16 v6, 0xd1b

    invoke-interface {v4, v2}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v0

    new-instance v4, Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    invoke-direct {v4, v1, v0}, Lcom/instagram/common/typedurl/ProfilePicImageUrl;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v11, v9}, LX/0SIX;->A00(LX/0DwG;I)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v2

    iget-object v1, v11, LX/04yQ;->A01:LX/06cn;

    invoke-interface {v1, v6}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/instagram/feed/media/MediaExtKt;->A12(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_21

    invoke-interface {v1, v6}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v0

    :cond_21
    invoke-static {v8}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0Zua;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/0Zua;->A02:Ljava/lang/String;

    iput-object v10, v1, LX/0Zua;->A04:Ljava/lang/String;

    iput-object v4, v1, LX/0Zua;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v2, v1, LX/0Zua;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v0, v1, LX/0Zua;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_22
    new-instance v6, Ljava/util/HashSet;

    invoke-direct {v6}, Ljava/util/HashSet;-><init>()V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_11
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0Zua;

    iget-object v0, v0, LX/0Zua;->A02:Ljava/lang/String;

    invoke-static {v0, v1, v6, v4}, LX/0032;->A1J(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;)V

    goto :goto_11

    :cond_23
    const/4 v0, 0x2

    invoke-static {v4, v0}, LX/0S06;->A1t(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    if-nez v1, :cond_25

    :cond_24
    sget-object v1, LX/0BUD;->A00:LX/0BUD;

    :cond_25
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    iget-object v2, v3, LX/0TJ9;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_26

    sget-object v1, LX/0BUD;->A00:LX/0BUD;

    :cond_26
    new-instance v0, LX/0VnU;

    invoke-direct {v0, v1}, LX/0VnU;-><init>(Ljava/util/List;)V

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const v0, -0x71c69fc0

    invoke-static {v0, v5}, LX/06bl;->A0A(II)V

    const v1, 0x7655e1ec

    goto :goto_14

    :cond_27
    const-string v0, "clips_text"

    invoke-virtual {v6, v0, v4}, LX/0aCr;->G5e(Ljava/lang/String;Ljava/lang/Iterable;)V

    :cond_28
    sget-object v1, LX/02fl;->A02:LX/02fm;

    move-object/from16 v0, v20

    invoke-virtual {v1, v0}, LX/02fm;->A00(Lcom/instagram/common/session/UserSession;)LX/02fl;

    move-result-object v0

    invoke-virtual {v0}, LX/02fl;->A00()Lcom/facebook/pando/PandoGraphQLConsistencyJNI;

    move-result-object v2

    move/from16 v0, v21

    invoke-static {v6, v0}, LX/0aCr;->A00(LX/0aCr;Z)Lcom/facebook/pando/TreeUpdaterJNI;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    sget-object v0, Lcom/facebook/pando/PandoGraphQLConsistencyJNI;->Companion:LX/02fx;

    invoke-virtual {v2, v1, v9}, Lcom/facebook/pando/PandoGraphQLConsistencyJNI;->publishTreeUpdaters(Ljava/util/List;Z)V

    invoke-virtual {v8}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v12, v0}, Lcom/instagram/feed/media/Media;->AD1(Lcom/instagram/common/session/UserSession;)V

    :cond_29
    iget-object v5, v8, LX/0Spu;->A0J:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_2a

    iget-object v4, v8, LX/0Spu;->A0H:LX/02st;

    const-string v0, "fetch_end"

    const v3, 0x5070c72

    invoke-virtual {v4, v3, v0}, LX/06fb;->markerPoint(ILjava/lang/String;)V

    invoke-interface {v10}, LX/0qbX;->B8N()Ljava/util/List;

    move-result-object v0

    const-string v2, "fetch_result"

    const-string v1, "language_count"

    if-eqz v0, :cond_2c

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2c

    const-string/jumbo v0, "render_start"

    invoke-virtual {v4, v3, v0}, LX/06fb;->markerPoint(ILjava/lang/String;)V

    invoke-interface {v10}, LX/0qbX;->B8N()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2b

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    :goto_12
    invoke-virtual {v4, v3, v1, v0}, LX/06fb;->markerAnnotate(ILjava/lang/String;I)V

    const-string/jumbo v0, "success"

    invoke-virtual {v4, v3, v2, v0}, LX/06fb;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    :cond_2a
    :goto_13
    move/from16 v0, v21

    iput-boolean v0, v8, LX/0Spu;->A0C:Z

    iget-object v1, v8, LX/0Spu;->A0G:Landroidx/compose/runtime/MutableState;

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    const v1, -0x2afe62e9

    move/from16 v0, v22

    invoke-static {v1, v0}, LX/06bl;->A0A(II)V

    const v1, -0x2a8c614d

    :goto_14
    move/from16 v0, v18

    invoke-static {v1, v0}, LX/06bl;->A0A(II)V

    return-void

    :cond_2b
    const/4 v0, 0x0

    goto :goto_12

    :cond_2c
    invoke-virtual {v4, v3, v1, v9}, LX/06fb;->markerAnnotate(ILjava/lang/String;I)V

    const-string v0, "empty"

    invoke-virtual {v4, v3, v2, v0}, LX/06fb;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    move/from16 v0, v21

    invoke-virtual {v5, v0, v9}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_2a

    invoke-virtual {v4, v3}, LX/06fb;->A0V(I)V

    goto :goto_13
.end method
