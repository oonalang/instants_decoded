.class public final LX/06XA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0nAS;


# instance fields
.field public final synthetic A00:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic A01:Lcom/instagram/model/reels/ReelItem;

.field public final synthetic A02:LX/0Ect;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/model/reels/ReelItem;LX/0Ect;)V
    .locals 0

    iput-object p3, p0, LX/06XA;->A02:LX/0Ect;

    iput-object p1, p0, LX/06XA;->A00:Landroidx/fragment/app/FragmentActivity;

    iput-object p2, p0, LX/06XA;->A01:Lcom/instagram/model/reels/ReelItem;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge AUb()Ljava/lang/Integer;
    .locals 1

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    return-object v0
.end method

.method public final bridge Aba()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge Acc(LX/0oaZ;)V
    .locals 0

    return-void
.end method

.method public final bridge An6()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge An7()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge An8()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge An9()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge AnA()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge AnB()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge Ana()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge Bf4()D
    .locals 2

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    return-wide v0
.end method

.method public final bridge Bmt()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge CzK()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge DIO()D
    .locals 2

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    return-wide v0
.end method

.method public final bridge DIP()F
    .locals 1

    const v0, 0x455ac000    # 3500.0f

    return v0
.end method

.method public final bridge DIS()D
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final bridge DIT()F
    .locals 1

    const v0, 0x455ac000    # 3500.0f

    return v0
.end method

