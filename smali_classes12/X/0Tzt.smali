.class public final LX/0Tzt;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0Tzt;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Tzt;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Tzt;->A00:LX/0Tzt;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/content/Context;IZ)V
    .locals 2

    if-eqz p2, :cond_0

    const/16 v0, 0x2d1

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v1

    :goto_0
    const/4 v0, 0x1

    invoke-static {p0, v1, p1, v0}, LX/0ANE;->A01(Landroid/content/Context;Ljava/lang/String;II)Landroid/widget/Toast;

    return-void

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static final A01(Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;LX/00md;LX/06ey;Lcom/instagram/common/session/UserSession;LX/0N2s;Lcom/meta/metaai/shared/feedback/data/FeedbackRepository;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 12

    move-object v3, p3

    move-object/from16 v6, p4

    move-object/from16 v7, p6

    move-object/from16 v11, p7

    invoke-static {v7, p3, v6}, LX/01ZX;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string/jumbo v9, "undefined"

    if-nez p7, :cond_0

    move-object v11, v9

    :cond_0
    if-eqz p8, :cond_1

    move-object/from16 v9, p8

    :cond_1
    invoke-virtual/range {p5 .. p5}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    move-object v4, p0

    move-object v5, p1

    move-object/from16 v8, p9

    move-object/from16 v10, p10

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {p1}, LX/00mh;->A00(LX/000W;)LX/00md;

    move-result-object v0

    const/16 p6, 0x0

    const/16 p7, 0x1

    new-instance p0, LX/0AFx;

    move/from16 p8, p11

    move-object p1, v4

    move-object p2, v7

    move-object p3, v8

    move-object/from16 p4, v9

    move-object/from16 p5, v10

    invoke-direct/range {p0 .. p8}, LX/0AFx;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;IZ)V

    invoke-static {p0, v0}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    if-eqz p11, :cond_4

    const/4 v0, 0x3

    new-instance v2, LX/0klm;

    invoke-direct {v2, v4, v0}, LX/0klm;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x4

    new-instance v0, LX/0klm;

    invoke-direct {v0, v4, v1}, LX/0klm;-><init>(Ljava/lang/Object;I)V

    move-object v4, v5

    move-object v7, v11

    move-object v8, v2

    move-object v9, v0

    move-object v5, v3

    invoke-static/range {v4 .. v9}, Lcom/instagram/creation/genai/imagine/integrity/ImagineNativeIntegrityUtilKt;->A01(Landroid/app/Activity;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_3
    const/4 p0, 0x0

    const/4 p1, 0x0

    new-instance v3, LX/0SaN;

    invoke-direct/range {v3 .. v13}, LX/0SaN;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;I)V

    invoke-static {v3, p2}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    :cond_4
    return-void
.end method


# virtual methods
.method public final A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0N2s;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07mo;)V
    .locals 12

    move-object v6, p2

    invoke-static {p2}, LX/0996;->A0b(Ljava/lang/Object;)V

    move-object/from16 v3, p7

    invoke-static {v3}, LX/0996;->A0c(Ljava/lang/Object;)V

    const/4 v2, 0x0

    move-object v5, p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    :goto_0
    instance-of v0, v1, Landroid/app/Application;

    if-eqz v0, :cond_0

    move-object v2, v1

    :cond_0
    const/4 v11, 0x1

    move-object/from16 v8, p4

    if-eqz p4, :cond_4

    move-object/from16 v7, p5

    if-eqz p5, :cond_4

    if-eqz p1, :cond_4

    if-eqz v2, :cond_4

    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    move-object/from16 v9, p6

    if-eqz v1, :cond_3

    if-eq v1, v11, :cond_2

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_1
    move-object v1, v2

    goto :goto_0

    :cond_2
    const/4 v10, 0x0

    const/4 v11, 0x0

    goto :goto_1

    :cond_3
    const/4 v10, 0x0

    :goto_1
    new-instance v4, LX/0fjM;

    invoke-direct/range {v4 .. v11}, LX/0fjM;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;I)V

    invoke-static {v4, v3}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    return-void

    :cond_4
    const v0, 0x7f135dd9

    invoke-static {p1, v0, v11}, LX/0Tzt;->A00(Landroid/content/Context;IZ)V

    return-void
.end method
