.class public final LX/04Ny;
.super LX/06kn;
.source ""


# instance fields
.field public A00:Landroid/app/Application;

.field public A01:LX/06ep;

.field public A02:LX/06by;

.field public A03:Ljava/lang/String;


# direct methods
.method public static A00(Ljava/lang/String;Ljava/util/AbstractCollection;II)V
    .locals 2

    invoke-static {p0}, Ljava/util/Locale;->forLanguageTag(Ljava/lang/String;)Ljava/util/Locale;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    new-instance v0, LX/03HF;

    invoke-direct {v0, p0, v1, p2, p3}, LX/03HF;-><init>(Ljava/lang/String;Ljava/util/Locale;II)V

    invoke-virtual {p1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static A01(Ljava/lang/String;Ljava/util/AbstractCollection;Ljava/util/Locale;II)V
    .locals 1

    new-instance v0, LX/03HF;

    invoke-direct {v0, p0, p2, p3, p4}, LX/03HF;-><init>(Ljava/lang/String;Ljava/util/Locale;II)V

    invoke-virtual {p1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public final bridge synthetic A02()LX/00he;
    .locals 12

    invoke-static {}, LX/03iA;->A01()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_0

    invoke-static {v7}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-static {}, LX/03iA;->A03()Ljava/util/Locale;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "-"

    invoke-static {v0, v2, v1}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v7

    :cond_1
    iget-object v6, p0, LX/04Ny;->A00:Landroid/app/Application;

    iget-object v5, p0, LX/04Ny;->A02:LX/06by;

    iget-object v9, p0, LX/04Ny;->A03:Ljava/lang/String;

    invoke-static {v6, v5}, LX/0029;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    const/4 v0, 0x2

    new-instance v8, LX/0A7g;

    invoke-direct {v8, v6, v0}, LX/0A7g;-><init>(Ljava/lang/Object;I)V

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    sget-object v0, LX/0aTa;->A00:Ljava/util/List;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    instance-of v0, v5, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_e

    invoke-static {v5, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810e9e000052b5L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    const-string v2, "IN"

    if-eqz v0, :cond_2

    const v11, 0x7f134ba8

    const v10, 0x7f133b47

    const-string v0, "bn"

    new-instance v1, Ljava/util/Locale;

    invoke-direct {v1, v0, v2}, Ljava/util/Locale;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "bn-IN"

    invoke-static {v0, v3, v1, v11, v10}, LX/04Ny;->A01(Ljava/lang/String;Ljava/util/AbstractCollection;Ljava/util/Locale;II)V

    :cond_2
    invoke-static {v5, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v10

    const-wide v0, 0x810e9e000152b6L

    invoke-static {v10, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    const v11, 0x7f134bb2

    const v10, 0x7f133b51

    sget-object v1, LX/03iA;->A00:Ljava/util/Locale;

    const-string v0, "fb-HA"

    invoke-static {v0, v3, v1, v11, v10}, LX/04Ny;->A01(Ljava/lang/String;Ljava/util/AbstractCollection;Ljava/util/Locale;II)V

    :cond_3
    invoke-static {v5, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v10

    const-wide v0, 0x810e9e000252b7L

    invoke-static {v10, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4

    const v11, 0x7f134bb6

    const v10, 0x7f133b55

    const-string v0, "gu"

    new-instance v1, Ljava/util/Locale;

    invoke-direct {v1, v0, v2}, Ljava/util/Locale;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "gu-IN"

    invoke-static {v0, v3, v1, v11, v10}, LX/04Ny;->A01(Ljava/lang/String;Ljava/util/AbstractCollection;Ljava/util/Locale;II)V

    :cond_4
    invoke-static {v5, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v10

    const-wide v0, 0x810e9e000352b8L

    invoke-static {v10, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_5

    const v11, 0x7f134bbf

    const v10, 0x7f133b5e

    const-string v0, "kn"

    new-instance v1, Ljava/util/Locale;

    invoke-direct {v1, v0, v2}, Ljava/util/Locale;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "kn-IN"

    invoke-static {v0, v3, v1, v11, v10}, LX/04Ny;->A01(Ljava/lang/String;Ljava/util/AbstractCollection;Ljava/util/Locale;II)V

    :cond_5
    invoke-static {v5, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v10

    const-wide v0, 0x810e9e000452b9L

    invoke-static {v10, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_6

    const v11, 0x7f134bc2

    const v10, 0x7f133b61

    const-string v0, "mr"

    new-instance v1, Ljava/util/Locale;

    invoke-direct {v1, v0, v2}, Ljava/util/Locale;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "mr-IN"

    invoke-static {v0, v3, v1, v11, v10}, LX/04Ny;->A01(Ljava/lang/String;Ljava/util/AbstractCollection;Ljava/util/Locale;II)V

    :cond_6
    invoke-static {v5, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v10

    const-wide v0, 0x810e9e000552baL

    invoke-static {v10, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_7

    const v11, 0x7f134bd4

    const v10, 0x7f133b79

    const-string v0, "ta"

    new-instance v1, Ljava/util/Locale;

    invoke-direct {v1, v0, v2}, Ljava/util/Locale;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "ta-IN"

    invoke-static {v0, v3, v1, v11, v10}, LX/04Ny;->A01(Ljava/lang/String;Ljava/util/AbstractCollection;Ljava/util/Locale;II)V

    :cond_7
    invoke-static {v5, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v10

    const-wide v0, 0x810e9e000652bbL

    invoke-static {v10, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_8

    const v11, 0x7f134bd5

    const v10, 0x7f133b7a

    const-string v0, "te"

    new-instance v1, Ljava/util/Locale;

    invoke-direct {v1, v0, v2}, Ljava/util/Locale;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "te-IN"

    invoke-static {v0, v3, v1, v11, v10}, LX/04Ny;->A01(Ljava/lang/String;Ljava/util/AbstractCollection;Ljava/util/Locale;II)V

    :cond_8
    invoke-static {v5, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810e9e000752bcL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_9

    const v2, 0x7f134ba6

    const v1, 0x7f133b45

    const-string v0, "as-IN"

    invoke-static {v0, v3, v2, v1}, LX/04Ny;->A00(Ljava/lang/String;Ljava/util/AbstractCollection;II)V

    :cond_9
    invoke-static {v5, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810e9e000852bdL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_a

    const v2, 0x7f134bc1

    const v1, 0x7f133b60

    const-string v0, "ml-IN"

    invoke-static {v0, v3, v2, v1}, LX/04Ny;->A00(Ljava/lang/String;Ljava/util/AbstractCollection;II)V

    :cond_a
    invoke-static {v5, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810e9e000952beL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_b

    const v2, 0x7f134bc5

    const v1, 0x7f133b64

    const-string v0, "ne-NP"

    invoke-static {v0, v3, v2, v1}, LX/04Ny;->A00(Ljava/lang/String;Ljava/util/AbstractCollection;II)V

    :cond_b
    invoke-static {v5, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810e9e000a52bfL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_c

    const v2, 0x7f134bc8    # 1.9579E38f

    const v1, 0x7f133b67

    const-string v0, "or-IN"

    invoke-static {v0, v3, v2, v1}, LX/04Ny;->A00(Ljava/lang/String;Ljava/util/AbstractCollection;II)V

    :cond_c
    invoke-static {v5, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810e9e000b52c0L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_d

    const v2, 0x7f134bc9

    const v1, 0x7f133b68

    const-string v0, "pa-IN"

    invoke-static {v0, v3, v2, v1}, LX/04Ny;->A00(Ljava/lang/String;Ljava/util/AbstractCollection;II)V

    :cond_d
    invoke-static {v5, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810e9e000c52c1L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_e

    const v2, 0x7f134bda

    const v1, 0x7f133b7f

    const-string v0, "ur-PK"

    invoke-static {v0, v3, v2, v1}, LX/04Ny;->A00(Ljava/lang/String;Ljava/util/AbstractCollection;II)V

    :cond_e
    invoke-static {v3}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v1, v8}, LX/084O;->A0N(Ljava/util/List;Ljava/util/Comparator;)V

    if-eqz v9, :cond_f

    invoke-static {v9}, LX/07tt;->A00(Ljava/lang/String;)LX/03HF;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v1, v4, v0}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    :cond_f
    invoke-static {}, LX/03iA;->A03()Ljava/util/Locale;

    move-result-object v0

    invoke-static {v7}, LX/0996;->A0c(Ljava/lang/Object;)V

    new-instance v5, LX/013V;

    invoke-direct {v5, v6}, LX/00kg;-><init>(Landroid/app/Application;)V

    iput-object v1, v5, LX/013V;->A01:Ljava/util/List;

    iput-object v0, v5, LX/013V;->A02:Ljava/util/Locale;

    iput-object v7, v5, LX/013V;->A00:Ljava/lang/String;

    const/4 v6, 0x0

    invoke-static {v6}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v2

    iput-object v2, v5, LX/013V;->A06:LX/07qf;

    const/4 v1, 0x4

    new-instance v0, LX/0AHw;

    invoke-direct {v0, v5, v6, v1}, LX/0AHw;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0, v2}, LX/02pf;->A00(LX/10AB;LX/07mp;)LX/05pl;

    move-result-object v4

    invoke-static {v5}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v3

    sget-object v2, LX/05pm;->A01:LX/05po;

    invoke-static {v5, v6}, LX/013V;->A00(LX/013V;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    new-instance v1, LX/02So;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/02So;->A00:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, v3, v4, v2}, LX/04bp;->A02(Ljava/lang/Object;LX/07mo;LX/07mp;LX/05po;)LX/04bq;

    move-result-object v0

    iput-object v0, v5, LX/013V;->A05:LX/07mp;

    invoke-static {}, LX/008L;->A00()LX/06ls;

    move-result-object v0

    iput-object v0, v5, LX/013V;->A03:LX/06lu;

    invoke-static {v0}, LX/05yi;->A03(LX/06lw;)LX/02ox;

    move-result-object v0

    iput-object v0, v5, LX/013V;->A04:LX/07mp;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v5
.end method