.method public final bridge Dna()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge Dux()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge E64()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final bridge E65()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final bridge ECM()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final EYw()V
    .locals 19

    move-object/from16 v10, p0

    iget-object v9, v10, LX/06XA;->A02:LX/0Ect;

    iget-object v1, v9, LX/0Ect;->A0D:LX/0nva;

    if-nez v1, :cond_0

    const-string v0, "keyboardHeightChangeDetector"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v9, LX/0Ect;->A0C:LX/0lvB;

    invoke-interface {v1, v0}, LX/0nva;->ANj(LX/0lvB;)V

    iget-object v0, v9, LX/0Ect;->A0B:Lcom/instagram/common/session/UserSession;

    const-string v6, "userSession"

    if-nez v0, :cond_1

    invoke-static {v6}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v0}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v0

    const/4 v5, 0x0

    invoke-static {v0, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, v0, LX/06jA;->A01:LX/0oaa;

    const/16 v0, 0x8b3

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v5}, LX/0oaa;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v9, LX/0Ect;->A0B:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_2

    invoke-static {v6}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v0, v5}, LX/0026;->A0e(Lcom/instagram/common/session/UserSession;I)LX/06jA;

    move-result-object v0

    iget-object v0, v0, LX/06jA;->A01:LX/0oaa;

    const-string v3, "has_seen_highlights_nux_dialog"

    invoke-interface {v0, v3, v5}, LX/0oaa;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v7, v9, LX/0Ect;->A0L:LX/07ps;

    move-object v0, v7

    check-cast v0, Linstagram/features/stories/fragment/ReelViewerFragment;

    const/4 v2, 0x1

    iput-boolean v2, v0, Linstagram/features/stories/fragment/ReelViewerFragment;->A38:Z

    iget-object v4, v10, LX/06XA;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v1, v9, LX/0Ect;->A0B:Lcom/instagram/common/session/UserSession;

    if-nez v1, :cond_3

    invoke-static {v6}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v0, v9, LX/0Ect;->A0n:LX/0Lk6;

    if-nez v0, :cond_4

    const-string v0, "reelProfileOpener"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    const/4 v8, 0x2

    invoke-static {v7, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v6, LX/03oS;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v4, v6, LX/03oS;->A00:Landroidx/fragment/app/FragmentActivity;

    iput-object v1, v6, LX/03oS;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v7, v6, LX/03oS;->A02:LX/07ps;

    iput-object v0, v6, LX/03oS;->A03:LX/0Lk6;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v10, LX/06XA;->A01:Lcom/instagram/model/reels/ReelItem;

    invoke-virtual {v0}, Lcom/instagram/model/reels/ReelItem;->A06()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v10

    if-eqz v10, :cond_5

    iget-object v1, v9, LX/0Ect;->A0G:LX/0Uiu;

    invoke-static {v1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v6, LX/03oS;->A00:Landroidx/fragment/app/FragmentActivity;

    new-instance v4, LX/0AME;

    invoke-direct {v4, v0}, LX/0AME;-><init>(Landroid/app/Activity;)V

    iget-object v7, v6, LX/03oS;->A00:Landroidx/fragment/app/FragmentActivity;

    const/16 v0, 0x64

    invoke-static {v7, v0}, LX/06fw;->A08(Landroid/content/Context;I)F

    move-result v0

    float-to-int v12, v0

    const/4 v0, 0x4

    invoke-static {v7, v0}, LX/06fw;->A08(Landroid/content/Context;I)F

    move-result v0

    float-to-int v13, v0

    invoke-static {v7}, LX/06kh;->A0B(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v7, v0}, Landroid/content/Context;->getColor(I)I

    move-result v14

    invoke-static {v7, v8}, LX/06fw;->A08(Landroid/content/Context;I)F

    move-result v0

    float-to-int v15, v0

    const v0, 0x7f04081d

    invoke-static {v7, v0}, LX/0029;->A02(Landroid/content/Context;I)I

    move-result v16

    invoke-static {v7}, LX/06kh;->A07(Landroid/content/Context;)I

    move-result v17

    invoke-interface {v1}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v11

    new-instance v9, LX/00N9;

    move/from16 v18, v5

    invoke-direct/range {v9 .. v18}, LX/00N9;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;IIIIIIZ)V

    invoke-virtual {v4, v9}, LX/0AME;->A0d(Landroid/graphics/drawable/Drawable;)V

    const v0, 0x7f1335f5

    invoke-virtual {v4, v0}, LX/0AME;->A08(I)V

    const v0, 0x7f1335f4

    invoke-virtual {v4, v0}, LX/0AME;->A07(I)V

    const v1, 0x7f1335f6

    const/16 v0, 0x24

    invoke-static {v6, v0}, LX/04vO;->A00(Ljava/lang/Object;I)LX/04vO;

    move-result-object v0

    invoke-virtual {v4, v0, v1}, LX/0AME;->A0F(Landroid/content/DialogInterface$OnClickListener;I)V

    const v1, 0x7f1329a2

    sget-object v0, LX/04vM;->A00:LX/04vM;

    invoke-virtual {v4, v0, v1}, LX/0AME;->A0E(Landroid/content/DialogInterface$OnClickListener;I)V

    const/4 v1, 0x5

    new-instance v0, LX/04vQ;

    invoke-direct {v0, v6, v1}, LX/04vQ;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v0}, LX/0AME;->A0Z(Landroid/content/DialogInterface$OnDismissListener;)V

    invoke-static {v4}, LX/0026;->A1N(LX/0AME;)V

    iget-object v0, v6, LX/03oS;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v5}, LX/0026;->A0e(Lcom/instagram/common/session/UserSession;I)LX/06jA;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0m(LX/06jA;)LX/06do;

    move-result-object v0

    invoke-interface {v0, v3, v2}, LX/06do;->Fn0(Ljava/lang/String;Z)V

    invoke-interface {v0}, LX/06do;->apply()V

    return-void

    :cond_5
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    iget-object v0, v9, LX/0Ect;->A0L:LX/07ps;

    invoke-interface {v0}, LX/07ps;->Fx9()V

    return-void
.end method

.method public final bridge EZB(II)V
    .locals 0

    return-void
.end method

.method public final bridge El8()V
    .locals 0

    return-void
.end method

.method public final bridge Ffx()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge GkA()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
