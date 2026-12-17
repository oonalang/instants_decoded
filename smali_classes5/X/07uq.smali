.class public final LX/07uq;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/07uq;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/07uq;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/07uq;->A00:LX/07uq;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    const/4 v5, 0x0

    const v0, 0x57928611

    invoke-static {v0}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A05(I)LX/0S1W;

    move-result-object v0

    const/4 v6, 0x2

    new-instance v1, LX/0Mb1;

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    invoke-direct/range {v1 .. v6}, LX/0Mb1;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/07nn;I)V

    invoke-static {v1, v0}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    return-void
.end method


# virtual methods
.method public final A01(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/0BAL;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 24

    const/16 v0, 0x40

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual/range {p1 .. p1}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    const/4 v4, 0x0

    const v0, 0x57928611

    invoke-static {v0}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A05(I)LX/0S1W;

    move-result-object v2

    const/4 v1, 0x7

    new-instance v0, LX/0AGn;

    move-object/from16 v6, p2

    move-object/from16 v10, p4

    invoke-direct {v0, v6, v10, v4, v1}, LX/0AGn;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    invoke-static {v0, v2}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    new-instance v15, LX/05su;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    new-instance v16, LX/05su;

    invoke-direct/range {v16 .. v16}, Ljava/lang/Object;-><init>()V

    const v0, 0x38084

    invoke-static {v6, v0}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0AHE;

    const-string v0, "IG_TO_WA_QUICK_SENDS"

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v17

    move-object/from16 v4, p3

    move-object v0, v4

    check-cast v0, LX/0H8c;

    if-eqz v0, :cond_0

    iget-object v11, v0, LX/0H8c;->A06:Ljava/util/Map;

    if-nez v11, :cond_1

    :cond_0
    invoke-static {}, LX/0RuH;->A0L()LX/06cw;

    move-result-object v11

    :cond_1
    invoke-static {v11}, LX/0996;->A0c(Ljava/lang/Object;)V

    sget-object v2, LX/07rS;->A0w:LX/07rS;

    const-string v1, "impression"

    move-object/from16 v8, p5

    move-object/from16 v9, p6

    invoke-static {v8, v9, v5, v11}, LX/0AHE;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-static {v2, v7, v1, v0}, LX/0AHE;->A02(LX/07rS;LX/0AHE;Ljava/lang/String;Ljava/util/Map;)V

    new-instance v2, LX/0AJG;

    invoke-direct {v2, v3}, LX/0AJG;-><init>(Landroid/content/Context;)V

    invoke-interface {v4, v3}, LX/0BAL;->C05(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v2, v0}, LX/0AJG;->A07(Landroid/graphics/drawable/Drawable;)V

    :cond_2
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v2, v0}, LX/0AJG;->A09(Ljava/lang/Integer;)V

    invoke-interface {v4, v3}, LX/0BAL;->C0C(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object v0, v2, LX/0AJG;->A0E:Ljava/lang/String;

    invoke-interface {v4, v3}, LX/0BAL;->BRN(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object v0, v2, LX/0AJG;->A0A:Ljava/lang/CharSequence;

    invoke-interface {v4, v3}, LX/0BAL;->BsL(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    iput-object v0, v2, LX/0AJG;->A08:Ljava/lang/CharSequence;

    :cond_3
    invoke-interface {v4, v3}, LX/0BAL;->Cjw(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    const/16 v22, 0x0

    new-instance v0, LX/08AX;

    move-object/from16 v18, v0

    move-object/from16 v19, v6

    move-object/from16 v20, v10

    move-object/from16 v21, v15

    move/from16 v23, v17

    invoke-direct/range {v18 .. v23}, LX/08AX;-><init>(Lcom/instagram/common/session/UserSession;Ljava/lang/String;LX/05su;IZ)V

    invoke-virtual {v2, v0, v1}, LX/0AJG;->A05(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/String;)V

    invoke-interface {v4, v3}, LX/0BAL;->D07(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    const/16 v22, 0x1

    new-instance v0, LX/08AX;

    move-object/from16 v18, v0

    move-object/from16 v21, v16

    invoke-direct/range {v18 .. v23}, LX/08AX;-><init>(Lcom/instagram/common/session/UserSession;Ljava/lang/String;LX/05su;IZ)V

    invoke-virtual {v2, v0, v1}, LX/0AJG;->A06(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/String;)V

    new-instance v5, LX/08a2;

    move-object/from16 v13, p7

    move-object/from16 v14, p8

    move-object/from16 v12, p9

    invoke-direct/range {v5 .. v17}, LX/08a2;-><init>(Lcom/instagram/common/session/UserSession;LX/0AHE;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/05su;LX/05su;Z)V

    iput-object v5, v2, LX/0AJG;->A04:Landroid/content/DialogInterface$OnDismissListener;

    invoke-virtual {v2}, LX/0AJG;->A04()V

    if-eqz v17, :cond_4

    sget-object v0, LX/07zf;->A00:LX/07zf;

    invoke-virtual {v0, v6, v10}, LX/07zf;->A07(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    :cond_4
    return-void
.end method
