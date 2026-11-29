.class public final LX/0ZnA;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0ZnA;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0ZnA;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0ZnA;->A00:LX/0ZnA;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0FT8;Ljava/lang/String;)V
    .locals 11

    move-object v9, p3

    const/4 v3, 0x0

    move-object v7, p1

    invoke-static {p1, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object v8, p2

    iget-object v1, p2, LX/0bMz;->A01:LX/06cp;

    const/16 v0, 0x231

    invoke-static {v1, v0}, LX/001Y;->A0e(LX/06cp;I)Ljava/lang/String;

    move-result-object v1

    const/4 v10, 0x1

    new-instance v5, LX/0mli;

    move-object v6, p0

    invoke-direct/range {v5 .. v10}, LX/0mli;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    new-instance v4, LX/086p;

    invoke-direct {v4, p1}, LX/086p;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput-object v5, v4, LX/086p;->A04:LX/04ue;

    if-nez p3, :cond_0

    const/4 v9, 0x0

    :cond_0
    if-eqz v1, :cond_2

    const/16 v0, 0xfa

    new-instance v7, LX/06ij;

    invoke-direct {v7, v0}, LX/06ij;-><init>(I)V

    const-string v0, "media_id"

    invoke-virtual {v7, v1, v0}, LX/06ij;->A0H(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v9, :cond_1

    const-string v0, "language"

    invoke-virtual {v7, v0, v9}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    const v0, 0x34017

    iget-object v6, v4, LX/086p;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v6, v0}, LX/0myR;->A03(LX/06ca;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/06gy;

    invoke-static {}, LX/0017;->A0N()LX/06ih;

    move-result-object v2

    invoke-static {}, LX/0017;->A0N()LX/06ih;

    move-result-object v1

    const-string v0, "input"

    invoke-virtual {v2, v7, v0}, LX/06ih;->A00(Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    const-string v0, "itas-android"

    invoke-static {v0}, LX/06gq;->A00(Ljava/lang/String;)LX/06gp;

    move-result-object v7

    invoke-static {v2}, LX/0017;->A16(LX/06ih;)Ljava/util/TreeMap;

    move-result-object p0

    invoke-static {v1}, LX/0017;->A16(LX/06ih;)Ljava/util/TreeMap;

    move-result-object p1

    sget-object p2, LX/0hDl;->A00:LX/0hDl;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v10

    const-string v8, "RemoveAutodubLanguageMutation"

    const-string/jumbo v9, "xdt_remove_autodub_language"

    invoke-static/range {v7 .. v13}, LX/0Le5;->A04(LX/06gp;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v2

    new-instance v1, LX/04mK;

    invoke-direct {v1, v4, v3}, LX/04mK;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/04lX;

    invoke-direct {v0, v4, v3}, LX/04lX;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v1, v5, v2, v6}, LX/001K;->A1A(LX/04oa;LX/04oA;LX/06gy;LX/06ed;LX/0NuT;)V

    :cond_2
    return-void
.end method


# virtual methods
.method public final A01(Landroid/app/Activity;LX/0a4t;LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V
    .locals 19

    const/4 v11, 0x0

    move-object/from16 v4, p1

    invoke-static {v4}, LX/0423;->A0s(Ljava/lang/Object;)V

    move-object/from16 v10, p6

    if-nez p6, :cond_3

    const-string v16, ""

    :goto_0
    sget-object v13, LX/0a4x;->A0j:LX/0a4x;

    move-object/from16 v5, p2

    move-object/from16 v6, p3

    move-object/from16 v7, p4

    move-object/from16 v9, p5

    move-object v12, v5

    move-object v14, v6

    move-object v15, v7

    move-object/from16 v17, v9

    invoke-static/range {v12 .. v17}, LX/0lxj;->A0D(LX/0a4t;LX/0a4x;LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, LX/0NOA;

    invoke-direct {v2, v4}, LX/0NOA;-><init>(Landroid/app/Activity;)V

    const v0, 0x7f13117e

    if-eqz p9, :cond_0

    const v0, 0x7f131177

    :cond_0
    invoke-virtual {v2, v0}, LX/0NOA;->A07(I)V

    const v1, 0x7f13117d

    if-eqz p9, :cond_1

    const v1, 0x7f131179

    :cond_1
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    const v0, 0x7f13543b

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-static {v4, v0, v1}, LX/00C1;->A0o(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0NOA;->A0j(Ljava/lang/CharSequence;)V

    const v1, 0x7f13117c

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    new-instance v3, LX/04iO;

    move-object/from16 v8, p7

    invoke-direct/range {v3 .. v11}, LX/04iO;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v2, v3, v0, v1}, LX/0NOA;->A0L(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/Integer;I)V

    const/16 v18, 0x2

    new-instance v11, LX/09hz;

    move-object/from16 v13, p8

    move-object v14, v7

    move-object v15, v6

    move-object/from16 v16, v10

    invoke-direct/range {v11 .. v18}, LX/09hz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v2, v11}, LX/0NOA;->A0A(Landroid/content/DialogInterface$OnClickListener;)V

    invoke-static {v2}, LX/0091;->A1T(LX/0NOA;)V

    return-void

    :cond_2
    invoke-static {v9}, LX/0lxf;->A05(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_3
    move-object/from16 v16, v10

    goto :goto_0
.end method
