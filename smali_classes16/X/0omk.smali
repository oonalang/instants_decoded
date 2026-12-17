.class public final LX/0omk;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Z

.field public final A05:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZZ)V
    .locals 1

    iput p5, p0, LX/0omk;->$t:I

    iput-object p1, p0, LX/0omk;->A00:Ljava/lang/Object;

    iput-boolean p6, p0, LX/0omk;->A04:Z

    iput-boolean p7, p0, LX/0omk;->A05:Z

    iput-object p3, p0, LX/0omk;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0omk;->A03:Ljava/lang/Object;

    iput-object p4, p0, LX/0omk;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    iget v2, v0, LX/0omk;->$t:I

    if-eqz v2, :cond_c

    const/4 v1, 0x1

    if-eq v2, v1, :cond_9

    const/4 v1, 0x2

    if-eq v2, v1, :cond_6

    const/4 v1, 0x3

    if-eq v2, v1, :cond_5

    const/4 v1, 0x4

    if-eq v2, v1, :cond_4

    const/4 v1, 0x5

    if-eq v2, v1, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-boolean v1, v0, LX/0omk;->A04:Z

    if-eqz v1, :cond_3

    iget-object v8, v0, LX/0omk;->A00:Ljava/lang/Object;

    check-cast v8, LX/0cOO;

    if-eqz v8, :cond_3

    iget-object v13, v0, LX/0omk;->A01:Ljava/lang/Object;

    check-cast v13, LX/0236;

    if-eqz v13, :cond_3

    iget-object v6, v0, LX/0omk;->A03:Ljava/lang/Object;

    check-cast v6, LX/0Ete;

    iget-object v2, v6, LX/0Ete;->A03:Ljava/lang/String;

    if-eqz v2, :cond_3

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    new-instance v7, Landroid/os/Handler;

    invoke-direct {v7, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iget-object v1, v0, LX/0omk;->A02:Ljava/lang/Object;

    check-cast v1, LX/0Zyk;

    new-instance v4, LX/0ntH;

    invoke-direct {v4, v1}, LX/0ntH;-><init>(LX/0Zyk;)V

    iget-boolean v0, v0, LX/0omk;->A05:Z

    if-eqz v0, :cond_2

    new-instance v5, LX/0ntG;

    invoke-direct {v5, v1}, LX/0ntG;-><init>(LX/0Zyk;)V

    :goto_0
    new-instance v3, LX/0njO;

    move-object v9, v3

    move-object v10, v7

    move-object v11, v6

    move-object v12, v8

    move-object v14, v4

    move-object v15, v5

    invoke-direct/range {v9 .. v15}, LX/0njO;-><init>(Landroid/os/Handler;LX/0Ete;LX/0cOO;LX/0236;Ljava/lang/Runnable;Ljava/lang/Runnable;)V

    iget-object v0, v6, LX/0Ete;->A00:LX/0IgL;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v3, v2}, LX/0IgL;->A00(LX/0peO;Ljava/lang/String;)V

    :cond_1
    const/16 v2, 0x15

    new-instance v1, LX/0on0;

    invoke-direct/range {v1 .. v8}, LX/0on0;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_1
    new-instance v0, LX/0TDV;

    invoke-direct {v0, v1}, LX/0TDV;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :cond_2
    const/4 v5, 0x0

    goto :goto_0

    :cond_3
    const/16 v0, 0xb0a

    new-instance v1, LX/0wbx;

    invoke-direct {v1, v0}, LX/0wbx;-><init>(I)V

    goto :goto_1

    :cond_4
    iget-object v1, v0, LX/0omk;->A01:Ljava/lang/Object;

    check-cast v1, LX/0NBi;

    iget-object v7, v1, LX/0NBi;->A1R:LX/0Gxb;

    iget-object v1, v0, LX/0omk;->A02:Ljava/lang/Object;

    check-cast v1, LX/04yQ;

    iget-object v2, v1, LX/04yQ;->A01:LX/06cn;

    const v1, 0x6bde95d5

    invoke-interface {v2, v1}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v6

    iget-object v1, v0, LX/0omk;->A03:Ljava/lang/Object;

    check-cast v1, Ljava/util/AbstractCollection;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v5

    iget-object v1, v0, LX/0omk;->A00:Ljava/lang/Object;

    check-cast v1, LX/04yQ;

    iget-object v2, v1, LX/04yQ;->A01:LX/06cn;

    const v1, -0x25ce72b4

    invoke-static {v2, v1}, LX/0032;->A1T(LX/06cn;I)Z

    move-result v4

    iget-boolean v3, v0, LX/0omk;->A04:Z

    iget-boolean v2, v0, LX/0omk;->A05:Z

    const-string v0, "launcher=complex stage=eligibility actionSource="

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " formType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " questionCount="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " backgroundEligible="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " sensitiveVertical="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " enabled="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_5
    iget-object v3, v0, LX/0omk;->A03:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/0omk;->A02:Ljava/lang/Object;

    check-cast v2, Landroidx/fragment/app/Fragment;

    iget-object v6, v0, LX/0omk;->A00:Ljava/lang/Object;

    check-cast v6, LX/0DpO;

    iget-object v1, v0, LX/0omk;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/Bitmap;

    iget-boolean v9, v0, LX/0omk;->A04:Z

    iget-boolean v10, v0, LX/0omk;->A05:Z

    iget-object v7, v6, LX/0DpO;->A0n:Ljava/lang/String;

    const/4 v4, 0x0

    sget-object v5, LX/07OU;->A00:LX/07OU;

    move-object v8, v4

    invoke-static/range {v1 .. v10}, LX/0ASs;->A00(Landroid/graphics/Bitmap;Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;Lcom/instagram/common/typedurl/ImageUrl;LX/08Ve;LX/0DpO;Ljava/lang/String;Ljava/lang/String;ZZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_6
    iget-object v5, v0, LX/0omk;->A03:Ljava/lang/Object;

    check-cast v5, LX/0P2s;

    iget-object v10, v0, LX/0omk;->A00:Ljava/lang/Object;

    check-cast v10, LX/0cWO;

    iget-object v1, v0, LX/0omk;->A01:Ljava/lang/Object;

    check-cast v1, LX/0HJX;

    iget-object v7, v1, LX/0HJX;->A00:Landroid/content/Context;

    iget-object v6, v1, LX/0HJX;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v2, v1, LX/0HJX;->A02:Landroidx/fragment/app/FragmentActivity;

    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iget-boolean v9, v0, LX/0omk;->A04:Z

    iget-object v4, v0, LX/0omk;->A02:Ljava/lang/Object;

    check-cast v4, LX/0QsC;

    iget-boolean v8, v0, LX/0omk;->A05:Z

    new-instance v3, LX/0ic2;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v5, v3, LX/0ic2;->A0B:LX/0P2s;

    iput-object v10, v3, LX/0ic2;->A0A:LX/0cWO;

    iput-object v7, v3, LX/0ic2;->A07:Landroid/content/Context;

    iput-object v6, v3, LX/0ic2;->A09:Lcom/instagram/common/session/UserSession;

    iput-object v1, v3, LX/0ic2;->A0D:Ljava/lang/ref/WeakReference;

    iput-boolean v9, v3, LX/0ic2;->A0F:Z

    iput-object v4, v3, LX/0ic2;->A0C:LX/0QsC;

    iput-boolean v8, v3, LX/0ic2;->A0G:Z

    const/16 v1, 0x118

    new-instance v0, LX/0sNA;

    invoke-direct {v0, v1}, LX/0sNA;-><init>(I)V

    invoke-static {v0}, LX/05tl;->A03(Lkotlin/jvm/functions/Function0;)I

    move-result v0

    iput v0, v3, LX/0ic2;->A06:I

    const/16 v1, 0x4a

    new-instance v0, LX/0kab;

    invoke-direct {v0, v1}, LX/0kab;-><init>(I)V

    invoke-static {v0}, LX/05tl;->A02(Lkotlin/jvm/functions/Function0;)I

    move-result v0

    iput v0, v3, LX/0ic2;->A05:I

    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    const v1, 0x7f070007

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v3, LX/0ic2;->A04:I

    iget-boolean v6, v5, LX/0P2s;->A04:Z

    const/4 v2, 0x0

    if-nez v6, :cond_8

    if-eqz v9, :cond_8

    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    invoke-static {v7}, LX/0117;->A02(Landroid/content/Context;)I

    move-result v0

    add-int/2addr v1, v0

    invoke-static {v7}, LX/0117;->A01(Landroid/content/Context;)I

    move-result v0

    add-int/2addr v1, v0

    :goto_2
    iput v1, v3, LX/0ic2;->A02:I

    if-nez v6, :cond_7

    if-eqz v8, :cond_7

    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070036

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070123

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x2

    add-int/2addr v2, v0

    :cond_7
    iput v2, v3, LX/0ic2;->A03:I

    invoke-static {v3}, LX/0ic2;->A01(LX/0ic2;)LX/0L5z;

    move-result-object v0

    iget v1, v0, LX/0L5z;->A01:I

    iget v0, v5, LX/0P2s;->A00:I

    sub-int/2addr v1, v0

    iput v1, v3, LX/0ic2;->A01:I

    invoke-static {v3}, LX/0ic2;->A01(LX/0ic2;)LX/0L5z;

    move-result-object v0

    iget v1, v0, LX/0L5z;->A00:I

    invoke-static {v3}, LX/0ic2;->A00(LX/0ic2;)I

    move-result v0

    sub-int/2addr v1, v0

    iput v1, v3, LX/0ic2;->A00:I

    const/16 v1, 0x96

    new-instance v0, LX/0yAH;

    invoke-direct {v0, v1}, LX/0yAH;-><init>(I)V

    iput-object v0, v3, LX/0ic2;->A08:LX/0yAH;

    iget-object v5, v3, LX/0ic2;->A07:Landroid/content/Context;

    iget-object v2, v3, LX/0ic2;->A09:Lcom/instagram/common/session/UserSession;

    iget v1, v3, LX/0ic2;->A01:I

    iget v0, v3, LX/0ic2;->A00:I

    invoke-static {v5, v2, v1, v0}, LX/0KAq;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;II)Z

    move-result v0

    invoke-virtual {v4, v0}, LX/0QsC;->A00(Z)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :cond_8
    const/4 v1, 0x0

    goto :goto_2

    :cond_9
    iget-object v4, v0, LX/0omk;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    invoke-static {v4}, LX/0IvA;->A00(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v1

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0S(Ljava/lang/Object;)V

    iget-boolean v8, v0, LX/0omk;->A05:Z

    iget-boolean v9, v0, LX/0omk;->A04:Z

    iget-object v6, v0, LX/0omk;->A02:Ljava/lang/Object;

    check-cast v6, LX/0Zyk;

    iget-object v5, v0, LX/0omk;->A03:Ljava/lang/Object;

    check-cast v5, LX/0ZvP;

    iget-object v7, v0, LX/0omk;->A01:Ljava/lang/Object;

    check-cast v7, LX/0Zyk;

    new-instance v3, LX/0lZl;

    invoke-direct/range {v3 .. v9}, LX/0lZl;-><init>(Landroid/content/Context;LX/0ZvP;LX/0Zyk;LX/0Zyk;ZZ)V

    invoke-static {v2, v3}, LX/00Tz;->A00(Landroid/view/View;LX/006w;)V

    if-eqz v9, :cond_a

    sget-object v1, LX/0MZT;->A09:LX/0MZT;

    const/4 v0, 0x0

    invoke-static {v4, v0, v0, v1, v0}, LX/0URl;->A04(Landroid/content/Context;Landroid/view/animation/Interpolator;Lcom/facebook/dsp/core/ColorData;LX/0MZT;Ljava/lang/Integer;)V

    :cond_a
    const/4 v0, 0x7

    new-instance v1, LX/0ofJ;

    invoke-direct {v1, v2, v0}, LX/0ofJ;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0TDV;

    invoke-direct {v0, v1}, LX/0TDV;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :cond_b
    const-string v1, "Context is not an Activity"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_c
    iget-boolean v1, v0, LX/0omk;->A04:Z

    if-eqz v1, :cond_e

    iget-boolean v1, v0, LX/0omk;->A05:Z

    const/high16 v7, -0x3ccc0000    # -180.0f

    if-eqz v1, :cond_d

    const/high16 v7, 0x43340000    # 180.0f

    :cond_d
    iget-object v6, v0, LX/0omk;->A03:Ljava/lang/Object;

    check-cast v6, LX/07mo;

    iget-object v3, v0, LX/0omk;->A02:Ljava/lang/Object;

    const/4 v5, 0x0

    const/16 v2, 0x17

    new-instance v1, LX/06zu;

    invoke-direct {v1, v3, v5, v2}, LX/06zu;-><init>(Ljava/lang/Object;LX/07nn;I)V

    sget-object v4, LX/0tep;->A00:LX/0tep;

    invoke-static {v4, v1, v6}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    iget-object v3, v0, LX/0omk;->A01:Ljava/lang/Object;

    const/16 v2, 0xb

    new-instance v1, LX/06xe;

    invoke-direct {v1, v3, v5, v7, v2}, LX/06xe;-><init>(Ljava/lang/Object;LX/07nn;FI)V

    invoke-static {v4, v1, v6}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    :cond_e
    iget-object v0, v0, LX/0omk;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
