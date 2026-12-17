.class public final LX/0Xi1;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0SeL;

.field public A01:LX/0SeL;

.field public A02:LX/0IXk;

.field public A03:LX/0QSM;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:Lkotlin/jvm/functions/Function1;

.field public A07:LX/07qf;

.field public A08:LX/07qf;

.field public A09:LX/07qh;

.field public A0A:LX/07qh;

.field public A0B:LX/07qh;

.field public A0C:Z

.field public A0D:Z


# direct methods
.method public static final A00(LX/0Xi1;LX/0QSM;Ljava/lang/Long;JZ)LX/0SeL;
    .locals 7

    iget-boolean v1, p1, LX/0QSM;->A07:Z

    const/4 v0, 0x1

    if-nez v1, :cond_0

    iput-boolean v0, p0, LX/0Xi1;->A0D:Z

    :cond_0
    iget-object v6, p1, LX/0QSM;->A05:LX/06af;

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz v1, :cond_1

    iget-boolean v0, p0, LX/0Xi1;->A0D:Z

    if-nez v0, :cond_1

    sget-object v0, LX/0bei;->A00:LX/0bei;

    :goto_0
    check-cast v0, LX/0SeL;

    return-object v0

    :cond_1
    sget-object v0, LX/0NIw;->A00:LX/0NIw;

    goto :goto_0

    :cond_2
    iget-boolean v0, p1, LX/0QSM;->A06:Z

    iget-object v5, p1, LX/0QSM;->A03:Ljava/lang/Long;

    if-eqz v0, :cond_3

    invoke-static {v5, p2}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v4, 0x1

    if-eqz v0, :cond_4

    :cond_3
    const/4 v4, 0x0

    :cond_4
    iget v3, p1, LX/0QSM;->A00:I

    if-eqz v4, :cond_5

    if-eqz p5, :cond_7

    iget-object v0, p0, LX/0Xi1;->A04:Lkotlin/jvm/functions/Function0;

    :goto_1
    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_6

    :cond_5
    const/4 v2, 0x0

    :cond_6
    iget-object v0, p1, LX/0QSM;->A04:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    new-instance v1, LX/0HRu;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0HRu;->A04:LX/06af;

    iput-boolean v4, v1, LX/0HRu;->A05:Z

    iput-object v5, v1, LX/0HRu;->A03:Ljava/lang/Long;

    iput v3, v1, LX/0HRu;->A00:I

    iput-boolean v2, v1, LX/0HRu;->A06:Z

    iput v0, v1, LX/0HRu;->A01:I

    iput-wide p3, v1, LX/0HRu;->A02:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/0IN3;

    invoke-direct {v0, v1}, LX/0IN3;-><init>(Ljava/lang/Object;)V

    return-object v0

    :cond_7
    iget-object v0, p0, LX/0Xi1;->A05:Lkotlin/jvm/functions/Function0;

    goto :goto_1
.end method

.method public static final A01(LX/0Xi1;Ljava/lang/Long;J)LX/0SeL;
    .locals 6

    move-object v1, p0

    iget-object v2, p0, LX/0Xi1;->A03:LX/0QSM;

    if-eqz v2, :cond_0

    iget-boolean v0, p0, LX/0Xi1;->A0C:Z

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/0QSM;->A05:LX/06af;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    move-object v3, p1

    move-wide v4, p2

    invoke-static/range {v1 .. v6}, LX/0Xi1;->A00(LX/0Xi1;LX/0QSM;Ljava/lang/Long;JZ)LX/0SeL;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    sget-object v0, LX/0bei;->A00:LX/0bei;

    return-object v0
.end method

