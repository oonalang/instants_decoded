.class public final LX/00bX;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# instance fields
.field public final A00:LX/047B;

.field public final A01:LX/00cN;

.field public final A02:LX/06AN;

.field public final A03:Ljava/lang/Float;

.field public final A04:Ljava/lang/Integer;

.field public final A05:Ljava/lang/Integer;

.field public final A06:Ljava/util/List;

.field public final A07:Ljava/util/List;

.field public final A08:Ljava/util/List;

.field public final A09:Ljava/util/List;

.field public final A0A:Ljava/util/List;

.field public final A0B:Ljava/util/List;

.field public final A0C:LX/14dz;

.field public final A0D:LX/14dz;

.field public final A0E:LX/14dz;

.field public final A0F:LX/14dz;

.field public final A0G:LX/14dz;

.field public final A0H:LX/14dz;


# direct methods
.method public constructor <init>(LX/047B;LX/00cN;LX/06AN;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p7, p0, LX/00bX;->A09:Ljava/util/List;

    iput-object p2, p0, LX/00bX;->A01:LX/00cN;

    iput-object p3, p0, LX/00bX;->A02:LX/06AN;

    iput-object p1, p0, LX/00bX;->A00:LX/047B;

    iput-object p8, p0, LX/00bX;->A06:Ljava/util/List;

    iput-object p9, p0, LX/00bX;->A0B:Ljava/util/List;

    iput-object p10, p0, LX/00bX;->A0A:Ljava/util/List;

    iput-object p4, p0, LX/00bX;->A03:Ljava/lang/Float;

    iput-object p5, p0, LX/00bX;->A04:Ljava/lang/Integer;

    iput-object p11, p0, LX/00bX;->A08:Ljava/util/List;

    iput-object p12, p0, LX/00bX;->A07:Ljava/util/List;

    iput-object p6, p0, LX/00bX;->A05:Ljava/lang/Integer;

    const/4 v0, 0x2

    new-instance v1, LX/03bN;

    invoke-direct {v1, p0, v0}, LX/03bN;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    new-instance v0, LX/03TA;

    invoke-direct {v0, v2, v1}, LX/03TA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/00bX;->A0D:LX/14dz;

    const/4 v0, 0x5

    new-instance v1, LX/03bN;

    invoke-direct {v1, p0, v0}, LX/03bN;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/03TA;

    invoke-direct {v0, v2, v1}, LX/03TA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/00bX;->A0F:LX/14dz;

    const/4 v0, 0x4

    new-instance v1, LX/03bN;

    invoke-direct {v1, p0, v0}, LX/03bN;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/03TA;

    invoke-direct {v0, v2, v1}, LX/03TA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/00bX;->A0G:LX/14dz;

    const/4 v0, 0x1

    new-instance v1, LX/03bN;

    invoke-direct {v1, p0, v0}, LX/03bN;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/03TA;

    invoke-direct {v0, v2, v1}, LX/03TA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/00bX;->A0C:LX/14dz;

    const/4 v0, 0x6

    new-instance v1, LX/03bN;

    invoke-direct {v1, p0, v0}, LX/03bN;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/03TA;

    invoke-direct {v0, v2, v1}, LX/03TA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/00bX;->A0H:LX/14dz;

    const/4 v0, 0x3

    new-instance v1, LX/03bN;

    invoke-direct {v1, p0, v0}, LX/03bN;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/03TA;

    invoke-direct {v0, v2, v1}, LX/03TA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/00bX;->A0E:LX/14dz;

    return-void
.end method


# virtual methods
.method public final A00()Ljava/util/ArrayList;
    .locals 8

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, LX/00bX;->A03()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v4, 0x0

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/06nA;

    iget-object v3, v6, LX/06nA;->A1J:Ljava/lang/String;

    if-eqz v3, :cond_0

    add-int/lit16 v2, v4, -0xfa

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v5}, LX/0S06;->A1Q(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00kB;

    if-eqz v0, :cond_3

    iget v0, v0, LX/00kB;->A01:I

    if-ne v0, v2, :cond_3

    :cond_0
    :goto_1
    iget-object v3, v6, LX/06nA;->A1K:Ljava/lang/String;

    if-eqz v3, :cond_1

    iget v1, v6, LX/06nA;->A0B:I

    iget v0, v6, LX/06nA;->A0C:I

    sub-int/2addr v1, v0

    add-int/2addr v1, v4

    add-int/lit16 v2, v1, -0xfa

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v5}, LX/0S06;->A1Q(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00kB;

    if-eqz v0, :cond_2

    iget v0, v0, LX/00kB;->A01:I

    if-ne v0, v2, :cond_2

    :cond_1
    :goto_2
    iget v1, v6, LX/06nA;->A0B:I

    iget v0, v6, LX/06nA;->A0C:I

    sub-int/2addr v1, v0

    add-int/2addr v4, v1

    goto :goto_0

    :cond_2
    const/16 v1, 0x1f4

    new-instance v0, LX/00kB;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v3, v0, LX/00kB;->A02:Ljava/lang/String;

    iput v1, v0, LX/00kB;->A00:I

    iput v2, v0, LX/00kB;->A01:I

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    const/16 v1, 0x1f4

    new-instance v0, LX/00kB;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v3, v0, LX/00kB;->A02:Ljava/lang/String;

    iput v1, v0, LX/00kB;->A00:I

    iput v2, v0, LX/00kB;->A01:I

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    return-object v5
.end method

.method public final A01()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/00bX;->A0G:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    return-object v0
.end method

.method public final A02()Ljava/util/List;
    .locals 36

    invoke-virtual/range {p0 .. p0}, LX/00bX;->A03()Ljava/util/List;

    move-result-object v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/06nA;

    iget-boolean v0, v0, LX/06nA;->A1h:Z

    if-eqz v0, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06nA;

    sget-object v14, LX/0009;->A01:Ljava/lang/Integer;

    iget-object v0, v1, LX/06nA;->A0r:LX/05jc;

    iget-boolean v0, v0, LX/05jc;->A0W:Z

    if-eqz v0, :cond_4

    sget-object v0, LX/00JV;->A18:LX/00JV;

    :goto_2
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v16

    iget-object v0, v1, LX/06nA;->A16:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v32

    :goto_3
    invoke-virtual {v1}, LX/06nA;->A04()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v33

    :goto_4
    const/4 v5, 0x0

    const/16 v34, 0x0

    invoke-static/range {v34 .. v34}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    new-instance v4, Lcom/instagram/creation/capture/quickcapture/sundial/timedstickers/metadata/TimedStickerDrawableMetadata;

    move-object v6, v5

    move-object v8, v5

    move-object v9, v5

    move-object v10, v5

    move-object v11, v5

    move-object v12, v5

    move-object v13, v5

    move-object v15, v5

    move-object/from16 v17, v5

    move-object/from16 v18, v5

    move-object/from16 v19, v5

    move-object/from16 v20, v5

    move-object/from16 v21, v5

    move-object/from16 v22, v5

    move-object/from16 v23, v5

    move-object/from16 v24, v5

    move-object/from16 v25, v5

    move-object/from16 v26, v5

    move-object/from16 v27, v5

    move-object/from16 v28, v5

    move-object/from16 v29, v5

    move-object/from16 v30, v5

    move-object/from16 v31, v5

    move/from16 v35, v34

    invoke-direct/range {v4 .. v35}, Lcom/instagram/creation/capture/quickcapture/sundial/timedstickers/metadata/TimedStickerDrawableMetadata;-><init>(Lcom/instagram/api/schemas/ClipsTextInfo;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;IIZZ)V

    invoke-virtual {v2, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    const/16 v33, -0x1

    goto :goto_4

    :cond_3
    const/16 v32, -0x1

    goto :goto_3

    :cond_4
    sget-object v0, LX/00JV;->A1m:LX/00JV;

    goto :goto_2

    :cond_5
    return-object v2
.end method

.method public final A03()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/00bX;->A0H:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    return-object v0
.end method
