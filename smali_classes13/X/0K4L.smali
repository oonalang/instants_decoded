.class public final LX/0K4L;
.super LX/02O3;
.source ""


# instance fields
.field public A00:I

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;

.field public A03:LX/0O1H;

.field public A04:Lcom/instagram/direct/inbox/notes/music/data/NotesMusicRepository;

.field public A05:LX/0K1j;

.field public A06:LX/0EQ1;

.field public A07:LX/05KJ;

.field public A08:Ljava/lang/String;

.field public A09:Lkotlin/jvm/functions/Function1;

.field public A0A:LX/07qg;

.field public A0B:LX/07qf;

.field public A0C:LX/07qf;

.field public A0D:LX/07qf;

.field public A0E:LX/18ez;

.field public A0F:LX/07qh;

.field public A0G:LX/07qh;

.field public A0H:LX/07qh;

.field public A0I:LX/07qh;

.field public A0J:Z

.field public A0K:Z

.field public A0L:Z


# direct methods
.method public static final A00(LX/0K4L;)LX/0O1H;
    .locals 7

    iget-object v4, p0, LX/0K4L;->A08:Ljava/lang/String;

    const/4 v6, 0x0

    if-nez v4, :cond_0

    return-object v6

    :cond_0
    iget-object v0, p0, LX/0K4L;->A03:LX/0O1H;

    if-nez v0, :cond_5

    iget-object v5, p0, LX/0K4L;->A02:Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;

    iget-object v0, v5, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A0t:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0O1H;

    invoke-static {v1, v3, v0}, LX/0429;->A1N(Ljava/lang/Object;Ljava/util/AbstractCollection;I)V

    goto :goto_0

    :cond_1
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0O1H;

    iget-object v0, v0, LX/0O1H;->A0E:Ljava/lang/String;

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    move-object v6, v1

    :cond_3
    move-object v0, v6

    check-cast v0, LX/0O1H;

    if-nez v0, :cond_4

    iget-object v0, v5, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A05:LX/05tq;

    invoke-virtual {v0, v4}, LX/05tq;->A00(Ljava/lang/String;)LX/0O1H;

    move-result-object v0

    :cond_4
    iput-object v0, p0, LX/0K4L;->A03:LX/0O1H;

    :cond_5
    return-object v0
.end method

.method public static final A01(LX/0jzo;)LX/0kAR;
    .locals 1

    instance-of v0, p0, LX/0bet;

    if-eqz v0, :cond_0

    sget-object p0, LX/0bev;->A00:LX/0bev;

    return-object p0

    :cond_0
    instance-of v0, p0, LX/0IO9;

    if-eqz v0, :cond_1

    check-cast p0, LX/0IO9;

    iget-object v0, p0, LX/0IO9;->A00:LX/057l;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance p0, LX/0IOT;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0IOT;->A00:LX/057l;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object p0

    :cond_1
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method

