.class public final LX/0JSY;
.super LX/02S9;
.source ""


# instance fields
.field public A00:I

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;

.field public A03:LX/0P7f;

.field public A04:Lcom/instagram/direct/inbox/notes/music/data/NotesMusicRepository;

.field public A05:LX/0JNv;

.field public A06:LX/057r;

.field public A07:LX/04Ix;

.field public A08:Ljava/lang/String;

.field public A09:Lkotlin/jvm/functions/Function1;

.field public A0A:LX/07yb;

.field public A0B:LX/07ya;

.field public A0C:LX/07ya;

.field public A0D:LX/07ya;

.field public A0E:LX/1AHM;

.field public A0F:LX/19yo;

.field public A0G:LX/19yo;

.field public A0H:LX/19yo;

.field public A0I:LX/19yo;

.field public A0J:Z

.field public A0K:Z

.field public A0L:Z


# direct methods
.method public static final A00(LX/0JSY;)LX/0P7f;
    .locals 7

    iget-object v4, p0, LX/0JSY;->A08:Ljava/lang/String;

    const/4 v6, 0x0

    if-nez v4, :cond_0

    return-object v6

    :cond_0
    iget-object v0, p0, LX/0JSY;->A03:LX/0P7f;

    if-nez v0, :cond_6

    iget-object v5, p0, LX/0JSY;->A02:Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;

    iget-object v0, v5, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A0q:LX/19yo;

    invoke-interface {v0}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0P7f;

    if-eqz v0, :cond_1

    if-eqz v1, :cond_1

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0P7f;

    iget-object v0, v0, LX/0P7f;->A0E:Ljava/lang/String;

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    move-object v6, v1

    :cond_4
    move-object v0, v6

    check-cast v0, LX/0P7f;

    if-nez v0, :cond_5

    iget-object v0, v5, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A05:LX/05tr;

    invoke-virtual {v0, v4}, LX/05tr;->A00(Ljava/lang/String;)LX/0P7f;

    move-result-object v0

    :cond_5
    iput-object v0, p0, LX/0JSY;->A03:LX/0P7f;

    :cond_6
    return-object v0
.end method

.method public static final A01(LX/0fcK;)LX/0fcN;
    .locals 1

    instance-of v0, p0, LX/0bzr;

    if-eqz v0, :cond_0

    sget-object p0, LX/0bzx;->A00:LX/0bzx;

    return-object p0

    :cond_0
    instance-of v0, p0, LX/0GvT;

    if-eqz v0, :cond_1

    check-cast p0, LX/0GvT;

    iget-object v0, p0, LX/0GvT;->A00:LX/05GW;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance p0, LX/0Gvg;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0Gvg;->A00:LX/05GW;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object p0

    :cond_1
    new-instance v0, LX/1A6n;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
.end method

