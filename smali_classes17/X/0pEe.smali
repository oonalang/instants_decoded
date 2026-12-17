.class public final LX/0pEe;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/13zZ;


# instance fields
.field public A00:I

.field public A01:Landroid/content/Context;

.field public A02:Lcom/instagram/api/schemas/GiphyRequestSurface;

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:Z

.field public A05:Z

.field public A06:Z


# direct methods
.method private final A00(LX/0XlG;)Ljava/util/List;
    .locals 7

    sget-object v1, LX/0myF;->A00:LX/0myF;

    iget-object v6, p0, LX/0pEe;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0pEe;->A02:Lcom/instagram/api/schemas/GiphyRequestSurface;

    invoke-virtual {v1, v0, v6}, LX/0myF;->A01(Lcom/instagram/api/schemas/GiphyRequestSurface;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p1, LX/0XlG;->A0A:Ljava/util/List;

    :goto_0
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0qNz;

    iget-boolean v0, p0, LX/0pEe;->A06:Z

    if-nez v0, :cond_1

    iget-object v1, v1, LX/0qNz;->A03:LX/09m8;

    sget-object v0, LX/09m8;->A07:LX/09m8;

    if-eq v1, v0, :cond_0

    :cond_1
    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    goto :goto_0

    :cond_3
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_4
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0qNz;

    iget-boolean v0, p0, LX/0pEe;->A05:Z

    if-nez v0, :cond_5

    iget-object v1, v1, LX/0qNz;->A03:LX/09m8;

    sget-object v0, LX/09m8;->A04:LX/09m8;

    if-eq v1, v0, :cond_4

    :cond_5
    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_7
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/0qNz;

    iget-object v1, v2, LX/0qNz;->A03:LX/09m8;

    sget-object v0, LX/09m8;->A03:LX/09m8;

    if-ne v1, v0, :cond_8

    iget-object v2, v2, LX/0qNz;->A01:LX/0DjP;

    iget-object v1, p1, LX/0XlG;->A02:LX/13kz;

    sget-object v0, LX/0pFN;->A00:LX/0pFN;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    if-eqz v2, :cond_7

    iget-object v0, v2, LX/0DjP;->A0X:Ljava/lang/String;

    if-eqz v0, :cond_7

    iget-object v0, v2, LX/0DjP;->A0H:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v0, :cond_7

    :cond_8
    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_9
    invoke-static {v6, v5}, LX/0fOj;->A00(Lcom/instagram/common/session/UserSession;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final C1x(I)LX/0XFT;
    .locals 5

    sget-object v4, LX/0009;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-static {v0}, LX/0kkR;->A01(Ljava/lang/Integer;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_recent_stickers"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    iget-object v1, p0, LX/0pEe;->A01:Landroid/content/Context;

    const v0, 0x7f132689

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const v1, 0x7f080c83

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v4, v0, v3, v2, v1}, LX/0XQP;->A00(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;I)LX/0ZlE;

    move-result-object v1

    new-instance v0, LX/0XFT;

    invoke-direct {v0, v1, v4, p1}, LX/0XFT;-><init>(LX/0e0k;Ljava/lang/Integer;I)V

    return-object v0
.end method

.method public final D0S(LX/0XlG;)LX/0pge;
    .locals 25

    const/4 v2, 0x0

    move-object/from16 v3, p1

    invoke-static {v3, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {v3}, LX/0XlG;->A0B()Z

    move-result v0

    const/4 v13, 0x0

    new-instance v7, LX/0DF9;

    invoke-direct {v7, v13, v1, v0}, LX/0DF9;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Z)V

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v1

    move-object/from16 v8, p0

    invoke-direct {v8, v3}, LX/0pEe;->A00(LX/0XlG;)Ljava/util/List;

    move-result-object v12

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_0
    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0qNz;

    iget-object v4, v5, LX/0qNz;->A03:LX/09m8;

    sget-object v0, LX/0BeE;->$redex_init_class:LX/0BeE;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    if-eqz v4, :cond_3

    const/4 v0, 0x2

    if-eq v4, v0, :cond_2

    const/4 v0, 0x3

    if-eq v4, v0, :cond_1

    const/4 v0, 0x4

    if-ne v4, v0, :cond_0

    iget-object v9, v5, LX/0qNz;->A01:LX/0DjP;

    if-eqz v9, :cond_0

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v6

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v5

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    new-instance v4, LX/0YD1;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput v0, v4, LX/0YD1;->A00:I

    iput-boolean v2, v4, LX/0YD1;->A01:Z

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-boolean v0, v8, LX/0pEe;->A04:Z

    new-instance v10, LX/0GOF;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v9, v10, LX/0GOF;->A02:LX/0DjP;

    iput v6, v10, LX/0GOF;->A00:I

    iput v5, v10, LX/0GOF;->A01:I

    iput-object v4, v10, LX/0GOF;->A04:LX/0zAQ;

    iput-boolean v0, v10, LX/0GOF;->A05:Z

    iput-object v7, v10, LX/0GOF;->A03:LX/0DF9;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_1
    invoke-virtual {v1, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object v4, v5, LX/0qNz;->A05:Lcom/instagram/model/direct/stickerstore/DirectStoreSticker;

    if-eqz v4, :cond_0

    new-instance v0, LX/0DT0;

    invoke-direct {v0, v7, v4}, LX/0DT0;-><init>(LX/0DF9;Lcom/instagram/model/direct/stickerstore/DirectStoreSticker;)V

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    iget-object v4, v5, LX/0qNz;->A02:LX/0DjP;

    if-eqz v4, :cond_0

    new-instance v0, LX/0DT1;

    invoke-direct {v0, v4, v13, v13}, LX/0DT1;-><init>(LX/0DjP;Ljava/lang/Boolean;Ljava/lang/Integer;)V

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    iget-object v0, v5, LX/0qNz;->A04:LX/066F;

    if-eqz v0, :cond_0

    new-instance v10, LX/0DSy;

    invoke-direct {v10, v7, v13, v0}, LX/0DSy;-><init>(LX/0DF9;LX/06G4;LX/066F;)V

    goto :goto_1

    :cond_4
    iget v5, v8, LX/0pEe;->A00:I

    invoke-virtual {v3}, LX/0XlG;->A0C()Z

    move-result v0

    const/4 v4, -0x1

    if-eqz v0, :cond_5

    mul-int/lit8 v4, v5, 0x2

    :cond_5
    const v0, 0x7f132689

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v15

    sget-object v14, LX/0b0r;->A03:LX/0b0r;

    new-instance v12, LX/0GOK;

    move-object/from16 v17, v13

    move-object/from16 v18, v13

    move-object/from16 v19, v13

    move/from16 v20, v2

    invoke-direct/range {v12 .. v20}, LX/0GOK;-><init>(Landroid/content/Context;LX/0b0r;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Z)V

    const v0, 0x7f132713

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v21

    sget-object v18, LX/0b0r;->A0A:LX/0b0r;

    const v0, 0x7f132715

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v22

    new-instance v0, LX/0GOK;

    move-object/from16 v19, v15

    move-object/from16 v20, v16

    move-object/from16 v23, v13

    move/from16 v24, v2

    move-object/from16 v16, v0

    invoke-direct/range {v16 .. v24}, LX/0GOK;-><init>(Landroid/content/Context;LX/0b0r;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Z)V

    invoke-static {v12, v0, v3, v1, v4}, LX/0fKZ;->A00(LX/0mCc;LX/0mCc;LX/0XlG;Ljava/util/List;I)LX/0pge;

    move-result-object v0

    return-object v0
.end method

.method public final GTd(LX/0XlG;)Z
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, p1, LX/0XlG;->A03:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    invoke-direct {p0, p1}, LX/0pEe;->A00(LX/0XlG;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0101;->A1b(Ljava/util/List;)Z

    move-result v2

    :cond_0
    return v2
.end method