.method private final A02(LX/0O1H;)LX/0IOW;
    .locals 38

    const/4 v2, 0x0

    const/4 v9, 0x0

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v13, 0x0

    move-object/from16 v11, p1

    iget-object v0, v11, LX/0O1H;->A0E:Ljava/lang/String;

    move-object/from16 v37, v0

    iget-object v1, v11, LX/0O1H;->A05:Lcom/instagram/direct/inbox/notes/models/domain/NoteAudience;

    const/4 v6, 0x0

    new-instance v25, Lcom/instagram/direct/inbox/notes/models/NoteAudienceItem;

    move-object/from16 v0, v25

    invoke-direct {v0, v1, v2, v6}, Lcom/instagram/direct/inbox/notes/models/NoteAudienceItem;-><init>(Lcom/instagram/direct/inbox/notes/models/domain/NoteAudience;Ljava/util/List;I)V

    iget-wide v0, v11, LX/0O1H;->A02:J

    move-wide/from16 v35, v0

    iget-wide v0, v11, LX/0O1H;->A01:J

    move-wide/from16 v33, v0

    move-object/from16 v8, p0

    iget-object v0, v8, LX/0K4L;->A01:Lcom/instagram/common/session/UserSession;

    move-object/from16 v16, v0

    invoke-static/range {v16 .. v16}, LX/0YJz;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-static {v0}, LX/01T4;->A0q(I)Ljava/lang/Integer;

    move-result-object v24

    iget-object v1, v8, LX/0K4L;->A02:Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;

    iget-object v0, v1, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A0N(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A0Z(I)Z

    move-result v23

    sget-object v22, LX/0009;->A00:Ljava/lang/Integer;

    iget-object v10, v11, LX/0O1H;->A03:LX/0ltn;

    if-eqz v10, :cond_25

    const v0, -0xc522100

    invoke-static {v10, v0, v6}, LX/0114;->A0E(LX/00dP;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v13

    const/4 v0, 0x1

    :goto_0
    iget-object v1, v11, LX/0O1H;->A0F:Ljava/lang/String;

    iget-object v4, v11, LX/0O1H;->A08:Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;

    const/4 v5, 0x0

    if-eqz v0, :cond_23

    invoke-static {v13}, LX/0397;->A0k(LX/06cn;)LX/06cn;

    move-result-object v12

    if-eqz v12, :cond_23

    const v0, -0x2e82c178

    invoke-static {v12, v0, v6}, LX/00C1;->A0H(LX/06cn;II)LX/06cn;

    move-result-object v2

    const/4 v14, 0x1

    :goto_1
    invoke-static {v13}, LX/0397;->A0l(LX/06cn;)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_24

    const/4 v13, 0x0

    invoke-static {v0}, LX/010p;->A0D(LX/06cn;)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v13, 0x1

    move-object v3, v0

    :cond_0
    :goto_2
    const-string v12, " "

    if-eqz v14, :cond_20

    sget-object v3, LX/0P7e;->A04:LX/0P7e;

    invoke-static {v2, v6}, LX/020P;->A0J(LX/06cn;I)LX/06cn;

    move-result-object v0

    invoke-static {v0}, LX/010p;->A0r(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v12, v1}, LX/0212;->A0t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    :goto_3
    iget-object v2, v0, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v2, LX/0P7e;

    iget-object v0, v0, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    if-eqz v2, :cond_1

    new-instance v5, LX/0H8x;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v4, v5, LX/0H8x;->A01:Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;

    iput-object v0, v5, LX/0H8x;->A02:Ljava/lang/String;

    iput-object v2, v5, LX/0H8x;->A00:LX/0P7e;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_1
    iget-object v0, v11, LX/0O1H;->A09:Lcom/instagram/user/model/User;

    invoke-static {v0}, Lcom/instagram/user/model/UserExtKt;->A02(Lcom/instagram/user/model/User;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v21

    iget-object v2, v11, LX/0O1H;->A07:Lcom/instagram/direct/inbox/notes/models/domain/NoteStyle;

    sget-object v0, Lcom/instagram/direct/inbox/notes/models/domain/NoteStyle;->A0G:Lcom/instagram/direct/inbox/notes/models/domain/NoteStyle;

    if-ne v2, v0, :cond_1f

    const/4 v0, 0x1

    sget-object v3, LX/0009;->A01:Ljava/lang/Integer;

    :goto_4
    if-eqz v0, :cond_1d

    sget-object v0, Landroid/graphics/Typeface;->SANS_SERIF:Landroid/graphics/Typeface;

    invoke-static {v9, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    :goto_5
    iget-object v2, v0, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;

    iget-object v0, v0, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Typeface;

    const/16 v20, 0x1

    new-instance v4, LX/0HKg;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v1, v4, LX/0HKg;->A03:Ljava/lang/String;

    iput-object v3, v4, LX/0HKg;->A02:Ljava/lang/Integer;

    iput-object v2, v4, LX/0HKg;->A01:Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;

    iput-object v0, v4, LX/0HKg;->A00:Landroid/graphics/Typeface;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v2, 0x0

    if-eqz v10, :cond_1a

    const v0, -0x621eaf31

    invoke-static {v10, v0, v6}, LX/0114;->A0E(LX/00dP;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    invoke-static {v0}, LX/0397;->A0l(LX/06cn;)LX/06cn;

    move-result-object v12

    const/4 v3, 0x1

    if-nez v12, :cond_2

    const/4 v12, 0x0

    const/4 v3, 0x0

    :cond_2
    invoke-static {v0}, LX/0397;->A0k(LX/06cn;)LX/06cn;

    move-result-object v1

    const/4 v0, 0x1

    if-nez v1, :cond_3

    const/4 v1, 0x0

    const/4 v0, 0x0

    :cond_3
    if-eqz v3, :cond_19

    const v0, 0x6f59b91f

    invoke-interface {v12, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v14

    const v0, 0x74a11fd8

    invoke-interface {v12, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v13

    :goto_6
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
    iget-object v12, v8, LX/0K4L;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v12, v6}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x81061900011e5fL

    invoke-static {v3, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v12}, LX/0YJz;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v14, :cond_18

    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-lez v1, :cond_18

    invoke-static {v12}, LX/0Dyv;->A0E(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_18

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    new-instance v2, LX/0H0U;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v1, v2, LX/0H0U;->A00:I

    iput-object v0, v2, LX/0H0U;->A01:Ljava/lang/Integer;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_6
    :goto_7
    invoke-interface {v10}, LX/0ltn;->CGF()Lcom/instagram/api/schemas/ListeningNowResponseInfoIntf;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-interface {v0}, Lcom/instagram/api/schemas/ListeningNowResponseInfoIntf;->CSC()Lcom/instagram/api/schemas/MusicInfo;

    move-result-object v12

    invoke-interface {v0}, Lcom/instagram/api/schemas/ListeningNowResponseInfoIntf;->CGG()LX/0PHS;

    move-result-object v1

    invoke-interface {v0}, Lcom/instagram/api/schemas/ListeningNowResponseInfoIntf;->CDO()Ljava/lang/Long;

    move-result-object v0

    invoke-static {v1}, LX/0996;->A0c(Ljava/lang/Object;)V

    new-instance v3, LX/0O2G;

    invoke-direct {v3, v12, v9, v2}, LX/0UgX;-><init>(Lcom/instagram/api/schemas/MusicInfo;LX/0kAR;LX/0H0U;)V

    iput-object v9, v3, LX/0O2G;->A02:LX/0kAR;

    iput-object v12, v3, LX/0O2G;->A01:Lcom/instagram/api/schemas/MusicInfo;

    iput-object v2, v3, LX/0O2G;->A03:LX/0H0U;

    iput-object v1, v3, LX/0O2G;->A00:LX/0PHS;

    iput-object v0, v3, LX/0O2G;->A04:Ljava/lang/Long;

    :goto_8
    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_9
    const v0, -0x535e0013

    invoke-static {v10, v0, v6}, LX/0114;->A0E(LX/00dP;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    const v0, 0x1571529

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_1b

    const v0, -0x66480347

    invoke-static {v1, v0, v6}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v2

    const v0, -0x6b18e32b

    invoke-interface {v2, v0}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v13

    iget-boolean v0, v8, LX/0K4L;->A0J:Z

    if-eqz v0, :cond_7

    iget-boolean v0, v8, LX/0K4L;->A0L:Z

    if-nez v0, :cond_7

    const v0, -0x55d45394

    invoke-interface {v2, v0}, LX/06cn;->CYl(I)Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_7

    const v0, 0x83009af

    invoke-interface {v2, v0}, LX/06cn;->CYl(I)Ljava/lang/Double;

    move-result-object v0

    const/4 v12, 0x1

    if-nez v0, :cond_8

    :cond_7
    const/4 v12, 0x0

    :cond_8
    const v0, -0x55d45394

    invoke-interface {v2, v0}, LX/06cn;->CYl(I)Ljava/lang/Double;

    move-result-object v1

    const v0, 0x83009af

    invoke-interface {v2, v0}, LX/06cn;->CYl(I)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v13, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v2, LX/0HKT;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v13, v2, LX/0HKT;->A02:Ljava/lang/String;

    iput-boolean v12, v2, LX/0HKT;->A03:Z

    iput-object v1, v2, LX/0HKT;->A00:Ljava/lang/Double;

    iput-object v0, v2, LX/0HKT;->A01:Ljava/lang/Double;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_a
    invoke-interface {v10}, LX/0ltn;->CBx()Lcom/instagram/api/schemas/KnowledgeGraphNoteResponseInfo;

    move-result-object v1

    if-eqz v1, :cond_1c

    const v0, 0x724a891c

    invoke-static {v1, v0, v6}, LX/00I2;->A0D(LX/06cr;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v13

    const/4 v12, 0x0

    invoke-static/range {v16 .. v16}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v15

    sget-object v14, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x810c9d0000486dL

    invoke-static {v14, v15, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-static {v13}, LX/0017;->A13(LX/06cn;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1c

    const v0, 0x7d9dd371

    invoke-interface {v13, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v0

    const/4 v15, 0x0

    if-eqz v0, :cond_9

    move-object v7, v0

    const/4 v15, 0x1

    :cond_9
    const v0, -0x6bac29f9

    invoke-interface {v13, v0}, LX/06cn;->CYt(I)LX/06cn;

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

    invoke-interface {v7, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v12

    :cond_c
    const v0, -0x37ea4e63

    invoke-interface {v13, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v7, LX/0H8y;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v1, v7, LX/0H8y;->A02:Ljava/lang/String;

    iput-object v12, v7, LX/0H8y;->A01:Ljava/lang/String;

    iput-object v0, v7, LX/0H8y;->A00:Ljava/lang/Integer;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_d
    const v0, -0x6a7f9f76    # -5.18511E-26f

    invoke-static {v10, v0, v6}, LX/0114;->A0E(LX/00dP;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v9

    const/4 v0, 0x1

    :goto_b
    const/16 v19, 0x0

    if-eqz v0, :cond_e

    const v0, 0x367ab4ba

    invoke-interface {v9, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_e

    const v0, 0x3181c849

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v13

    if-eqz v13, :cond_e

    invoke-static/range {v16 .. v16}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v12

    sget-object v9, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x81062b00001eb9L

    invoke-static {v9, v12, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, 0x787c3bc0

    invoke-static {v13, v0, v6}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v9

    const-string v1, "itas-android"

    const v0, -0x6be7b691

    invoke-static {v1, v0}, LX/0026;->A0K(Ljava/lang/String;I)LX/0UmD;

    move-result-object v0

    new-instance v1, LX/0GGG;

    invoke-direct {v1, v0, v9}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    new-instance v19, LX/0GuF;

    invoke-direct/range {v19 .. v19}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v19

    iput-object v1, v0, LX/0GuF;->A00:LX/0GGG;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_e
    const/4 v9, 0x0

    if-eqz v10, :cond_15

    invoke-interface {v10}, LX/0ltn;->C25()Lcom/instagram/api/schemas/HyperlinkNoteResponseInfo;

    move-result-object v12

    if-eqz v12, :cond_15

    iget-object v0, v8, LX/0K4L;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v13

    const-wide v0, 0x810e2800005057L

    invoke-static {v13, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v12}, Lcom/instagram/api/schemas/HyperlinkNoteResponseInfo;->getUrl()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_15

    const v0, -0x651ffc44

    invoke-static {v12, v0, v6}, LX/00I2;->A0D(LX/06cr;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v9

    const/4 v0, 0x1

    :goto_c
    const/4 v13, 0x0

    if-eqz v0, :cond_f

    invoke-static {v9}, LX/010p;->A0p(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_f

    new-instance v13, LX/0Gv5;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v0, v13, LX/0Gv5;->A00:Ljava/lang/String;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_f
    invoke-static {v11, v8}, LX/0K4L;->A03(LX/0O1H;LX/0K4L;)LX/06af;

    move-result-object v18

    iget-boolean v0, v11, LX/0O1H;->A0J:Z

    move/from16 v32, v0

    if-eqz v10, :cond_12

    invoke-interface {v10}, LX/0ltn;->CBx()Lcom/instagram/api/schemas/KnowledgeGraphNoteResponseInfo;

    move-result-object v1

    if-eqz v1, :cond_12

    const v8, -0x38ee372b

    const-string v0, "ig4a-instagram-schema"

    invoke-interface {v1, v8, v0}, LX/06cr;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1, v0, v6, v8}, LX/0117;->A0G(Ljava/lang/Object;Ljava/lang/String;II)LX/0UmD;

    move-result-object v0

    new-instance v12, LX/0GG5;

    invoke-direct {v12, v0, v1}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    :goto_d
    invoke-interface {v10}, LX/0ltn;->Bvq()Lcom/instagram/api/schemas/GIFNoteResponseInfo;

    move-result-object v1

    if-eqz v1, :cond_13

    const v8, 0xcf1e861

    const-string v0, "ig4a-instagram-schema"

    invoke-interface {v1, v8, v0}, LX/06cr;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1, v0, v6, v8}, LX/0117;->A0G(Ljava/lang/Object;Ljava/lang/String;II)LX/0UmD;

    move-result-object v0

    new-instance v9, LX/0GG4;

    invoke-direct {v9, v0, v1}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    :goto_e
    invoke-interface {v10}, LX/0ltn;->Bv0()Lcom/instagram/api/schemas/GameNoteResponseInfo;

    move-result-object v14

    if-eqz v14, :cond_14

    invoke-static/range {v16 .. v16}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v8

    const-wide v0, 0x81125a00006754L

    invoke-static {v8, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_14

    const v8, -0x5af1cf24

    const-string v0, "itas-android"

    invoke-interface {v14, v8, v0}, LX/06cr;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1, v0, v6, v8}, LX/0117;->A0G(Ljava/lang/Object;Ljava/lang/String;II)LX/0UmD;

    move-result-object v0

    new-instance v8, LX/075t;

    invoke-direct {v8, v0, v1}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    :goto_f
    invoke-static/range {v16 .. v16}, LX/0VPl;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v0, v11, LX/0O1H;->A0B:Ljava/lang/String;

    move-object/from16 v17, v0

    :goto_10
    invoke-static/range {v16 .. v16}, LX/0VPl;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_10

    iget v15, v11, LX/0O1H;->A00:I

    :goto_11
    if-eqz v10, :cond_2c

    invoke-interface {v10}, LX/0ltn;->Cgm()Lcom/instagram/api/schemas/PollNoteResponseInfo;

    move-result-object v0

    if-eqz v0, :cond_2c

    invoke-static {v0}, LX/0VRk;->A00(Lcom/instagram/api/schemas/PollNoteResponseInfo;)LX/0H8O;

    move-result-object v1

    iget-object v0, v1, LX/0H8O;->A02:LX/06af;

    move-object/from16 v16, v0

    invoke-static/range {v16 .. v16}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface/range {v16 .. v16}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_12
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0H8j;

    iget v0, v0, LX/0H8j;->A00:I

    invoke-static {v11, v0}, LX/0026;->A1V(Ljava/util/AbstractCollection;I)V

    goto :goto_12

    :cond_10
    const/4 v15, 0x0

    goto :goto_11

    :cond_11
    const/16 v17, 0x0

    goto :goto_10

    :cond_12
    const/4 v12, 0x0

    if-eqz v10, :cond_13

    goto/16 :goto_d

    :cond_13
    const/4 v9, 0x0

    if-eqz v10, :cond_14

    goto :goto_e

    :cond_14
    const/4 v8, 0x0

    goto :goto_f

    :cond_15
    const/4 v0, 0x0

    goto/16 :goto_c

    :cond_16
    invoke-interface {v10}, LX/0ltn;->CSF()Lcom/instagram/api/schemas/MusicNoteResponseInfoIntf;

    move-result-object v3

    if-eqz v3, :cond_17

    invoke-interface {v3}, Lcom/instagram/api/schemas/MusicNoteResponseInfoIntf;->CSC()Lcom/instagram/api/schemas/MusicInfo;

    move-result-object v13

    if-eqz v13, :cond_17

    iget-object v0, v11, LX/0O1H;->A0C:Ljava/lang/String;

    invoke-static {v0}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v12

    iget-object v1, v8, LX/0K4L;->A01:Lcom/instagram/common/session/UserSession;

    invoke-interface {v3}, Lcom/instagram/api/schemas/MusicNoteResponseInfoIntf;->D1m()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0RqJ;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v3, LX/0O2E;

    invoke-direct {v3, v13, v9, v2}, LX/0UgX;-><init>(Lcom/instagram/api/schemas/MusicInfo;LX/0kAR;LX/0H0U;)V

    iput-object v9, v3, LX/0O2E;->A01:LX/0kAR;

    iput-object v13, v3, LX/0O2E;->A00:Lcom/instagram/api/schemas/MusicInfo;

    iput-object v2, v3, LX/0O2E;->A02:LX/0H0U;

    iput-boolean v12, v3, LX/0O2E;->A04:Z

    iput-object v0, v3, LX/0O2E;->A03:Ljava/lang/String;

    goto/16 :goto_8

    :cond_17
    invoke-interface {v10}, LX/0ltn;->CZU()Lcom/instagram/api/schemas/OriginalAudioNoteResponseInfo;

    move-result-object v0

    if-eqz v0, :cond_1a

    invoke-interface {v0}, Lcom/instagram/api/schemas/OriginalAudioNoteResponseInfo;->CZS()Lcom/instagram/api/schemas/OriginalSoundDataIntf;

    move-result-object v13

    if-eqz v13, :cond_1a

    invoke-interface {v13}, Lcom/instagram/api/schemas/OriginalSoundDataIntf;->C3n()Lcom/instagram/user/model/User;

    move-result-object v0

    invoke-static {v0}, LX/0114;->A0l(Lcom/instagram/user/model/User;)Ljava/lang/String;

    move-result-object v12

    invoke-interface {v13}, Lcom/instagram/api/schemas/OriginalSoundDataIntf;->CZW()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v13}, Lcom/instagram/api/schemas/OriginalSoundDataIntf;->DwW()Z

    move-result v1

    move/from16 v0, v20

    invoke-static {v2, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v3, LX/0O2D;

    invoke-direct {v3, v9, v9, v9}, LX/0UgX;-><init>(Lcom/instagram/api/schemas/MusicInfo;LX/0kAR;LX/0H0U;)V

    iput-object v12, v3, LX/0O2D;->A01:Ljava/lang/String;

    iput-object v2, v3, LX/0O2D;->A02:Ljava/lang/String;

    iput-boolean v1, v3, LX/0O2D;->A03:Z

    iput-object v13, v3, LX/0O2D;->A00:Lcom/instagram/api/schemas/OriginalSoundDataIntf;

    goto/16 :goto_8

    :cond_18
    if-eqz v13, :cond_6

    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lez v0, :cond_6

    new-instance v2, LX/0H0U;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v0, v2, LX/0H0U;->A00:I

    move-object/from16 v0, v22

    iput-object v0, v2, LX/0H0U;->A01:Ljava/lang/Integer;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_7

    :cond_19
    if-eqz v0, :cond_6

    const v0, 0x6f59b91f

    invoke-interface {v1, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v14

    const v0, 0x74a11fd8

    invoke-interface {v1, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v13

    goto/16 :goto_6

    :cond_1a
    move-object v3, v9

    if-eqz v10, :cond_1b

    goto/16 :goto_9

    :cond_1b
    move-object v2, v9

    if-eqz v10, :cond_1c

    goto/16 :goto_a

    :cond_1c
    if-nez v10, :cond_d

    const/4 v0, 0x0

    goto/16 :goto_b

    :cond_1d
    if-eqz v4, :cond_1e

    sget-object v2, LX/0Xfx;->A00:LX/0Xfx;

    iget-object v0, v8, LX/0K4L;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2, v0, v4}, LX/0Xfx;->A01(Lcom/instagram/common/session/UserSession;Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;)Z

    move-result v0

    if-eqz v0, :cond_1e

    :goto_13
    invoke-static {v4, v9}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    goto/16 :goto_5

    :cond_1e
    move-object v4, v9

    goto :goto_13

    :cond_1f
    const/4 v0, 0x0

    move-object/from16 v3, v22

    goto/16 :goto_4

    :cond_20
    if-eqz v13, :cond_21

    sget-object v2, LX/0P7e;->A05:LX/0P7e;

    invoke-static {v3, v6}, LX/020P;->A0J(LX/06cn;I)LX/06cn;

    move-result-object v0

    invoke-static {v0}, LX/010p;->A0r(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v12, v1}, LX/0212;->A0t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    goto/16 :goto_3

    :cond_21
    if-eqz v4, :cond_22

    iget-object v0, v4, Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;->A00:LX/0XTB;

    if-eqz v0, :cond_22

    sget-object v0, LX/0P7e;->A03:LX/0P7e;

    invoke-static {v0, v1}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    goto/16 :goto_3

    :cond_22
    invoke-static {v9}, LX/01I3;->A0u(Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    goto/16 :goto_3

    :cond_23
    const/4 v14, 0x0

    if-eqz v0, :cond_24

    goto/16 :goto_1

    :cond_24
    const/4 v13, 0x0

    goto/16 :goto_2

    :cond_25
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_26
    invoke-static {v11}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v27

    iget v0, v1, LX/0H8O;->A00:I

    iget-object v11, v1, LX/0H8O;->A01:Ljava/lang/String;

    if-eqz v11, :cond_29

    invoke-interface/range {v16 .. v16}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    const/4 v14, 0x0

    :goto_14
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_27

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0H8j;

    iget-object v1, v1, LX/0H8j;->A01:Ljava/lang/String;

    invoke-virtual {v11, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_28

    add-int/lit8 v14, v14, 0x1

    goto :goto_14

    :cond_27
    const/4 v14, -0x1

    :cond_28
    invoke-static {v14}, LX/00C1;->A01(I)I

    move-result v29

    if-gez v29, :cond_2a

    :cond_29
    const/16 v29, -0x1

    :cond_2a
    invoke-static/range {v27 .. v27}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v14

    invoke-interface/range {v27 .. v27}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_15
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2d

    invoke-static/range {v16 .. v16}, LX/0032;->A09(Ljava/util/Iterator;)I

    move-result v1

    if-lez v0, :cond_2b

    int-to-float v11, v1

    int-to-float v1, v0

    div-float/2addr v11, v1

    :goto_16
    invoke-static {v14, v11}, LX/0133;->A1W(Ljava/util/AbstractCollection;F)V

    goto :goto_15

    :cond_2b
    const/4 v11, 0x0

    goto :goto_16

    :cond_2c
    const/4 v14, 0x0

    if-eqz v10, :cond_30

    goto :goto_17

    :cond_2d
    invoke-static {v14}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v28

    new-instance v14, LX/0AvT;

    move-object/from16 v26, v14

    move/from16 v30, v0

    move/from16 v31, v20

    invoke-direct/range {v26 .. v31}, LX/0AvT;-><init>(LX/06af;LX/06af;IIZ)V

    :goto_17
    invoke-interface {v10}, LX/0ltn;->Cgm()Lcom/instagram/api/schemas/PollNoteResponseInfo;

    move-result-object v0

    if-eqz v0, :cond_30

    invoke-interface {v0}, Lcom/instagram/api/schemas/PollNoteResponseInfo;->CYv()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_30

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_18
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2f

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/PollNoteOption;

    invoke-interface {v0}, Lcom/instagram/api/schemas/PollNoteOption;->CYa()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2e

    const-string v0, ""

    :cond_2e
    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_18

    :cond_2f
    invoke-static {v1}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v11

    goto :goto_19

    :cond_30
    const/4 v11, 0x0

    :goto_19
    invoke-static/range {v18 .. v18}, LX/0996;->A0a(Ljava/lang/Object;)V

    new-instance v10, LX/0IOW;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v37

    iput-object v0, v10, LX/0IOW;->A0J:Ljava/lang/String;

    move-object/from16 v0, v25

    iput-object v0, v10, LX/0IOW;->A04:Lcom/instagram/direct/inbox/notes/models/NoteAudienceItem;

    move-wide/from16 v0, v35

    iput-wide v0, v10, LX/0IOW;->A02:J

    move-wide/from16 v0, v33

    iput-wide v0, v10, LX/0IOW;->A01:J

    move-object/from16 v0, v24

    iput-object v0, v10, LX/0IOW;->A0G:Ljava/lang/Integer;

    move-object/from16 v0, v22

    iput-object v0, v10, LX/0IOW;->A0H:Ljava/lang/Integer;

    iput-object v5, v10, LX/0IOW;->A08:LX/0H8x;

    move-object/from16 v0, v21

    iput-object v0, v10, LX/0IOW;->A03:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v4, v10, LX/0IOW;->A0D:LX/0HKg;

    iput-object v3, v10, LX/0IOW;->A0C:LX/0UgX;

    iput-object v2, v10, LX/0IOW;->A0B:LX/0HKT;

    iput-object v7, v10, LX/0IOW;->A0E:LX/0H8y;

    move-object/from16 v0, v19

    iput-object v0, v10, LX/0IOW;->A09:LX/0GuF;

    iput-object v13, v10, LX/0IOW;->A0A:LX/0Gv5;

    move-object/from16 v0, v18

    iput-object v0, v10, LX/0IOW;->A0K:LX/06af;

    iput v15, v10, LX/0IOW;->A00:I

    move/from16 v0, v23

    iput-boolean v0, v10, LX/0IOW;->A0M:Z

    move/from16 v0, v32

    iput-boolean v0, v10, LX/0IOW;->A0N:Z

    iput-object v12, v10, LX/0IOW;->A07:LX/0GG5;

    iput-object v9, v10, LX/0IOW;->A06:LX/0GG4;

    iput-object v8, v10, LX/0IOW;->A0F:LX/075t;

    move-object/from16 v0, v17

    iput-object v0, v10, LX/0IOW;->A0I:Ljava/lang/String;

    iput-boolean v6, v10, LX/0IOW;->A0O:Z

    iput-boolean v6, v10, LX/0IOW;->A0P:Z

    iput-object v14, v10, LX/0IOW;->A05:LX/0AvT;

    iput-object v11, v10, LX/0IOW;->A0L:LX/06af;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v10
.end method

.method public static final A03(LX/0O1H;LX/0K4L;)LX/06af;
    .locals 4

    iget-object v0, p1, LX/0K4L;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0VPl;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/05oq;->A01:LX/05oq;

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0O1H;->A0G:Ljava/util/List;

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0HKR;

    iget-object v0, v1, LX/0HKR;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/0245;->A0b(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v3

    iget-object v2, v1, LX/0HKR;->A03:Ljava/lang/String;

    iget-object v1, v1, LX/0HKR;->A00:Ljava/lang/String;

    new-instance v0, LX/0AmH;

    invoke-direct {v0, v3, v2, v1}, LX/0AmH;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {p1}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v0

    return-object v0
.end method

.method public static final A04(LX/0O1H;LX/0K4L;)V
    .locals 20

    move-object/from16 v9, p1

    iget-object v0, v9, LX/0K4L;->A07:LX/05KJ;

    const/4 v14, 0x0

    invoke-virtual {v0, v14}, LX/05KJ;->A0l(Z)V

    iput-boolean v14, v9, LX/0K4L;->A0K:Z

    iget-object v1, v9, LX/0K4L;->A0D:LX/07qf;

    move-object/from16 v2, p0

    invoke-direct {v9, v2}, LX/0K4L;->A02(LX/0O1H;)LX/0IOW;

    move-result-object v0

    invoke-interface {v1, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v1, v2, LX/0O1H;->A03:LX/0ltn;

    const/4 v11, 0x0

    if-eqz v1, :cond_0

    const v0, -0x2a51babe

    const-string v4, "itas-android"

    invoke-static {v1, v4, v0, v14}, LX/010p;->A0A(LX/00dP;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v6

    const/4 v5, 0x1

    const v0, -0x7597d6eb

    invoke-static {v6, v0, v14}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v0

    invoke-static {v0}, LX/0397;->A0k(LX/06cn;)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_2

    const v0, -0x2e82c178

    invoke-static {v1, v0, v14}, LX/00C1;->A0H(LX/06cn;II)LX/06cn;

    move-result-object v1

    const v0, 0x4f8e8bc7    # 4.78305E9f

    invoke-static {v1, v0}, LX/0026;->A0T(LX/06cn;I)LX/06cn;

    move-result-object v2

    const v1, 0x2228e9de

    sget-object v3, LX/0BUD;->A00:LX/0BUD;

    new-instance v0, LX/0UmD;

    invoke-direct {v0, v3, v1, v4}, LX/0UmD;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v1, LX/0GGZ;

    invoke-direct {v1, v0, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    :goto_0
    sget-object v7, LX/0Xg0;->A00:LX/0Xg0;

    const v0, -0x12708e6a

    invoke-interface {v6, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v6

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v0, -0x5f5c5fc3

    invoke-static {v4, v0}, LX/0026;->A0K(Ljava/lang/String;I)LX/0UmD;

    move-result-object v2

    new-instance v0, LX/0GFV;

    invoke-direct {v0, v2, v6}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v7, v0, v5}, LX/0Xg0;->A01(LX/0GFV;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v6, v1, LX/04yQ;->A01:LX/06cn;

    const v2, 0xd9b15ac

    invoke-static {v6, v2, v14}, LX/00C1;->A0H(LX/06cn;II)LX/06cn;

    move-result-object v1

    const v0, -0x24acd8fd

    invoke-static {v1, v0}, LX/013P;->A08(LX/06cn;I)I

    move-result v19

    invoke-static {v6, v2, v14}, LX/00C1;->A0H(LX/06cn;II)LX/06cn;

    move-result-object v1

    const v0, -0x5b5b8473

    invoke-interface {v1, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result p0

    :goto_1
    iget-object v5, v9, LX/0K4L;->A05:LX/0K1j;

    invoke-static {v6, v14}, LX/020P;->A0J(LX/06cn;I)LX/06cn;

    move-result-object v1

    const v0, 0x61553ebd

    invoke-static {v1, v0}, LX/0026;->A0T(LX/06cn;I)LX/06cn;

    move-result-object v2

    const v1, -0xc28ddff

    new-instance v0, LX/0UmD;

    invoke-direct {v0, v3, v1, v4}, LX/0UmD;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v1, LX/0GF6;

    invoke-direct {v1, v0, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v5}, LX/0bb7;->A0G()LX/07mo;

    move-result-object v0

    const/16 p1, 0x7

    new-instance v15, LX/0gg0;

    move-object/from16 v16, v1

    move-object/from16 v17, v5

    move-object/from16 v18, v11

    invoke-direct/range {v15 .. v21}, LX/0gg0;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;III)V

    invoke-static {v15, v0}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    :cond_0
    iget-object v0, v9, LX/0K4L;->A02:Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;

    iget-object v0, v0, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A0t:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v2, v1}, LX/0437;->A1X(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_2

    :cond_1
    const/16 p0, 0x7530

    goto :goto_1

    :cond_2
    invoke-static {v0}, LX/0397;->A0l(LX/06cn;)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/010p;->A0D(LX/06cn;)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, 0x4f8e8bc7    # 4.78305E9f

    invoke-static {v1, v0}, LX/0026;->A0T(LX/06cn;I)LX/06cn;

    move-result-object v2

    const v1, 0x2228e9de

    sget-object v3, LX/0BUD;->A00:LX/0BUD;

    new-instance v0, LX/0UmD;

    invoke-direct {v0, v3, v1, v4}, LX/0UmD;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v1, LX/0GGZ;

    invoke-direct {v1, v0, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    goto/16 :goto_0

    :cond_3
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0O1H;

    iget-object v0, v0, LX/0O1H;->A09:Lcom/instagram/user/model/User;

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v9, LX/0K4L;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v0, v2, v1, v4}, LX/00J6;->A1U(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/util/AbstractCollection;)V

    goto :goto_3

    :cond_4
    const/16 v0, 0x15

    invoke-static {v4, v0}, LX/0787;->A0B(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    const/4 v3, 0x1

    if-le v0, v3, :cond_b

    iget-object v4, v9, LX/0K4L;->A0C:LX/07qf;

    invoke-static {v5}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0O1H;

    invoke-direct {v9, v0}, LX/0K4L;->A02(LX/0O1H;)LX/0IOW;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_5
    invoke-static {v2}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v0

    invoke-interface {v4, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    invoke-static {v5}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_5
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0O1H;

    iget-object v2, v0, LX/0O1H;->A03:LX/0ltn;

    iget-object v7, v0, LX/0O1H;->A0E:Ljava/lang/String;

    if-eqz v2, :cond_6

    const v0, -0x646fd1bc

    const-string v5, "itas-android"

    invoke-interface {v2, v0, v5}, LX/00dP;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1, v5, v14, v0}, LX/0117;->A0G(Ljava/lang/Object;Ljava/lang/String;II)LX/0UmD;

    move-result-object v0

    new-instance v4, LX/0GGR;

    invoke-direct {v4, v0, v1}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    const v0, -0x5f5c5fc3

    invoke-interface {v2, v0, v5}, LX/00dP;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v5, v0}, LX/0026;->A0K(Ljava/lang/String;I)LX/0UmD;

    move-result-object v1

    new-instance v0, LX/0GFV;

    invoke-direct {v0, v1, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    :goto_6
    new-instance v1, LX/0QCE;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0QCE;->A02:Ljava/lang/String;

    iput-object v4, v1, LX/0QCE;->A01:LX/0GGR;

    iput-object v0, v1, LX/0QCE;->A00:LX/0GFV;

    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_6
    move-object v4, v11

    move-object v0, v11

    goto :goto_6

    :cond_7
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_8
    :goto_7
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0QCE;

    iget-object v2, v10, LX/0QCE;->A01:LX/0GGR;

    if-eqz v2, :cond_8

    iget-object v0, v2, LX/04yQ;->A01:LX/06cn;

    invoke-static {v0}, LX/0397;->A0k(LX/06cn;)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_a

    const v0, -0x2e82c178

    invoke-static {v1, v0, v14}, LX/00C1;->A0H(LX/06cn;II)LX/06cn;

    move-result-object v1

    const v0, 0x693b9c81

    invoke-static {v1, v0, v14}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v2

    const-string v1, "itas-android"

    const v0, -0x5d1afe68

    invoke-static {v1, v0}, LX/0026;->A0K(Ljava/lang/String;I)LX/0UmD;

    move-result-object v0

    new-instance v8, LX/0GH7;

    invoke-direct {v8, v0, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    :goto_8
    sget-object v1, LX/0Xg0;->A00:LX/0Xg0;

    iget-object v0, v10, LX/0QCE;->A00:LX/0GFV;

    invoke-virtual {v1, v0, v3}, LX/0Xg0;->A01(LX/0GFV;Z)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v4, v8, LX/04yQ;->A01:LX/06cn;

    const v2, 0xd9b15ac

    invoke-static {v4, v2, v14}, LX/00C1;->A0H(LX/06cn;II)LX/06cn;

    move-result-object v1

    const v0, -0x24acd8fd

    invoke-interface {v1, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0138;->A0O(Ljava/lang/Number;)I

    move-result v13

    invoke-static {v4, v2, v14}, LX/00C1;->A0H(LX/06cn;II)LX/06cn;

    move-result-object v1

    const v0, -0x5b5b8473

    invoke-interface {v1, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v12

    :goto_9
    invoke-static {v9}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v0

    new-instance v7, LX/0Lff;

    invoke-direct/range {v7 .. v14}, LX/0Lff;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;III)V

    invoke-static {v7, v0}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    goto :goto_7

    :cond_9
    const/16 v12, 0x7530

    goto :goto_9

    :cond_a
    iget-object v0, v2, LX/04yQ;->A01:LX/06cn;

    invoke-static {v0}, LX/0397;->A0l(LX/06cn;)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/010p;->A0D(LX/06cn;)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_8

    const v0, 0x693b9c81

    invoke-static {v1, v0, v14}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v2

    const-string v1, "itas-android"

    const v0, -0x5d1afe68

    invoke-static {v1, v0}, LX/0026;->A0K(Ljava/lang/String;I)LX/0UmD;

    move-result-object v0

    new-instance v8, LX/0GH7;

    invoke-direct {v8, v0, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    goto :goto_8

    :cond_b
    return-void
.end method


# virtual methods
.method public final A0j()V
    .locals 12

    iget-object v2, p0, LX/0K4L;->A0D:LX/07qf;

    :cond_0
    invoke-interface {v2}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, LX/0kAU;

    instance-of v0, v4, LX/0IOW;

    if-eqz v0, :cond_1

    check-cast v4, LX/0IOW;

    const v8, 0x3bfffff

    const/4 v3, 0x0

    const/4 v7, 0x0

    const/4 v10, 0x1

    move-object v5, v3

    move-object v6, v3

    move v9, v7

    move v11, v7

    invoke-static/range {v3 .. v11}, LX/0IOW;->A01(LX/0UgX;LX/0IOW;Ljava/lang/String;LX/06af;IIZZZ)LX/0IOW;

    move-result-object v4

    :cond_1
    invoke-interface {v2, v1, v4}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method

.method public final A0k(Landroid/content/Context;)V
    .locals 10

    move-object v5, p0

    invoke-static {p0}, LX/0K4L;->A00(LX/0K4L;)LX/0O1H;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0O1H;->A03:LX/0ltn;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0ltn;->C25()Lcom/instagram/api/schemas/HyperlinkNoteResponseInfo;

    move-result-object v3

    if-eqz v3, :cond_1

    iget-object v0, p0, LX/0K4L;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810e2800005057L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Lcom/instagram/api/schemas/HyperlinkNoteResponseInfo;->getUrl()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    const v1, -0x651ffc44

    const-string v0, "itas-android"

    invoke-static {v3, v0, v1}, LX/0026;->A0N(LX/06cr;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    const/4 v7, 0x0

    invoke-static {v2}, LX/010p;->A0p(LX/06cn;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, 0x6392b823

    invoke-interface {v2, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_0

    move-object v6, v1

    :cond_0
    sget-object v1, LX/0TkK;->A00:LX/0TkK;

    const-string v0, "reel"

    invoke-virtual {v1, v7, v6, v0}, LX/0TkK;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)LX/0NOG;

    move-result-object v2

    instance-of v0, v2, LX/0IHc;

    if-eqz v0, :cond_2

    const v0, 0x10044

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/07pg;

    check-cast v2, LX/0IHc;

    iget-object v0, v2, LX/0IHc;->A04:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/07pg;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {p0}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v1

    const/16 v0, 0x9

    new-instance v3, LX/0GaX;

    invoke-direct {v3, p0, v2, v7, v0}, LX/0GaX;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    :goto_0
    invoke-static {v3, v1}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    :cond_1
    return-void

    :cond_2
    const/16 v0, 0x177

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/03ra;

    invoke-direct {v0, v1}, LX/03ra;-><init>(Ljava/lang/String;)V

    iget-object v0, v0, LX/03ra;->A00:LX/1Cdl;

    invoke-static {v0, v6}, LX/0FWk;->A00(LX/1Cdl;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4

    if-eqz v4, :cond_3

    const-string v0, "android.intent.action.VIEW"

    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1, v0, v4}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    const/high16 v0, 0x10000

    invoke-virtual {v1, v0}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {p1, v0}, LX/0NbQ;->A00(Landroid/content/Context;Landroid/content/Intent;)I

    move-result v8

    invoke-static {p0}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v1

    const/4 v9, 0x1

    new-instance v3, LX/0fmO;

    invoke-direct/range {v3 .. v9}, LX/0fmO;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/07nn;II)V

    goto :goto_0

    :cond_3
    invoke-static {p0}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v1

    const/16 v0, 0xa

    new-instance v3, LX/0GaX;

    invoke-direct {v3, p0, v6, v7, v0}, LX/0GaX;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    goto :goto_0
.end method

.method public final A0l(LX/0IOW;)V
    .locals 2

    invoke-static {p0}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v1

    const/16 v0, 0x14

    invoke-static {p1, p0, v1, v0}, LX/0gn0;->A01(Ljava/lang/Object;Ljava/lang/Object;LX/07mo;I)V

    return-void
.end method

.method public final A0m(Ljava/lang/String;)V
    .locals 12

    const/4 v7, 0x0

    invoke-static {p1, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0K4L;->A06:LX/0EQ1;

    if-nez v0, :cond_3

    iget-object v0, p0, LX/0K4L;->A0D:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0IOW;

    const/4 v5, 0x0

    if-eqz v0, :cond_6

    check-cast v1, LX/0IOW;

    if-eqz v1, :cond_6

    iget-object v0, v1, LX/0IOW;->A05:LX/0AvT;

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/0K4L;->A03:LX/0O1H;

    if-eqz v0, :cond_6

    iget-object v1, v0, LX/0O1H;->A03:LX/0ltn;

    if-eqz v1, :cond_6

    const v0, -0xa804160

    invoke-static {v1, v0, v7}, LX/0114;->A0E(LX/00dP;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    const v0, 0x73f17cdf

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_6

    const v0, 0x7cb98136

    invoke-static {v1, v0, v7}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v4

    const v0, -0x4a797962

    invoke-interface {v4, v0}, LX/06cn;->CYk(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2, v7}, LX/0029;->A0J(Ljava/util/Iterator;I)LX/06cn;

    move-result-object v1

    new-instance v0, LX/0GGC;

    invoke-direct {v0, v5, v1}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v3}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v5

    :cond_1
    const v0, -0x69c66ae0

    invoke-interface {v4, v0}, LX/06cn;->CYi(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    const/16 v0, 0x54

    new-instance v3, LX/0otN;

    invoke-direct {v3, v0}, LX/0otN;-><init>(I)V

    const/16 v0, 0x55

    new-instance v2, LX/0otN;

    invoke-direct {v2, v0}, LX/0otN;-><init>(I)V

    const/16 v1, 0x56

    new-instance v0, LX/0otN;

    invoke-direct {v0, v1}, LX/0otN;-><init>(I)V

    invoke-static {v5, v4, v3, v2, v0}, LX/0VRk;->A01(Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)LX/0H8O;

    move-result-object v2

    iget-object v1, p0, LX/0K4L;->A01:Lcom/instagram/common/session/UserSession;

    new-instance v0, Lcom/instagram/direct/inbox/notes/data/api/NotesApi;

    invoke-direct {v0, v1}, Lcom/instagram/direct/inbox/notes/data/api/NotesApi;-><init>(Lcom/instagram/common/session/UserSession;)V

    new-instance v4, LX/0EQ1;

    invoke-direct {v4}, LX/00he;-><init>()V

    iput-object p1, v4, LX/0EQ1;->A02:Ljava/lang/String;

    iput-object v0, v4, LX/0EQ1;->A00:Lcom/instagram/direct/inbox/notes/data/api/NotesApi;

    iget-object v1, v2, LX/0H8O;->A02:LX/06af;

    invoke-static {v1}, LX/00L4;->A03(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/0061;->A0u(I)Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0H8j;

    iget-object v1, v0, LX/0H8j;->A01:Ljava/lang/String;

    iget-object v0, v0, LX/0H8j;->A02:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    iput-object v3, v4, LX/0EQ1;->A04:Ljava/util/Map;

    sget-object v0, LX/0NJB;->A00:LX/0NJB;

    invoke-static {v0}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v4, LX/0EQ1;->A05:LX/07qf;

    iput-object v0, v4, LX/0EQ1;->A06:LX/07qh;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v4, LX/0EQ1;->A03:Ljava/util/List;

    invoke-static {v4}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v1

    const/16 v0, 0x17

    invoke-static {v4, v1, v0}, LX/0CU9;->A1D(Ljava/lang/Object;LX/07mo;I)V

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, p0, LX/0K4L;->A06:LX/0EQ1;

    :cond_3
    iget-object v2, p0, LX/0K4L;->A0D:LX/07qf;

    :cond_4
    invoke-interface {v2}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, LX/0kAU;

    instance-of v0, v4, LX/0IOW;

    if-eqz v0, :cond_5

    check-cast v4, LX/0IOW;

    const v8, 0x37fffff

    const/4 v3, 0x0

    const/4 v11, 0x1

    move-object v5, v3

    move-object v6, v3

    move v9, v7

    move v10, v7

    invoke-static/range {v3 .. v11}, LX/0IOW;->A01(LX/0UgX;LX/0IOW;Ljava/lang/String;LX/06af;IIZZZ)LX/0IOW;

    move-result-object v4

    :cond_5
    invoke-interface {v2, v1, v4}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_6
    return-void
.end method
