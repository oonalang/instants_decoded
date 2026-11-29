.class public final LX/0Vyv;
.super LX/0Iqb;
.source ""


# instance fields
.field public final A00:LX/0Tox;

.field public final A01:LX/0Tj3;

.field public final A02:Lcom/instagram/common/session/UserSession;

.field public final A03:LX/15zg;

.field public final A04:LX/0hiP;


# direct methods
.method public constructor <init>(LX/0Tox;LX/0Tj3;Lcom/instagram/common/session/UserSession;LX/15zg;LX/0hiP;)V
    .locals 0

    invoke-static {p5}, LX/0423;->A0u(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/0WCB;-><init>()V

    iput-object p3, p0, LX/0Vyv;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p4, p0, LX/0Vyv;->A03:LX/15zg;

    iput-object p1, p0, LX/0Vyv;->A00:LX/0Tox;

    iput-object p2, p0, LX/0Vyv;->A01:LX/0Tj3;

    iput-object p5, p0, LX/0Vyv;->A04:LX/0hiP;

    return-void
.end method

.method public static final A00(LX/15xm;)LX/0Iu6;
    .locals 3

    sget-object v1, LX/0MiO;->A02:LX/0BmE;

    invoke-static {p0}, LX/021O;->A0g(LX/0fam;)LX/0TLy;

    move-result-object v0

    const/4 v2, 0x0

    invoke-static {v1, v0}, LX/0TfE;->A0H(LX/0MiO;LX/0TLy;)LX/0MiO;

    move-result-object v0

    invoke-static {v0, p0}, LX/0BRI;->A0E(LX/0MiO;LX/0fam;)LX/0MiO;

    move-result-object v1

    invoke-static {}, LX/0213;->A0j()Ljava/lang/Float;

    move-result-object v0

    invoke-static {v1, v2, v2, v0, v2}, LX/0ERZ;->A0K(LX/0MiO;LX/0TLy;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MiO;

    move-result-object v2

    const v0, 0x7f0825a3

    invoke-static {p0, v0}, LX/0213;->A0D(LX/0fam;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    const v0, 0x7f06007a

    invoke-static {v1, p0, v0}, LX/021Q;->A1A(Landroid/graphics/drawable/Drawable;LX/0fam;I)V

    invoke-static {v1, v2}, LX/0NQz;->A01(Landroid/graphics/drawable/Drawable;LX/0MiO;)LX/0Iu6;

    move-result-object v0

    return-object v0
.end method

.method private final A01(LX/15xm;Ljava/lang/String;I)LX/0IxG;
    .locals 23

    move-object/from16 v2, p0

    iget-object v1, v2, LX/0Vyv;->A00:LX/0Tox;

    sget-object v0, LX/0O8V;->A00:LX/0nnn;

    invoke-static {v1, v0}, LX/0017;->A0K(LX/0Tox;LX/14zd;)LX/0bMz;

    move-result-object v5

    if-eqz v5, :cond_4

    iget-object v1, v5, LX/0bMz;->A01:LX/06cp;

    const v0, 0x19c5759b

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v4

    :goto_0
    const-string v6, ""

    if-nez v4, :cond_0

    move-object v4, v6

    :cond_0
    if-eqz p2, :cond_1

    move-object/from16 v6, p2

    :cond_1
    iget-object v2, v2, LX/0Vyv;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0fBP;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v3, 0x1

    if-eqz v5, :cond_3

    iget-object v1, v5, LX/0bMz;->A01:LX/06cp;

    const v0, 0x78b2201d

    invoke-static {v1, v0, v3}, LX/001Y;->A1T(LX/06cp;IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    invoke-static {v6}, LX/001B;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " \u2022 "

    invoke-static {v0, v1}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v6

    :cond_2
    invoke-static {v6, v4}, LX/00V9;->A0r(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    :cond_3
    sget-object v1, LX/0MiO;->A02:LX/0BmE;

    sget-object v0, LX/0R9I;->A05:LX/0R9I;

    invoke-static {v0, v1}, LX/0959;->A0E(LX/0R9I;LX/0MiO;)LX/0MiO;

    move-result-object v5

    move-object/from16 v4, p1

    invoke-static {v4}, LX/0EHd;->A07(LX/0fam;)J

    move-result-wide v11

    invoke-static {v4}, LX/020P;->A0F(LX/15xm;)Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f040793

    invoke-static {v1, v4, v0}, LX/0213;->A01(Landroid/content/Context;LX/0fam;I)I

    move-result v8

    invoke-static {v2}, LX/0lvM;->A04(Lcom/instagram/common/session/UserSession;)J

    move-result-wide v13

    invoke-static {v4, v2}, LX/0lvM;->A02(LX/0fam;Lcom/instagram/common/session/UserSession;)I

    move-result v9

    invoke-static {v2}, LX/0lvM;->A05(Lcom/instagram/common/session/UserSession;)J

    move-result-wide v19

    invoke-static {v4, v2}, LX/0lvM;->A06(LX/0fam;Lcom/instagram/common/session/UserSession;)Ljava/lang/Integer;

    move-result-object v7

    sget-object v3, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    invoke-static {}, LX/021O;->A05()J

    move-result-wide v15

    move/from16 v10, p3

    move-wide/from16 v17, v15

    move-wide/from16 v21, v15

    invoke-static/range {v3 .. v22}, LX/0NdE;->A0d(Landroid/graphics/Typeface;LX/15xm;LX/0MiO;Ljava/lang/CharSequence;Ljava/lang/Integer;IIIJJJJJJ)LX/0IxG;

    move-result-object v0

    return-object v0

    :cond_4
    const/4 v4, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final A0y(LX/0Vij;)LX/0WCB;
    .locals 22

    const/4 v6, 0x0

    const/4 v15, 0x0

    move-object/from16 v1, p1

    invoke-static {v1, v15}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v0, p0

    iget-object v4, v0, LX/0Vyv;->A00:LX/0Tox;

    sget-object v2, LX/0O8U;->A00:LX/0nnm;

    invoke-static {v4, v2}, LX/0017;->A0K(LX/0Tox;LX/14zd;)LX/0bMz;

    move-result-object v2

    const/4 v9, 0x0

    if-eqz v2, :cond_4

    iget-object v5, v2, LX/0bMz;->A01:LX/06cp;

    invoke-static {v5}, LX/0019;->A0M(LX/06cp;)LX/06cp;

    move-result-object v3

    if-eqz v3, :cond_3

    const v2, -0x5ef6534a

    invoke-interface {v3, v2}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v3

    if-eqz v3, :cond_3

    :goto_0
    const v2, 0x4cb3ac0c    # 9.41999E7f

    invoke-static {v3, v2}, LX/0019;->A0Q(LX/06cp;I)LX/06cp;

    move-result-object v5

    const-string v3, "ig4a-instagram-schema"

    const v2, -0x337216c0    # -7.44023E7f

    invoke-static {v3, v2}, LX/0019;->A0G(Ljava/lang/String;I)LX/0Vjb;

    move-result-object v2

    new-instance v3, LX/0I8J;

    invoke-direct {v3, v2, v5}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    :goto_1
    sget-object v2, LX/0Rh5;->A00:LX/0nho;

    invoke-virtual {v4, v2}, LX/0Tox;->Ccc(LX/14zd;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Rh5;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, LX/0Rh5;->A04()LX/0K0e;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, LX/0K0e;->A04()LX/0H2d;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-object v5, v2, LX/0bMz;->A01:LX/06cp;

    const v2, 0x10c3916d

    invoke-static {v5, v2, v15}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v6

    const/4 v5, 0x1

    :goto_2
    const v2, 0x28036

    invoke-static {v2}, LX/02po;->A01(I)Ljava/lang/Object;

    sget-object v8, LX/0R2J;->A04:LX/0R2J;

    const/4 v7, 0x0

    if-eqz v5, :cond_5

    invoke-static {v6}, LX/0K60;->A00(LX/06cp;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v2, v5

    check-cast v2, LX/0EXX;

    invoke-virtual {v2}, LX/0EXX;->A05()LX/0R2J;

    move-result-object v2

    if-ne v2, v8, :cond_0

    move-object v7, v5

    :cond_1
    check-cast v7, LX/0bMz;

    if-eqz v7, :cond_5

    iget-object v2, v7, LX/0bMz;->A01:LX/06cp;

    invoke-static {v2}, LX/0949;->A0i(LX/06cp;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v5

    if-lez v5, :cond_5

    const/4 v3, 0x2

    sget-object v7, LX/0MiO;->A02:LX/0BmE;

    invoke-static {v1}, LX/021O;->A0i(LX/0fam;)LX/0TLy;

    move-result-object v6

    const v5, 0x7f070028

    invoke-static {v1, v5}, LX/021O;->A0o(LX/0fam;I)LX/0TLy;

    move-result-object v5

    invoke-static {v7, v6, v5}, LX/0TfE;->A0V(LX/0MiO;LX/0TLy;LX/0TLy;)LX/0MiO;

    move-result-object v6

    invoke-static {v1}, LX/021O;->A0i(LX/0fam;)LX/0TLy;

    move-result-object v5

    invoke-static {v6, v5}, LX/0TfC;->A0J(LX/0MiO;LX/0TLy;)LX/0MiO;

    move-result-object v6

    invoke-static {}, LX/0213;->A0j()Ljava/lang/Float;

    move-result-object v5

    invoke-static {v6, v9, v9, v5, v9}, LX/0ERZ;->A0K(LX/0MiO;LX/0TLy;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MiO;

    move-result-object v6

    const-string v5, "clips_political_ads_disclaimers_component"

    invoke-static {v6, v5}, LX/0TfC;->A0L(LX/0MiO;Ljava/lang/Object;)LX/0MiO;

    move-result-object v17

    invoke-static {v4}, LX/0luh;->A05(LX/0Tox;)LX/0RpG;

    move-result-object v20

    invoke-static {v4}, LX/0luh;->A06(LX/0Tox;)LX/0cLQ;

    move-result-object v21

    iget-object v7, v0, LX/0Vyv;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v8, v0, LX/0Vyv;->A03:LX/15zg;

    sget-object v16, LX/0dnB;->A0z:LX/0dnB;

    move-object/from16 v18, v7

    move-object/from16 v19, v8

    invoke-static/range {v16 .. v21}, LX/0luh;->A01(LX/0dnB;LX/0MiO;Lcom/instagram/common/session/UserSession;LX/15zg;LX/0RpG;LX/0cLQ;)LX/0MiO;

    move-result-object v6

    sget-object v5, LX/0dnB;->A16:LX/0dnB;

    const/16 v4, 0x3f

    invoke-static {v0, v4}, LX/0BUH;->A0g(Ljava/lang/Object;I)LX/0BUH;

    move-result-object v10

    invoke-static/range {v5 .. v10}, LX/0luh;->A03(LX/0dnB;LX/0MiO;Lcom/instagram/common/session/UserSession;LX/15zg;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;)LX/0MiO;

    move-result-object v8

    sget-object v11, LX/0L5h;->A05:LX/0L5h;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v14

    invoke-static {v1}, LX/0Vyv;->A00(LX/15xm;)LX/0Iu6;

    move-result-object v4

    invoke-virtual {v14, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-direct {v0, v1, v2, v3}, LX/0Vyv;->A01(LX/15xm;Ljava/lang/String;I)LX/0IxG;

    move-result-object v0

    invoke-virtual {v14, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v7, LX/0J8n;

    move-object v10, v9

    move-object v12, v9

    move-object v13, v9

    invoke-direct/range {v7 .. v15}, LX/0J8n;-><init>(LX/0MiO;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;LX/0L4b;Ljava/util/List;Z)V

    return-object v7

    :cond_2
    const/4 v5, 0x0

    goto/16 :goto_2

    :cond_3
    const v2, -0x5ef6534a

    invoke-interface {v5, v2}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v3

    if-eqz v3, :cond_4

    goto/16 :goto_0

    :cond_4
    move-object v3, v6

    goto/16 :goto_1

    :cond_5
    if-eqz v3, :cond_6

    iget-object v7, v3, LX/0bMz;->A01:LX/06cp;

    const v5, 0x6942258

    invoke-interface {v7, v5}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_6

    iget-object v2, v1, LX/0Vij;->A0D:LX/0THM;

    iget-object v6, v2, LX/0THM;->A0B:Landroid/content/Context;

    invoke-static {v7, v5}, LX/001K;->A0m(LX/06cp;I)Ljava/lang/String;

    move-result-object v5

    const/4 v2, 0x1

    invoke-static {v6, v5, v2}, LX/0lvD;->A00(Landroid/content/Context;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v2

    sget-object v7, LX/0MiO;->A02:LX/0BmE;

    invoke-static {v1}, LX/021O;->A0i(LX/0fam;)LX/0TLy;

    move-result-object v6

    const v5, 0x7f070028

    invoke-static {v1, v5}, LX/021O;->A0o(LX/0fam;I)LX/0TLy;

    move-result-object v5

    invoke-static {v7, v6, v5}, LX/0TfE;->A0V(LX/0MiO;LX/0TLy;LX/0TLy;)LX/0MiO;

    move-result-object v6

    invoke-static {v1}, LX/021O;->A0i(LX/0fam;)LX/0TLy;

    move-result-object v5

    invoke-static {v6, v5}, LX/0TfC;->A0J(LX/0MiO;LX/0TLy;)LX/0MiO;

    move-result-object v6

    const-string v5, "clips_ads_disclaimers_component"

    invoke-static {v6, v5}, LX/0TfC;->A0L(LX/0MiO;Ljava/lang/Object;)LX/0MiO;

    move-result-object v17

    invoke-static {v4}, LX/0luh;->A05(LX/0Tox;)LX/0RpG;

    move-result-object v20

    invoke-static {v4}, LX/0luh;->A06(LX/0Tox;)LX/0cLQ;

    move-result-object v21

    iget-object v7, v0, LX/0Vyv;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v8, v0, LX/0Vyv;->A03:LX/15zg;

    sget-object v16, LX/0dnB;->A0z:LX/0dnB;

    move-object/from16 v18, v7

    move-object/from16 v19, v8

    invoke-static/range {v16 .. v21}, LX/0luh;->A01(LX/0dnB;LX/0MiO;Lcom/instagram/common/session/UserSession;LX/15zg;LX/0RpG;LX/0cLQ;)LX/0MiO;

    move-result-object v6

    sget-object v5, LX/0dnB;->A16:LX/0dnB;

    const/16 v4, 0x15

    new-instance v10, LX/0wau;

    invoke-direct {v10, v4, v3, v0}, LX/0wau;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v5 .. v10}, LX/0luh;->A03(LX/0dnB;LX/0MiO;Lcom/instagram/common/session/UserSession;LX/15zg;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;)LX/0MiO;

    move-result-object v8

    sget-object v11, LX/0L5h;->A05:LX/0L5h;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v14

    invoke-static {v1}, LX/0Vyv;->A00(LX/15xm;)LX/0Iu6;

    move-result-object v3

    invoke-virtual {v14, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v3, 0x7fffffff

    invoke-direct {v0, v1, v2, v3}, LX/0Vyv;->A01(LX/15xm;Ljava/lang/String;I)LX/0IxG;

    move-result-object v0

    invoke-virtual {v14, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v7, LX/0J8n;

    move-object v10, v9

    move-object v12, v9

    move-object v13, v9

    invoke-direct/range {v7 .. v15}, LX/0J8n;-><init>(LX/0MiO;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;LX/0L4b;Ljava/util/List;Z)V

    return-object v7

    :cond_6
    iget-object v2, v0, LX/0Vyv;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0fBP;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    if-eqz v2, :cond_7

    sget-object v2, LX/0O8V;->A00:LX/0nnn;

    invoke-static {v4, v2}, LX/0017;->A0K(LX/0Tox;LX/14zd;)LX/0bMz;

    move-result-object v2

    if-eqz v2, :cond_7

    iget-object v3, v2, LX/0bMz;->A01:LX/06cp;

    const v2, 0x78b2201d

    invoke-static {v3, v2}, LX/00V9;->A1T(LX/06cp;I)Z

    move-result v2

    if-eqz v2, :cond_7

    sget-object v4, LX/0MiO;->A02:LX/0BmE;

    invoke-static {v1}, LX/021O;->A0i(LX/0fam;)LX/0TLy;

    move-result-object v3

    const v2, 0x7f070028

    invoke-static {v1, v2}, LX/021O;->A0o(LX/0fam;I)LX/0TLy;

    move-result-object v2

    invoke-static {v4, v3, v2}, LX/0TfE;->A0V(LX/0MiO;LX/0TLy;LX/0TLy;)LX/0MiO;

    move-result-object v3

    invoke-static {v1}, LX/021O;->A0i(LX/0fam;)LX/0TLy;

    move-result-object v2

    invoke-static {v3, v2}, LX/0TfC;->A0J(LX/0MiO;LX/0TLy;)LX/0MiO;

    move-result-object v3

    const-string v2, "clips_ads_disclaimers_component"

    invoke-static {v3, v2}, LX/0TfC;->A0L(LX/0MiO;Ljava/lang/Object;)LX/0MiO;

    move-result-object v8

    sget-object v11, LX/0L5h;->A05:LX/0L5h;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v14

    invoke-static {v1}, LX/0Vyv;->A00(LX/15xm;)LX/0Iu6;

    move-result-object v2

    invoke-virtual {v14, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-string v3, ""

    const v2, 0x7fffffff

    invoke-direct {v0, v1, v3, v2}, LX/0Vyv;->A01(LX/15xm;Ljava/lang/String;I)LX/0IxG;

    move-result-object v0

    invoke-virtual {v14, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v7, LX/0J8n;

    move-object v10, v9

    move-object v12, v9

    move-object v13, v9

    invoke-direct/range {v7 .. v15}, LX/0J8n;-><init>(LX/0MiO;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;LX/0L4b;Ljava/util/List;Z)V

    return-object v7

    :cond_7
    return-object v9
.end method