.method public static final A02(LX/0O2N;LX/0R9A;Ljava/lang/String;)LX/0QSM;
    .locals 15

    move-object v8, p0

    iget-object v6, p0, LX/0O2N;->A0B:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    move-object/from16 v3, p2

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0IP2;

    iget-object v0, v1, LX/0IP2;->A0A:Lcom/instagram/user/model/User;

    invoke-static {v0}, LX/0bde;->A00(Lcom/instagram/user/model/User;)LX/0J0q;

    move-result-object v0

    invoke-static {v0}, LX/04yQ;->A07(LX/04yQ;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v1, LX/0IP2;->A05:LX/0O1H;

    if-eqz v0, :cond_0

    invoke-virtual {v7, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v5

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0IP2;

    iget-object v0, v0, LX/0IP2;->A0A:Lcom/instagram/user/model/User;

    invoke-static {v0}, LX/0bde;->A00(Lcom/instagram/user/model/User;)LX/0J0q;

    move-result-object v0

    invoke-static {v0}, LX/04yQ;->A07(LX/04yQ;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v5, v4}, LX/0032;->A1J(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;)V

    goto :goto_1

    :cond_2
    invoke-static {v4}, LX/00L4;->A03(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/0061;->A0u(I)Ljava/util/LinkedHashMap;

    move-result-object v7

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0IP2;

    iget-object v0, v0, LX/0IP2;->A05:LX/0O1H;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0O1H;->A0E:Ljava/lang/String;

    :goto_3
    invoke-virtual {v7, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_3
    const-string v0, ""

    goto :goto_3

    :cond_4
    invoke-static {v6}, LX/0S06;->A14(Ljava/lang/Iterable;)LX/0JyQ;

    move-result-object v2

    const/16 v1, 0x4c

    new-instance v0, LX/0oxK;

    invoke-direct {v0, v3, v1}, LX/0oxK;-><init>(Ljava/lang/String;I)V

    invoke-static {v0, v2}, LX/10Ze;->A0F(Lkotlin/jvm/functions/Function1;LX/06cz;)LX/02dj;

    move-result-object v2

    const/16 v1, 0x114

    new-instance v0, LX/0osK;

    invoke-direct {v0, v1}, LX/0osK;-><init>(I)V

    invoke-static {v0, v2}, LX/10Ze;->A0D(Lkotlin/jvm/functions/Function1;LX/06cz;)LX/0NgP;

    move-result-object v0

    const/4 v11, 0x3

    invoke-static {v0, v11}, LX/10Ze;->A0N(LX/06cz;I)LX/06cz;

    move-result-object v5

    const/16 v1, 0x1e

    new-instance v0, LX/0hsl;

    move-object/from16 v2, p1

    invoke-direct {v0, v2, v1}, LX/0hsl;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v5}, LX/10Ze;->A0L(Lkotlin/jvm/functions/Function1;LX/06cz;)LX/06cz;

    move-result-object v0

    invoke-static {v0}, LX/10Ze;->A0A(LX/06cz;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object p1

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v0, v9

    check-cast v0, LX/0IP2;

    iget-object v0, v0, LX/0IP2;->A0A:Lcom/instagram/user/model/User;

    invoke-static {v0}, LX/0bde;->A00(Lcom/instagram/user/model/User;)LX/0J0q;

    move-result-object v0

    invoke-static {v0}, LX/04yQ;->A07(LX/04yQ;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    :goto_4
    check-cast v9, LX/0IP2;

    iget-object v5, p0, LX/0O2N;->A04:LX/0O2K;

    if-eqz v5, :cond_e

    iget-object v0, v5, LX/0O2K;->A00:LX/0SH3;

    move-object/from16 p2, v0

    invoke-static/range {p2 .. p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static/range {p2 .. p2}, LX/04yQ;->A07(LX/04yQ;)Ljava/lang/String;

    move-result-object v3

    const/4 v6, 0x1

    if-eqz v9, :cond_d

    iget-object v0, v9, LX/0IP2;->A05:LX/0O1H;

    if-eqz v0, :cond_d

    iget-object p0, v0, LX/0O1H;->A0E:Ljava/lang/String;

    iget-object v14, v0, LX/0O1H;->A0F:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v9, v0}, LX/0WKm;->A00(LX/0IP2;Z)LX/0kAa;

    move-result-object v13

    iget-object v0, v9, LX/0IP2;->A03:LX/0jyn;

    instance-of v0, v0, LX/0INB;

    if-eqz v0, :cond_6

    invoke-static {v14}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v12, 0x1

    if-nez v0, :cond_7

    :cond_6
    const/4 v12, 0x0

    :cond_7
    invoke-static {v9}, LX/0SLg;->A00(LX/0IP2;)LX/0HPh;

    move-result-object v10

    iget-object v1, v9, LX/0IP2;->A08:Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;

    iget-boolean v0, v9, LX/0IP2;->A0I:Z

    new-instance v4, LX/09H5;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object p0, v4, LX/09H5;->A03:Ljava/lang/String;

    iput-object v14, v4, LX/09H5;->A04:Ljava/lang/String;

    iput-object v13, v4, LX/09H5;->A01:LX/0kAa;

    iput-boolean v12, v4, LX/09H5;->A06:Z

    iput-object v10, v4, LX/09H5;->A02:LX/0HPh;

    iput-object v1, v4, LX/09H5;->A00:Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;

    iput-boolean v0, v4, LX/09H5;->A05:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_5
    iget-object v0, v9, LX/0IP2;->A0G:Ljava/util/List;

    if-nez v0, :cond_9

    :cond_8
    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    :cond_9
    invoke-static {v0}, LX/0S06;->A14(Ljava/lang/Iterable;)LX/0JyQ;

    move-result-object v10

    const/16 v1, 0x77

    new-instance v0, LX/0OIx;

    invoke-direct {v0, v1}, LX/0OIx;-><init>(I)V

    invoke-static {v0, v10}, LX/10Ze;->A0L(Lkotlin/jvm/functions/Function1;LX/06cz;)LX/06cz;

    move-result-object v10

    const/16 v1, 0x113

    new-instance v0, LX/0osK;

    invoke-direct {v0, v1}, LX/0osK;-><init>(I)V

    invoke-static {v0, v10}, LX/10Ze;->A0D(Lkotlin/jvm/functions/Function1;LX/06cz;)LX/0NgP;

    move-result-object v0

    invoke-static {v0, v11}, LX/10Ze;->A0N(LX/06cz;I)LX/06cz;

    move-result-object v10

    const/4 v1, 0x7

    new-instance v0, LX/0Lnq;

    invoke-direct {v0, v2, v1}, LX/0Lnq;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v10}, LX/10Ze;->A0Q(Lkotlin/jvm/functions/Function1;LX/06cz;)LX/06dd;

    move-result-object v0

    invoke-static {v0}, LX/10Ze;->A0A(LX/06cz;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v10

    invoke-static/range {p2 .. p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    move-object/from16 v0, p2

    iget-object v0, v0, LX/04yQ;->A01:LX/06cn;

    invoke-static {v0}, LX/0036;->A09(LX/06cn;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v0

    invoke-static {v0, v2, v3}, LX/0429;->A0g(Lcom/instagram/common/typedurl/ImageUrl;LX/0R9A;Ljava/lang/String;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v3

    iget-object v2, v5, LX/0O2K;->A03:Ljava/lang/String;

    if-eqz v9, :cond_a

    iget-object v1, v9, LX/0IP2;->A0G:Ljava/util/List;

    if-eqz v1, :cond_a

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_b

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_a
    const/4 v0, 0x0

    :goto_6
    invoke-static {v2, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v10}, LX/0996;->A0d(Ljava/lang/Object;)V

    new-instance v6, LX/09H7;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v3, v6, LX/09H7;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v2, v6, LX/09H7;->A04:Ljava/lang/String;

    iput-object v5, v6, LX/09H7;->A01:LX/0O2K;

    iput-object v9, v6, LX/09H7;->A02:LX/0IP2;

    iput-object v10, v6, LX/09H7;->A05:LX/06af;

    iput-boolean v0, v6, LX/09H7;->A06:Z

    iput-object v4, v6, LX/09H7;->A03:LX/09H5;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_7
    iget-boolean v5, v8, LX/0O2N;->A0D:Z

    iget-object v4, v8, LX/0O2N;->A08:Ljava/lang/Long;

    iget v3, v8, LX/0O2N;->A00:I

    iget-boolean v2, v8, LX/0O2N;->A0E:Z

    invoke-static/range {p1 .. p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v1, LX/0QSM;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/0QSM;->A01:LX/0O2N;

    move-object/from16 v0, p1

    iput-object v0, v1, LX/0QSM;->A05:LX/06af;

    iput-object v6, v1, LX/0QSM;->A02:LX/09H7;

    iput-boolean v5, v1, LX/0QSM;->A06:Z

    iput-object v4, v1, LX/0QSM;->A03:Ljava/lang/Long;

    iput v3, v1, LX/0QSM;->A00:I

    iput-boolean v2, v1, LX/0QSM;->A07:Z

    iput-object v7, v1, LX/0QSM;->A04:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_b
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04RH;

    iget-object v0, v0, LX/04RH;->A01:Ljava/lang/Boolean;

    invoke-static {v0, v6}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_c

    const/4 v0, 0x1

    goto :goto_6

    :cond_d
    if-eqz v9, :cond_8

    goto/16 :goto_5

    :cond_e
    move-object v6, v4

    goto :goto_7

    :cond_f
    move-object v9, v4

    goto/16 :goto_4
.end method


# virtual methods
.method public final A03(Ljava/lang/String;)LX/0IP2;
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Xi1;->A0A:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0SeL;

    instance-of v0, v1, LX/0IN3;

    if-eqz v0, :cond_0

    check-cast v1, LX/0IN3;

    iget-object v0, v1, LX/0IN3;->A00:Ljava/lang/Object;

    check-cast v0, LX/0QSM;

    iget-object v2, v0, LX/0QSM;->A04:Ljava/util/Map;

    :goto_0
    invoke-interface {v2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IP2;

    return-object v0

    :cond_0
    sget-object v0, LX/0NIy;->A00:LX/0NIy;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0Xi1;->A03:LX/0QSM;

    if-eqz v0, :cond_1

    iget-object v2, v0, LX/0QSM;->A04:Ljava/util/Map;

    if-eqz v2, :cond_1

    iget-boolean v0, p0, LX/0Xi1;->A0C:Z

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    return-object v1
.end method

.method public final A04()V
    .locals 6

    iget-object v2, p0, LX/0Xi1;->A02:LX/0IXk;

    const/4 v1, 0x0

    iget-object v0, v2, LX/0IXk;->A02:LX/0oad;

    invoke-interface {v0, v1}, LX/0oad;->GCf(I)V

    iput-boolean v1, v2, LX/0IXk;->A01:Z

    iput-boolean v1, v2, LX/0IXk;->A00:Z

    iget-object v5, p0, LX/0Xi1;->A07:LX/07qf;

    :cond_0
    invoke-interface {v5}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v2

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v5, v4, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method