.method private final A02(LX/0P7f;)LX/0Gvh;
    .locals 38

    const/4 v2, 0x0

    const/4 v9, 0x0

    const/4 v7, 0x0

    const/4 v4, 0x0

    const/4 v3, 0x0

    move-object/from16 v11, p1

    iget-object v0, v11, LX/0P7f;->A0E:Ljava/lang/String;

    move-object/from16 v37, v0

    iget-object v1, v11, LX/0P7f;->A05:Lcom/instagram/direct/inbox/notes/models/domain/NoteAudience;

    const/4 v6, 0x0

    new-instance v23, Lcom/instagram/direct/inbox/notes/models/NoteAudienceItem;

    move-object/from16 v0, v23

    invoke-direct {v0, v1, v2, v6}, Lcom/instagram/direct/inbox/notes/models/NoteAudienceItem;-><init>(Lcom/instagram/direct/inbox/notes/models/domain/NoteAudience;Ljava/util/List;I)V

    iget-wide v0, v11, LX/0P7f;->A02:J

    move-wide/from16 v35, v0

    iget-wide v0, v11, LX/0P7f;->A01:J

    move-wide/from16 v33, v0

    move-object/from16 v8, p0

    iget-object v0, v8, LX/0JSY;->A01:Lcom/instagram/common/session/UserSession;

    move-object/from16 v16, v0

    invoke-static/range {v16 .. v16}, LX/0aq1;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_28

    sget-object v22, LX/0009;->A01:Ljava/lang/Integer;

    :goto_0
    iget-object v1, v8, LX/0JSY;->A02:Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;

    iget-object v0, v1, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A0M(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A0Y(I)Z

    move-result v20

    sget-object v21, LX/0009;->A00:Ljava/lang/Integer;

    iget-object v10, v11, LX/0P7f;->A03:LX/0gep;

    if-eqz v10, :cond_27

    const v1, -0xc522100

    const-string v0, "itas-android"

    invoke-interface {v10, v1, v0}, LX/00dG;->ASd(ILjava/lang/String;)LX/06ip;

    move-result-object v3

    invoke-static {v3, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v14, 0x1

    :goto_1
    iget-object v12, v11, LX/0P7f;->A0F:Ljava/lang/String;

    iget-object v13, v11, LX/0P7f;->A08:Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;

    const/4 v5, 0x0

    if-eqz v14, :cond_25

    const v0, 0x32ed0b9

    invoke-interface {v3, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_25

    const v0, -0x2e82c178

    invoke-interface {v1, v0}, LX/06cp;->DBZ(I)LX/06cp;

    move-result-object v2

    invoke-static {v2, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v15, 0x1

    :goto_2
    const v0, 0x6b3189bf

    invoke-interface {v3, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_26

    const/4 v14, 0x0

    const v0, -0x2e82c178

    invoke-interface {v1, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v14, 0x1

    move-object v4, v0

    :cond_0
    :goto_3
    const-string v3, " "

    if-eqz v15, :cond_22

    sget-object v4, LX/0QF6;->A04:LX/0QF6;

    const v0, 0x204016f7

    invoke-interface {v2, v0}, LX/06cp;->DBZ(I)LX/06cp;

    move-result-object v1

    invoke-static {v1, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, 0x6942258

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3, v12}, LX/00Y8;->A0N(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0ZHm;

    invoke-direct {v1, v4, v0}, LX/0ZHm;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_4
    iget-object v2, v1, LX/0ZHm;->A00:Ljava/lang/Object;

    check-cast v2, LX/0QF6;

    iget-object v0, v1, LX/0ZHm;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    if-eqz v2, :cond_1

    new-instance v5, LX/0FUs;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v13, v5, LX/0FUs;->A01:Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;

    iput-object v0, v5, LX/0FUs;->A02:Ljava/lang/String;

    iput-object v2, v5, LX/0FUs;->A00:LX/0QF6;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_1
    iget-object v0, v11, LX/0P7f;->A09:Lcom/instagram/user/model/User;

    invoke-static {v0}, Lcom/instagram/user/model/UserExtKt;->A03(Lcom/instagram/user/model/User;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v25

    iget-object v1, v11, LX/0P7f;->A07:Lcom/instagram/direct/inbox/notes/models/domain/NoteStyle;

    sget-object v0, Lcom/instagram/direct/inbox/notes/models/domain/NoteStyle;->A0A:Lcom/instagram/direct/inbox/notes/models/domain/NoteStyle;

    if-ne v1, v0, :cond_21

    const/4 v0, 0x1

    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    :goto_5
    if-eqz v0, :cond_1f

    sget-object v1, Landroid/graphics/Typeface;->SANS_SERIF:Landroid/graphics/Typeface;

    new-instance v0, LX/0ZHm;

    invoke-direct {v0, v9, v1}, LX/0ZHm;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_6
    iget-object v1, v0, LX/0ZHm;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;

    iget-object v0, v0, LX/0ZHm;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Typeface;

    const/16 v24, 0x1

    new-instance v4, LX/0FZ7;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v12, v4, LX/0FZ7;->A03:Ljava/lang/String;

    iput-object v2, v4, LX/0FZ7;->A02:Ljava/lang/Integer;

    iput-object v1, v4, LX/0FZ7;->A01:Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;

    iput-object v0, v4, LX/0FZ7;->A00:Landroid/graphics/Typeface;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v2, 0x0

    if-eqz v10, :cond_1c

    const v1, -0x621eaf31

    const-string v0, "itas-android"

    invoke-interface {v10, v1, v0}, LX/00dG;->ASd(ILjava/lang/String;)LX/06ip;

    move-result-object v1

    invoke-static {v1, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, 0x6b3189bf

    invoke-interface {v1, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v3

    const/4 v12, 0x1

    if-nez v3, :cond_2

    const/4 v3, 0x0

    const/4 v12, 0x0

    :cond_2
    const v0, 0x32ed0b9

    invoke-interface {v1, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    const/4 v0, 0x1

    if-nez v1, :cond_3

    const/4 v1, 0x0

    const/4 v0, 0x0

    :cond_3
    if-eqz v12, :cond_1b

    const v0, 0x6f59b91f

    invoke-interface {v3, v0}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v14

    const v0, 0x74a11fd8

    invoke-interface {v3, v0}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v13

    :goto_7
    if-eqz v14, :cond_4

    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-gtz v0, :cond_5

    :cond_4
    if-eqz v13, :cond_6

    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lez v0, :cond_6

    :cond_5
    iget-object v12, v8, LX/0JSY;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v12, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v12, v6}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v3

    const-wide v0, 0x81062100011ea9L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v12}, LX/0aq1;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v14, :cond_1a

    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-lez v1, :cond_1a

    invoke-static {v12}, LX/0b2l;->A0E(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1a

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    new-instance v2, LX/0FQW;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v1, v2, LX/0FQW;->A00:I

    iput-object v0, v2, LX/0FQW;->A01:Ljava/lang/Integer;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_6
    :goto_8
    invoke-interface {v10}, LX/0gep;->CYU()Lcom/instagram/api/schemas/ListeningNowResponseInfoIntf;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-interface {v0}, Lcom/instagram/api/schemas/ListeningNowResponseInfoIntf;->Cjm()Lcom/instagram/api/schemas/MusicInfo;

    move-result-object v12

    invoke-interface {v0}, Lcom/instagram/api/schemas/ListeningNowResponseInfoIntf;->CYV()LX/0R3I;

    move-result-object v1

    invoke-interface {v0}, Lcom/instagram/api/schemas/ListeningNowResponseInfoIntf;->CVm()Ljava/lang/Long;

    move-result-object v0

    invoke-static {v1}, LX/0423;->A0t(Ljava/lang/Object;)V

    new-instance v3, LX/0P8I;

    invoke-direct {v3, v12, v9, v2}, LX/0Vgw;-><init>(Lcom/instagram/api/schemas/MusicInfo;LX/0fcN;LX/0FQW;)V

    iput-object v9, v3, LX/0P8I;->A02:LX/0fcN;

    iput-object v12, v3, LX/0P8I;->A01:Lcom/instagram/api/schemas/MusicInfo;

    iput-object v2, v3, LX/0P8I;->A03:LX/0FQW;

    iput-object v1, v3, LX/0P8I;->A00:LX/0R3I;

    iput-object v0, v3, LX/0P8I;->A04:Ljava/lang/Long;

    :goto_9
    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_a
    const v1, -0x535e0013

    const-string v0, "itas-android"

    invoke-interface {v10, v1, v0}, LX/00dG;->ASd(ILjava/lang/String;)LX/06ip;

    move-result-object v1

    invoke-static {v1, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, 0x1571529

    invoke-interface {v1, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_1d

    const v0, -0x66480347

    invoke-interface {v1, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v2

    invoke-static {v2, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, -0x6b18e32b

    invoke-interface {v2, v0}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v13

    iget-boolean v0, v8, LX/0JSY;->A0J:Z

    if-eqz v0, :cond_7

    iget-boolean v0, v8, LX/0JSY;->A0L:Z

    if-nez v0, :cond_7

    const v0, -0x55d45394

    invoke-interface {v2, v0}, LX/06cp;->CqM(I)Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_7

    const v0, 0x83009af

    invoke-interface {v2, v0}, LX/06cp;->CqM(I)Ljava/lang/Double;

    move-result-object v0

    const/4 v12, 0x1

    if-nez v0, :cond_8

    :cond_7
    const/4 v12, 0x0

    :cond_8
    const v0, -0x55d45394

    invoke-interface {v2, v0}, LX/06cp;->CqM(I)Ljava/lang/Double;

    move-result-object v1

    const v0, 0x83009af

    invoke-interface {v2, v0}, LX/06cp;->CqM(I)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v13, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v2, LX/0FZ6;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v13, v2, LX/0FZ6;->A02:Ljava/lang/String;

    iput-boolean v12, v2, LX/0FZ6;->A03:Z

    iput-object v1, v2, LX/0FZ6;->A00:Ljava/lang/Double;

    iput-object v0, v2, LX/0FZ6;->A01:Ljava/lang/Double;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_b
    invoke-interface {v10}, LX/0gep;->CUM()Lcom/instagram/api/schemas/KnowledgeGraphNoteResponseInfo;

    move-result-object v12

    if-eqz v12, :cond_1e

    const v1, 0x724a891c

    const-string v0, "itas-android"

    invoke-interface {v12, v1, v0}, LX/06cu;->ASd(ILjava/lang/String;)LX/06ip;

    move-result-object v13

    invoke-static {v13, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v12, 0x0

    move-object/from16 v0, v16

    invoke-static {v0, v6}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v15

    sget-object v14, LX/06ez;->A06:LX/06ez;

    const-wide v0, 0x810caf00004937L

    check-cast v15, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v15, v14, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVo(LX/06ez;J)Z

    move-result v0

    if-eqz v0, :cond_1e

    const v0, 0x337a8b

    invoke-interface {v13, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1e

    const v0, 0x7d9dd371

    invoke-interface {v13, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v0

    const/4 v15, 0x0

    if-eqz v0, :cond_9

    move-object v7, v0

    const/4 v15, 0x1

    :cond_9
    const v0, -0x6bac29f9

    invoke-interface {v13, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v14

    const/4 v0, 0x0

    if-eqz v14, :cond_a

    move-object v9, v14

    const/4 v0, 0x1

    :cond_a
    if-nez v15, :cond_b

    if-eqz v0, :cond_c

    move-object v7, v9

    :cond_b
    const v0, -0x4ee1c53d

    invoke-interface {v7, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v12

    :cond_c
    const v0, -0x37ea4e63

    invoke-interface {v13, v0}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v7, LX/0FUw;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v1, v7, LX/0FUw;->A02:Ljava/lang/String;

    iput-object v12, v7, LX/0FUw;->A01:Ljava/lang/String;

    iput-object v0, v7, LX/0FUw;->A00:Ljava/lang/Integer;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_d
    const v1, -0x6a7f9f76    # -5.18511E-26f

    const-string v0, "itas-android"

    invoke-interface {v10, v1, v0}, LX/00dG;->ASd(ILjava/lang/String;)LX/06ip;

    move-result-object v9

    invoke-static {v9, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    :goto_c
    const/16 v19, 0x0

    if-eqz v0, :cond_e

    const v0, 0x367ab4ba

    invoke-interface {v9, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_e

    const v0, 0x3181c849

    invoke-interface {v1, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_e

    invoke-static/range {v16 .. v16}, LX/0Wzc;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, 0x787c3bc0

    invoke-interface {v1, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v13

    invoke-static {v13, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    const-string v12, "itas-android"

    const v9, -0x6be7b691

    sget-object v1, LX/0284;->A00:LX/0284;

    new-instance v0, LX/0Vjb;

    invoke-direct {v0, v1, v9, v12}, LX/0Vjb;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v1, LX/0CWf;

    invoke-direct {v1, v0, v13}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    new-instance v19, LX/0FOc;

    invoke-direct/range {v19 .. v19}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v19

    iput-object v1, v0, LX/0FOc;->A00:LX/0CWf;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_e
    const/4 v9, 0x0

    if-eqz v10, :cond_15

    invoke-interface {v10}, LX/0gep;->CKk()Lcom/instagram/api/schemas/HyperlinkNoteResponseInfo;

    move-result-object v12

    if-eqz v12, :cond_15

    iget-object v0, v8, LX/0JSY;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v0, v6}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v13

    const-wide v0, 0x810e430000510eL

    check-cast v13, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v13, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v12}, Lcom/instagram/api/schemas/HyperlinkNoteResponseInfo;->getUrl()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_15

    const v1, -0x651ffc44

    const-string v0, "itas-android"

    invoke-interface {v12, v1, v0}, LX/06cu;->ASd(ILjava/lang/String;)LX/06ip;

    move-result-object v9

    invoke-static {v9, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    :goto_d
    const/4 v13, 0x0

    if-eqz v0, :cond_f

    const v0, 0x1c56f

    invoke-interface {v9, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_f

    new-instance v13, LX/0FOd;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v0, v13, LX/0FOd;->A00:Ljava/lang/String;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_f
    invoke-static {v11, v8}, LX/0JSY;->A03(LX/0P7f;LX/0JSY;)LX/06ah;

    move-result-object v18

    iget-boolean v0, v11, LX/0P7f;->A0J:Z

    move/from16 v32, v0

    if-eqz v10, :cond_12

    invoke-interface {v10}, LX/0gep;->CUM()Lcom/instagram/api/schemas/KnowledgeGraphNoteResponseInfo;

    move-result-object v0

    if-eqz v0, :cond_12

    const v12, -0x38ee372b

    const-string v9, "ig4a-instagram-schema"

    invoke-interface {v0, v12, v9}, LX/06cu;->ASd(ILjava/lang/String;)LX/06ip;

    move-result-object v8

    invoke-static {v8, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v1, LX/0284;->A00:LX/0284;

    new-instance v0, LX/0Vjb;

    invoke-direct {v0, v1, v12, v9}, LX/0Vjb;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v12, LX/0CWT;

    invoke-direct {v12, v0, v8}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    :goto_e
    invoke-interface {v10}, LX/0gep;->CEU()Lcom/instagram/api/schemas/GIFNoteResponseInfo;

    move-result-object v0

    if-eqz v0, :cond_13

    const v14, 0xcf1e861

    const-string v9, "ig4a-instagram-schema"

    invoke-interface {v0, v14, v9}, LX/06cu;->ASd(ILjava/lang/String;)LX/06ip;

    move-result-object v8

    invoke-static {v8, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v1, LX/0284;->A00:LX/0284;

    new-instance v0, LX/0Vjb;

    invoke-direct {v0, v1, v14, v9}, LX/0Vjb;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v9, LX/0CWS;

    invoke-direct {v9, v0, v8}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    :goto_f
    invoke-interface {v10}, LX/0gep;->CDf()Lcom/instagram/api/schemas/GameNoteResponseInfo;

    move-result-object v14

    if-eqz v14, :cond_14

    move-object/from16 v0, v16

    invoke-static {v0, v6}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v8

    const-wide v0, 0x81127f000067d8L

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    if-eqz v0, :cond_14

    const v15, -0x5af1cf24

    const-string v8, "itas-android"

    invoke-interface {v14, v15, v8}, LX/06cu;->ASd(ILjava/lang/String;)LX/06ip;

    move-result-object v1

    invoke-static {v1, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v14, LX/0284;->A00:LX/0284;

    new-instance v0, LX/0Vjb;

    invoke-direct {v0, v14, v15, v8}, LX/0Vjb;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v8, LX/0CWv;

    invoke-direct {v8, v0, v1}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    :goto_10
    invoke-static/range {v16 .. v16}, LX/0N7i;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v0, v11, LX/0P7f;->A0B:Ljava/lang/String;

    move-object/from16 v17, v0

    :goto_11
    invoke-static/range {v16 .. v16}, LX/0N7i;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_10

    iget v15, v11, LX/0P7f;->A00:I

    :goto_12
    if-eqz v10, :cond_2f

    invoke-interface {v10}, LX/0gep;->Cy9()Lcom/instagram/api/schemas/PollNoteResponseInfo;

    move-result-object v0

    if-eqz v0, :cond_2f

    invoke-static {v0}, LX/0Wzr;->A00(Lcom/instagram/api/schemas/PollNoteResponseInfo;)LX/0FUY;

    move-result-object v1

    iget-object v0, v1, LX/0FUY;->A02:LX/06ah;

    move-object/from16 v16, v0

    invoke-static/range {v16 .. v16}, LX/055Q;->A27(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface/range {v16 .. v16}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_13
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_29

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FUd;

    iget v0, v0, LX/0FUd;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_13

    :cond_10
    const/4 v15, 0x0

    goto :goto_12

    :cond_11
    const/16 v17, 0x0

    goto :goto_11

    :cond_12
    const/4 v12, 0x0

    if-eqz v10, :cond_13

    goto/16 :goto_e

    :cond_13
    const/4 v9, 0x0

    if-eqz v10, :cond_14

    goto/16 :goto_f

    :cond_14
    const/4 v8, 0x0

    goto :goto_10

    :cond_15
    const/4 v0, 0x0

    goto/16 :goto_d

    :cond_16
    invoke-interface {v10}, LX/0gep;->Cjp()Lcom/instagram/api/schemas/MusicNoteResponseInfoIntf;

    move-result-object v3

    if-eqz v3, :cond_18

    invoke-interface {v3}, Lcom/instagram/api/schemas/MusicNoteResponseInfoIntf;->Cjm()Lcom/instagram/api/schemas/MusicInfo;

    move-result-object v13

    if-eqz v13, :cond_18

    iget-object v0, v11, LX/0P7f;->A0C:Ljava/lang/String;

    const/4 v12, 0x0

    if-eqz v0, :cond_17

    const/4 v12, 0x1

    :cond_17
    iget-object v1, v8, LX/0JSY;->A01:Lcom/instagram/common/session/UserSession;

    invoke-interface {v3}, Lcom/instagram/api/schemas/MusicNoteResponseInfoIntf;->DIR()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0STo;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v3, LX/0P8H;

    invoke-direct {v3, v13, v9, v2}, LX/0Vgw;-><init>(Lcom/instagram/api/schemas/MusicInfo;LX/0fcN;LX/0FQW;)V

    iput-object v9, v3, LX/0P8H;->A01:LX/0fcN;

    iput-object v13, v3, LX/0P8H;->A00:Lcom/instagram/api/schemas/MusicInfo;

    iput-object v2, v3, LX/0P8H;->A02:LX/0FQW;

    iput-boolean v12, v3, LX/0P8H;->A04:Z

    iput-object v0, v3, LX/0P8H;->A03:Ljava/lang/String;

    goto/16 :goto_9

    :cond_18
    invoke-interface {v10}, LX/0gep;->Cr5()Lcom/instagram/api/schemas/OriginalAudioNoteResponseInfo;

    move-result-object v0

    if-eqz v0, :cond_1c

    invoke-interface {v0}, Lcom/instagram/api/schemas/OriginalAudioNoteResponseInfo;->Cr3()Lcom/instagram/api/schemas/OriginalSoundDataIntf;

    move-result-object v13

    if-eqz v13, :cond_1c

    invoke-interface {v13}, Lcom/instagram/api/schemas/OriginalSoundDataIntf;->CMO()Lcom/instagram/user/model/User;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A8H()Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_19

    const-string v12, ""

    :cond_19
    invoke-interface {v13}, Lcom/instagram/api/schemas/OriginalSoundDataIntf;->Cr7()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v13}, Lcom/instagram/api/schemas/OriginalSoundDataIntf;->EBw()Z

    move-result v1

    move/from16 v0, v24

    invoke-static {v2, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v3, LX/0P8F;

    invoke-direct {v3, v9, v9, v9}, LX/0Vgw;-><init>(Lcom/instagram/api/schemas/MusicInfo;LX/0fcN;LX/0FQW;)V

    iput-object v12, v3, LX/0P8F;->A01:Ljava/lang/String;

    iput-object v2, v3, LX/0P8F;->A02:Ljava/lang/String;

    iput-boolean v1, v3, LX/0P8F;->A03:Z

    iput-object v13, v3, LX/0P8F;->A00:Lcom/instagram/api/schemas/OriginalSoundDataIntf;

    goto/16 :goto_9

    :cond_1a
    if-eqz v13, :cond_6

    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lez v0, :cond_6

    new-instance v2, LX/0FQW;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v0, v2, LX/0FQW;->A00:I

    move-object/from16 v0, v21

    iput-object v0, v2, LX/0FQW;->A01:Ljava/lang/Integer;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_8

    :cond_1b
    if-eqz v0, :cond_6

    const v0, 0x6f59b91f

    invoke-interface {v1, v0}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v14

    const v0, 0x74a11fd8

    invoke-interface {v1, v0}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v13

    goto/16 :goto_7

    :cond_1c
    move-object v3, v9

    if-eqz v10, :cond_1d

    goto/16 :goto_a

    :cond_1d
    move-object v2, v9

    if-eqz v10, :cond_1e

    goto/16 :goto_b

    :cond_1e
    if-nez v10, :cond_d

    const/4 v0, 0x0

    goto/16 :goto_c

    :cond_1f
    if-eqz v13, :cond_20

    sget-object v1, LX/0aiS;->A00:LX/0aiS;

    iget-object v0, v8, LX/0JSY;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0, v13}, LX/0aiS;->A01(Lcom/instagram/common/session/UserSession;Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;)Z

    move-result v0

    if-eqz v0, :cond_20

    :goto_14
    new-instance v0, LX/0ZHm;

    invoke-direct {v0, v13, v9}, LX/0ZHm;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_20
    move-object v13, v9

    goto :goto_14

    :cond_21
    const/4 v0, 0x0

    move-object/from16 v2, v21

    goto/16 :goto_5

    :cond_22
    if-eqz v14, :cond_23

    sget-object v2, LX/0QF6;->A05:LX/0QF6;

    const v0, 0x204016f7

    invoke-interface {v4, v0}, LX/06cp;->DBZ(I)LX/06cp;

    move-result-object v1

    invoke-static {v1, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, 0x6942258

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3, v12}, LX/00Y8;->A0N(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0ZHm;

    invoke-direct {v1, v2, v0}, LX/0ZHm;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_23
    if-eqz v13, :cond_24

    iget-object v0, v13, Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;->A00:LX/0cz1;

    if-eqz v0, :cond_24

    sget-object v0, LX/0QF6;->A03:LX/0QF6;

    new-instance v1, LX/0ZHm;

    invoke-direct {v1, v0, v12}, LX/0ZHm;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_24
    new-instance v1, LX/0ZHm;

    invoke-direct {v1, v9, v9}, LX/0ZHm;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_25
    const/4 v15, 0x0

    if-eqz v14, :cond_26

    goto/16 :goto_2

    :cond_26
    const/4 v14, 0x0

    goto/16 :goto_3

    :cond_27
    const/4 v14, 0x0

    goto/16 :goto_1

    :cond_28
    sget-object v22, LX/0009;->A00:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_29
    invoke-static {v11}, LX/06kv;->A00(Ljava/lang/Iterable;)LX/06ah;

    move-result-object v27

    iget v0, v1, LX/0FUY;->A00:I

    iget-object v11, v1, LX/0FUY;->A01:Ljava/lang/String;

    if-eqz v11, :cond_2c

    invoke-interface/range {v16 .. v16}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    const/4 v14, 0x0

    :goto_15
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2a

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0FUd;

    iget-object v1, v1, LX/0FUd;->A01:Ljava/lang/String;

    invoke-virtual {v11, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2b

    add-int/lit8 v14, v14, 0x1

    goto :goto_15

    :cond_2a
    const/4 v14, -0x1

    :cond_2b
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v29

    if-gez v29, :cond_2d

    :cond_2c
    const/16 v29, -0x1

    :cond_2d
    invoke-static/range {v27 .. v27}, LX/055Q;->A27(Ljava/lang/Iterable;)I

    move-result v1

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface/range {v27 .. v27}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_16
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_30

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-lez v0, :cond_2e

    int-to-float v1, v1

    int-to-float v14, v0

    div-float/2addr v1, v14

    :goto_17
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v11, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_16

    :cond_2e
    const/4 v1, 0x0

    goto :goto_17

    :cond_2f
    const/4 v14, 0x0

    if-eqz v10, :cond_33

    goto :goto_18

    :cond_30
    invoke-static {v11}, LX/06kv;->A00(Ljava/lang/Iterable;)LX/06ah;

    move-result-object v28

    new-instance v14, LX/038k;

    move-object/from16 v26, v14

    move/from16 v30, v0

    move/from16 v31, v24

    invoke-direct/range {v26 .. v31}, LX/038k;-><init>(LX/06ah;LX/06ah;IIZ)V

    :goto_18
    invoke-interface {v10}, LX/0gep;->Cy9()Lcom/instagram/api/schemas/PollNoteResponseInfo;

    move-result-object v0

    if-eqz v0, :cond_33

    invoke-interface {v0}, Lcom/instagram/api/schemas/PollNoteResponseInfo;->CqW()Ljava/util/List;

    move-result-object v10

    if-eqz v10, :cond_33

    invoke-static {v10}, LX/055Q;->A27(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_19
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_32

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/PollNoteOption;

    invoke-interface {v0}, Lcom/instagram/api/schemas/PollNoteOption;->CqC()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_31

    const-string v0, ""

    :cond_31
    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_19

    :cond_32
    invoke-static {v1}, LX/06kv;->A00(Ljava/lang/Iterable;)LX/06ah;

    move-result-object v11

    goto :goto_1a

    :cond_33
    const/4 v11, 0x0

    :goto_1a
    invoke-static/range {v18 .. v18}, LX/0423;->A0r(Ljava/lang/Object;)V

    new-instance v10, LX/0Gvh;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v37

    iput-object v0, v10, LX/0Gvh;->A0J:Ljava/lang/String;

    move-object/from16 v0, v23

    iput-object v0, v10, LX/0Gvh;->A04:Lcom/instagram/direct/inbox/notes/models/NoteAudienceItem;

    move-wide/from16 v0, v35

    iput-wide v0, v10, LX/0Gvh;->A02:J

    move-wide/from16 v0, v33

    iput-wide v0, v10, LX/0Gvh;->A01:J

    move-object/from16 v0, v22

    iput-object v0, v10, LX/0Gvh;->A0G:Ljava/lang/Integer;

    move-object/from16 v0, v21

    iput-object v0, v10, LX/0Gvh;->A0H:Ljava/lang/Integer;

    iput-object v5, v10, LX/0Gvh;->A08:LX/0FUs;

    move-object/from16 v0, v25

    iput-object v0, v10, LX/0Gvh;->A03:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v4, v10, LX/0Gvh;->A0D:LX/0FZ7;

    iput-object v3, v10, LX/0Gvh;->A0C:LX/0Vgw;

    iput-object v2, v10, LX/0Gvh;->A0B:LX/0FZ6;

    iput-object v7, v10, LX/0Gvh;->A0E:LX/0FUw;

    move-object/from16 v0, v19

    iput-object v0, v10, LX/0Gvh;->A09:LX/0FOc;

    iput-object v13, v10, LX/0Gvh;->A0A:LX/0FOd;

    move-object/from16 v0, v18

    iput-object v0, v10, LX/0Gvh;->A0K:LX/06ah;

    iput v15, v10, LX/0Gvh;->A00:I

    move/from16 v0, v20

    iput-boolean v0, v10, LX/0Gvh;->A0M:Z

    move/from16 v0, v32

    iput-boolean v0, v10, LX/0Gvh;->A0N:Z

    iput-object v12, v10, LX/0Gvh;->A07:LX/0CWT;

    iput-object v9, v10, LX/0Gvh;->A06:LX/0CWS;

    iput-object v8, v10, LX/0Gvh;->A0F:LX/0CWv;

    move-object/from16 v0, v17

    iput-object v0, v10, LX/0Gvh;->A0I:Ljava/lang/String;

    iput-boolean v6, v10, LX/0Gvh;->A0O:Z

    iput-boolean v6, v10, LX/0Gvh;->A0P:Z

    iput-object v14, v10, LX/0Gvh;->A05:LX/038k;

    iput-object v11, v10, LX/0Gvh;->A0L:LX/06ah;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v10
.end method

.method public static final A03(LX/0P7f;LX/0JSY;)LX/06ah;
    .locals 4

    iget-object v0, p1, LX/0JSY;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0N7i;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/05or;->A01:LX/05or;

    return-object v0

    :cond_0
    iget-object v1, p0, LX/0P7f;->A0G:Ljava/util/List;

    invoke-static {v1}, LX/055Q;->A27(Ljava/lang/Iterable;)I

    move-result v0

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0FZ4;

    iget-object v0, v1, LX/0FZ4;->A01:Ljava/lang/String;

    if-eqz v0, :cond_1

    new-instance v3, Lcom/instagram/common/typedurl/SimpleImageUrl;

    invoke-direct {v3, v0}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Ljava/lang/String;)V

    :goto_1
    iget-object v2, v1, LX/0FZ4;->A03:Ljava/lang/String;

    iget-object v1, v1, LX/0FZ4;->A00:Ljava/lang/String;

    new-instance v0, LX/033i;

    invoke-direct {v0, v3, v2, v1}, LX/033i;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    goto :goto_1

    :cond_2
    invoke-static {p1}, LX/06kv;->A00(Ljava/lang/Iterable;)LX/06ah;

    move-result-object v0

    return-object v0
.end method

.method public static final A04(LX/0P7f;LX/0JSY;)V
    .locals 14

    move-object v10, p1

    iget-object v0, p1, LX/0JSY;->A07:LX/04Ix;

    const/4 p1, 0x0

    invoke-virtual {v0, p1}, LX/04Ix;->A0j(Z)V

    iput-boolean p1, v10, LX/0JSY;->A0K:Z

    iget-object v1, v10, LX/0JSY;->A0D:LX/07ya;

    invoke-direct {v10, p0}, LX/0JSY;->A02(LX/0P7f;)LX/0Gvh;

    move-result-object v0

    invoke-interface {v1, v0}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0P7f;->A03:LX/0gep;

    const/4 v12, 0x0

    if-eqz v1, :cond_0

    const v0, -0x2a51babe

    const-string v6, "itas-android"

    invoke-interface {v1, v0, v6}, LX/00dG;->ASd(ILjava/lang/String;)LX/06ip;

    move-result-object v5

    invoke-static {v5, p1}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v4, 0x1

    const v0, -0x7597d6eb

    invoke-interface {v5, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v2

    invoke-static {v2, p1}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, 0x32ed0b9

    invoke-interface {v2, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_3

    const v0, -0x2e82c178

    invoke-interface {v1, v0}, LX/06cp;->DBZ(I)LX/06cp;

    move-result-object v1

    invoke-static {v1, p1}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, 0x4f8e8bc7    # 4.78305E9f

    invoke-interface {v1, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v2

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    const v1, 0x2228e9de

    sget-object v3, LX/0284;->A00:LX/0284;

    new-instance v0, LX/0Vjb;

    invoke-direct {v0, v3, v1, v6}, LX/0Vjb;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v1, LX/0CWs;

    invoke-direct {v1, v0, v2}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    :goto_0
    sget-object v7, LX/0aiT;->A00:LX/0aiT;

    const v0, -0x12708e6a

    invoke-interface {v5, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v2

    new-instance v0, LX/0EYd;

    invoke-direct {v0, v2}, LX/0EYd;-><init>(LX/06cp;)V

    invoke-virtual {v7, v0, v4}, LX/0aiT;->A01(LX/0EYd;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v8, v1, LX/0bMz;->A01:LX/06cp;

    const v2, 0xd9b15ac

    invoke-interface {v8, v2}, LX/06cp;->DBZ(I)LX/06cp;

    move-result-object v1

    invoke-static {v1, p1}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, -0x24acd8fd

    invoke-static {v1, v0}, LX/0139;->A0A(LX/06cp;I)I

    move-result v7

    invoke-interface {v8, v2}, LX/06cp;->DBZ(I)LX/06cp;

    move-result-object v1

    invoke-static {v1, p1}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, -0x5b5b8473

    invoke-interface {v1, v0}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v5

    :goto_1
    iget-object v4, v10, LX/0JSY;->A05:LX/0JNv;

    const v0, 0x204016f7

    invoke-interface {v8, v0}, LX/06cp;->DBZ(I)LX/06cp;

    move-result-object v1

    invoke-static {v1, p1}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, 0x61553ebd

    invoke-interface {v1, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v2

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    const v0, -0xc28ddff

    new-instance v1, LX/0Vjb;

    invoke-direct {v1, v3, v0, v6}, LX/0Vjb;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/0CW9;

    invoke-direct {v0, v1, v2}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v4, v0, v7, v5}, LX/0JNv;->A0F(LX/0CW9;II)V

    :cond_0
    iget-object v0, v10, LX/0JSY;->A02:Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;

    iget-object v0, v0, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A0q:LX/19yo;

    invoke-interface {v0}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0P7f;

    if-eqz v0, :cond_1

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    const/16 v5, 0x7530

    goto :goto_1

    :cond_3
    const v0, 0x6b3189bf

    invoke-interface {v2, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, -0x2e82c178

    invoke-interface {v1, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, 0x4f8e8bc7    # 4.78305E9f

    invoke-interface {v1, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v2

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    const v1, 0x2228e9de

    sget-object v3, LX/0284;->A00:LX/0284;

    new-instance v0, LX/0Vjb;

    invoke-direct {v0, v3, v1, v6}, LX/0Vjb;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v1, LX/0CWs;

    invoke-direct {v1, v0, v2}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    goto/16 :goto_0

    :cond_4
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_5
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0P7f;

    iget-object v0, v0, LX/0P7f;->A09:Lcom/instagram/user/model/User;

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A7H()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v10, LX/0JSY;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    const/16 v1, 0x8

    new-instance v0, LX/0eBA;

    invoke-direct {v0, v1}, LX/0eBA;-><init>(I)V

    invoke-static {v4, v0}, LX/0274;->A1Q(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    const/4 v5, 0x1

    if-le v0, v5, :cond_e

    iget-object v3, v10, LX/0JSY;->A0C:LX/07ya;

    invoke-static {v4}, LX/055Q;->A27(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0P7f;

    invoke-direct {v10, v0}, LX/0JSY;->A02(LX/0P7f;)LX/0Gvh;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_7
    invoke-static {v2}, LX/06kv;->A00(Ljava/lang/Iterable;)LX/06ah;

    move-result-object v0

    invoke-interface {v3, v0}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    invoke-static {v4}, LX/055Q;->A27(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_5
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0P7f;

    iget-object v8, v0, LX/0P7f;->A03:LX/0gep;

    iget-object v7, v0, LX/0P7f;->A0E:Ljava/lang/String;

    if-eqz v8, :cond_8

    const v2, -0x646fd1bc

    const-string v4, "itas-android"

    invoke-interface {v8, v2, v4}, LX/00dG;->ASd(ILjava/lang/String;)LX/06ip;

    move-result-object v3

    invoke-static {v3, p1}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v1, LX/0284;->A00:LX/0284;

    new-instance v0, LX/0Vjb;

    invoke-direct {v0, v1, v2, v4}, LX/0Vjb;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v2, LX/0CWh;

    invoke-direct {v2, v0, v3}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    const v0, -0x5f5c5fc3

    invoke-interface {v8, v0, v4}, LX/00dG;->ASd(ILjava/lang/String;)LX/06ip;

    move-result-object v1

    new-instance v0, LX/0EYd;

    invoke-direct {v0, v1}, LX/0EYd;-><init>(LX/06cp;)V

    :goto_6
    new-instance v1, LX/0RWg;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0RWg;->A02:Ljava/lang/String;

    iput-object v2, v1, LX/0RWg;->A01:LX/0CWh;

    iput-object v0, v1, LX/0RWg;->A00:LX/0EYd;

    sput p1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_8
    move-object v2, v12

    move-object v0, v12

    goto :goto_6

    :cond_9
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_a
    :goto_7
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0RWg;

    iget-object v2, v11, LX/0RWg;->A01:LX/0CWh;

    if-eqz v2, :cond_a

    iget-object v1, v2, LX/0bMz;->A01:LX/06cp;

    const v0, 0x32ed0b9

    invoke-interface {v1, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_d

    const v0, -0x2e82c178

    invoke-interface {v1, v0}, LX/06cp;->DBZ(I)LX/06cp;

    move-result-object v1

    invoke-static {v1, p1}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, 0x693b9c81

    invoke-interface {v1, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v4

    invoke-static {v4, p1}, LX/0423;->A14(Ljava/lang/Object;I)V

    const-string v3, "itas-android"

    const v2, -0x5d1afe68

    sget-object v1, LX/0284;->A00:LX/0284;

    new-instance v0, LX/0Vjb;

    invoke-direct {v0, v1, v2, v3}, LX/0Vjb;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v9, LX/0CWu;

    invoke-direct {v9, v0, v4}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    :goto_8
    sget-object v1, LX/0aiT;->A00:LX/0aiT;

    iget-object v0, v11, LX/0RWg;->A00:LX/0EYd;

    invoke-virtual {v1, v0, v5}, LX/0aiT;->A01(LX/0EYd;Z)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v3, v9, LX/0bMz;->A01:LX/06cp;

    const v2, 0xd9b15ac

    invoke-interface {v3, v2}, LX/06cp;->DBZ(I)LX/06cp;

    move-result-object v1

    invoke-static {v1, p1}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, -0x24acd8fd

    invoke-interface {v1, v0}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result p0

    :goto_9
    invoke-interface {v3, v2}, LX/06cp;->DBZ(I)LX/06cp;

    move-result-object v1

    invoke-static {v1, p1}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, -0x5b5b8473

    invoke-interface {v1, v0}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v13

    :goto_a
    invoke-static {v10}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v1

    new-instance v8, LX/0LAz;

    invoke-direct/range {v8 .. v15}, LX/0LAz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;III)V

    sget-object v0, LX/0acO;->A00:LX/0acO;

    invoke-static {v0, v8, v1}, LX/0339;->A08(LX/0fhm;LX/07xo;LX/07to;)V

    goto/16 :goto_7

    :cond_b
    const/16 v13, 0x7530

    goto :goto_a

    :cond_c
    const/4 p0, 0x0

    goto :goto_9

    :cond_d
    iget-object v1, v2, LX/0bMz;->A01:LX/06cp;

    const v0, 0x6b3189bf

    invoke-interface {v1, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_a

    const v0, -0x2e82c178

    invoke-interface {v1, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_a

    const v0, 0x693b9c81

    invoke-interface {v1, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v4

    invoke-static {v4, p1}, LX/0423;->A14(Ljava/lang/Object;I)V

    const-string v3, "itas-android"

    const v2, -0x5d1afe68

    sget-object v1, LX/0284;->A00:LX/0284;

    new-instance v0, LX/0Vjb;

    invoke-direct {v0, v1, v2, v3}, LX/0Vjb;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v9, LX/0CWu;

    invoke-direct {v9, v0, v4}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    goto :goto_8

    :cond_e
    return-void
.end method


# virtual methods
.method public final A0h()V
    .locals 12

    iget-object v2, p0, LX/0JSY;->A0D:LX/07ya;

    :cond_0
    invoke-interface {v2}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, LX/0fcO;

    instance-of v0, v4, LX/0Gvh;

    if-eqz v0, :cond_1

    check-cast v4, LX/0Gvh;

    const v8, 0x3bfffff

    const/4 v3, 0x0

    const/4 v7, 0x0

    const/4 v10, 0x1

    move-object v5, v3

    move-object v6, v3

    move v9, v7

    move v11, v7

    invoke-static/range {v3 .. v11}, LX/0Gvh;->A01(LX/0Vgw;LX/0Gvh;Ljava/lang/String;LX/06ah;IIZZZ)LX/0Gvh;

    move-result-object v4

    :cond_1
    invoke-interface {v2, v1, v4}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method

.method public final A0i(Landroid/content/Context;)V
    .locals 10

    const/4 v4, 0x0

    move-object v5, p0

    invoke-static {p0}, LX/0JSY;->A00(LX/0JSY;)LX/0P7f;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0P7f;->A03:LX/0gep;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0gep;->CKk()Lcom/instagram/api/schemas/HyperlinkNoteResponseInfo;

    move-result-object v3

    if-eqz v3, :cond_1

    iget-object v0, p0, LX/0JSY;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v0, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810e430000510eL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Lcom/instagram/api/schemas/HyperlinkNoteResponseInfo;->getUrl()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    const v1, -0x651ffc44

    const-string v0, "itas-android"

    invoke-interface {v3, v1, v0}, LX/06cu;->ASd(ILjava/lang/String;)LX/06ip;

    move-result-object v2

    invoke-static {v2, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v7, 0x0

    const v0, 0x1c56f

    invoke-interface {v2, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, 0x6392b823

    invoke-interface {v2, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_0

    move-object v6, v1

    :cond_0
    sget-object v1, LX/0Zni;->A00:LX/0Zni;

    const-string v0, "reel"

    invoke-virtual {v1, v7, v6, v0}, LX/0Zni;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)LX/0SEK;

    move-result-object v2

    instance-of v0, v2, LX/0M7q;

    if-eqz v0, :cond_2

    const/16 v0, 0x4075

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ZCS;

    check-cast v2, LX/0M7q;

    iget-object v0, v2, LX/0M7q;->A04:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0ZCS;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {p0}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v1

    const/16 v0, 0xf

    new-instance v3, LX/0Ymk;

    invoke-direct {v3, p0, v2, v7, v0}, LX/0Ymk;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0faJ;I)V

    :goto_0
    sget-object v0, LX/0acO;->A00:LX/0acO;

    invoke-static {v0, v3, v1}, LX/0339;->A08(LX/0fhm;LX/07xo;LX/07to;)V

    :cond_1
    return-void

    :cond_2
    const-string v1, "IgSecureUriParser"

    new-instance v0, LX/03rb;

    invoke-direct {v0, v1}, LX/03rb;-><init>(Ljava/lang/String;)V

    iget-object v0, v0, LX/03rb;->A00:LX/0Ynm;

    invoke-static {v0, v6}, LX/0NbO;->A00(LX/0Ynm;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4

    if-eqz v4, :cond_3

    const/16 v0, 0x1a

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1, v0, v4}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    const/high16 v0, 0x10000

    invoke-virtual {v1, v0}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-static {p1, v0}, LX/0NdC;->A00(Landroid/content/Context;Landroid/content/Intent;)I

    move-result v8

    invoke-static {p0}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v1

    const/4 v9, 0x4

    new-instance v3, LX/0Dcq;

    invoke-direct/range {v3 .. v9}, LX/0Dcq;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0faJ;II)V

    goto :goto_0

    :cond_3
    invoke-static {p0}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v1

    const/16 v0, 0x10

    new-instance v3, LX/0Ymk;

    invoke-direct {v3, p0, v6, v7, v0}, LX/0Ymk;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0faJ;I)V

    goto :goto_0
.end method

.method public final A0j(LX/0Gvh;)V
    .locals 4

    invoke-static {p0}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v0, 0x12

    new-instance v1, LX/0egk;

    invoke-direct {v1, p1, p0, v2, v0}, LX/0egk;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    sget-object v0, LX/0acO;->A00:LX/0acO;

    invoke-static {v0, v1, v3}, LX/0339;->A08(LX/0fhm;LX/07xo;LX/07to;)V

    return-void
.end method

.method public final A0k(Ljava/lang/String;)V
    .locals 12

    const/4 v7, 0x0

    invoke-static {p1, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0JSY;->A06:LX/057r;

    if-nez v0, :cond_3

    iget-object v0, p0, LX/0JSY;->A0D:LX/07ya;

    invoke-interface {v0}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0Gvh;

    const/4 v4, 0x0

    if-eqz v0, :cond_6

    check-cast v1, LX/0Gvh;

    if-eqz v1, :cond_6

    iget-object v0, v1, LX/0Gvh;->A05:LX/038k;

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/0JSY;->A03:LX/0P7f;

    if-eqz v0, :cond_6

    iget-object v2, v0, LX/0P7f;->A03:LX/0gep;

    if-eqz v2, :cond_6

    const v1, -0xa804160

    const-string v0, "itas-android"

    invoke-interface {v2, v1, v0}, LX/00dG;->ASd(ILjava/lang/String;)LX/06ip;

    move-result-object v1

    invoke-static {v1, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, 0x73f17cdf

    invoke-interface {v1, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_6

    const v0, 0x7cb98136

    invoke-interface {v1, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v5

    invoke-static {v5, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, -0x4a797962

    invoke-interface {v5, v0}, LX/06cp;->CqL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/055Q;->A27(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06cp;

    invoke-static {v1, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v0, LX/0CWd;

    invoke-direct {v0, v4, v1}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const/4 v6, 0x0

    goto :goto_1

    :cond_1
    invoke-static {v3}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v6

    :goto_1
    const v0, -0x69c66ae0

    invoke-interface {v5, v0}, LX/06cp;->CqJ(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v5

    const/16 v0, 0x50

    new-instance v3, LX/0kA8;

    invoke-direct {v3, v0}, LX/0kA8;-><init>(I)V

    const/16 v0, 0x51

    new-instance v2, LX/0kA8;

    invoke-direct {v2, v0}, LX/0kA8;-><init>(I)V

    const/16 v1, 0x52

    new-instance v0, LX/0kA8;

    invoke-direct {v0, v1}, LX/0kA8;-><init>(I)V

    invoke-static {v6, v5, v3, v2, v0}, LX/0Wzr;->A01(Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)LX/0FUY;

    move-result-object v2

    iget-object v1, p0, LX/0JSY;->A01:Lcom/instagram/common/session/UserSession;

    new-instance v0, Lcom/instagram/direct/inbox/notes/data/api/NotesApi;

    invoke-direct {v0, v1}, Lcom/instagram/direct/inbox/notes/data/api/NotesApi;-><init>(Lcom/instagram/common/session/UserSession;)V

    new-instance v3, LX/057r;

    invoke-direct {v3}, LX/00gv;-><init>()V

    iput-object p1, v3, LX/057r;->A02:Ljava/lang/String;

    iput-object v0, v3, LX/057r;->A00:Lcom/instagram/direct/inbox/notes/data/api/NotesApi;

    iget-object v1, v2, LX/0FUY;->A02:LX/06ah;

    invoke-static {v1}, LX/012V;->A0A(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FUd;

    iget-object v1, v0, LX/0FUd;->A01:Ljava/lang/String;

    iget-object v0, v0, LX/0FUd;->A02:Ljava/lang/String;

    invoke-virtual {v5, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_2
    iput-object v5, v3, LX/057r;->A04:Ljava/util/Map;

    sget-object v0, LX/0AYJ;->A00:LX/0AYJ;

    invoke-static {v0}, LX/0F0o;->A02(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v0

    iput-object v0, v3, LX/057r;->A05:LX/07ya;

    iput-object v0, v3, LX/057r;->A06:LX/19yo;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v3, LX/057r;->A03:Ljava/util/List;

    invoke-static {v3}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v2

    const/16 v0, 0xb

    new-instance v1, LX/0Yvn;

    invoke-direct {v1, v3, v4, v0}, LX/0Yvn;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    sget-object v0, LX/0acO;->A00:LX/0acO;

    invoke-static {v0, v1, v2}, LX/0339;->A08(LX/0fhm;LX/07xo;LX/07to;)V

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, p0, LX/0JSY;->A06:LX/057r;

    :cond_3
    iget-object v2, p0, LX/0JSY;->A0D:LX/07ya;

    :cond_4
    invoke-interface {v2}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, LX/0fcO;

    instance-of v0, v4, LX/0Gvh;

    if-eqz v0, :cond_5

    check-cast v4, LX/0Gvh;

    const v8, 0x37fffff

    const/4 v3, 0x0

    const/4 v11, 0x1

    move-object v5, v3

    move-object v6, v3

    move v9, v7

    move v10, v7

    invoke-static/range {v3 .. v11}, LX/0Gvh;->A01(LX/0Vgw;LX/0Gvh;Ljava/lang/String;LX/06ah;IIZZZ)LX/0Gvh;

    move-result-object v4

    :cond_5
    invoke-interface {v2, v1, v4}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_6
    return-void
.end method
