.class public abstract LX/0pdn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/12xl;


# instance fields
.field public A00:J

.field public A01:Ljava/lang/Integer;

.field public A02:Lkotlin/jvm/functions/Function0;

.field public A03:Z

.field public final A04:LX/14ze;

.field public final A05:LX/14ze;

.field public final A06:LX/0aqu;


# direct methods
.method public constructor <init>(LX/0kdS;J)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p2, p0, LX/0pdn;->A00:J

    new-instance v1, LX/0aqu;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0aqu;->A01:LX/0kdS;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0pdn;->A06:LX/0aqu;

    const/16 v0, 0x6a

    invoke-static {v0}, LX/0BWI;->A01(I)LX/0BWI;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v1, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, p0, LX/0pdn;->A04:LX/14ze;

    const/16 v0, 0x72

    invoke-static {p0, v0}, LX/0949;->A13(Ljava/lang/Object;I)LX/0hfL;

    move-result-object v0

    invoke-static {v1, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, p0, LX/0pdn;->A05:LX/14ze;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    iput-object v0, p0, LX/0pdn;->A01:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 13

    instance-of v0, p0, LX/0Ymx;

    if-eqz v0, :cond_1

    move-object v1, p0

    check-cast v1, LX/0Ymx;

    iget-object v0, v1, LX/0Ymx;->A04:LX/0bLw;

    iget-object v4, v1, LX/0Ymx;->A01:LX/0Tox;

    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0bLw;->A00:LX/0lol;

    const/4 v2, 0x1

    check-cast v3, LX/02B8;

    sget-object v1, LX/0koM;->A0R:LX/0TFY;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v4, v1, v3, v0, v2}, LX/02B8;->A05(LX/0Tox;LX/0TFY;LX/02B8;Ljava/lang/Object;Z)V

    :cond_0
    return-void

    :cond_1
    instance-of v0, p0, LX/0YnF;

    if-eqz v0, :cond_2

    move-object v2, p0

    check-cast v2, LX/0YnF;

    iget-object v0, v2, LX/0YnF;->A04:LX/0leK;

    invoke-virtual {v0}, LX/0leK;->A01()LX/0cXk;

    move-result-object v1

    sget-object v0, LX/0a7Z;->A08:LX/0a7Z;

    invoke-virtual {v1, v0}, LX/0cXk;->A02(LX/0xfo;)LX/0TP0;

    move-result-object v1

    iget-boolean v0, v2, LX/0YnF;->A09:Z

    const/4 v8, 0x1

    if-eqz v0, :cond_13

    if-eqz v1, :cond_13

    iget-boolean v0, v1, LX/0TP0;->A02:Z

    if-ne v0, v8, :cond_13

    return-void

    :cond_2
    instance-of v0, p0, LX/0YnD;

    if-eqz v0, :cond_3

    move-object v2, p0

    check-cast v2, LX/0YnD;

    iget-object v0, v2, LX/0YnD;->A04:LX/0leK;

    invoke-virtual {v0}, LX/0leK;->A01()LX/0cXk;

    move-result-object v1

    sget-object v0, LX/0a7Z;->A09:LX/0a7Z;

    invoke-virtual {v1, v0}, LX/0cXk;->A02(LX/0xfo;)LX/0TP0;

    move-result-object v1

    iget-boolean v0, v2, LX/0YnD;->A07:Z

    const/4 v8, 0x1

    if-eqz v0, :cond_15

    if-eqz v1, :cond_15

    iget-boolean v0, v1, LX/0TP0;->A02:Z

    if-ne v0, v8, :cond_15

    return-void

    :cond_3
    instance-of v0, p0, LX/0YnG;

    if-eqz v0, :cond_7

    move-object v4, p0

    check-cast v4, LX/0YnG;

    iget-object v0, v4, LX/0YnG;->A04:LX/0leK;

    invoke-virtual {v0}, LX/0leK;->A01()LX/0cXk;

    move-result-object v1

    sget-object v0, LX/0a7Z;->A07:LX/0a7Z;

    invoke-virtual {v1, v0}, LX/0cXk;->A02(LX/0xfo;)LX/0TP0;

    move-result-object v1

    iget-boolean v0, v4, LX/0YnG;->A0B:Z

    if-nez v0, :cond_4

    iget-boolean v0, v4, LX/0YnG;->A09:Z

    if-eqz v0, :cond_5

    :cond_4
    if-eqz v1, :cond_5

    iget-boolean v1, v1, LX/0TP0;->A02:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_5

    return-void

    :cond_5
    iget-boolean v1, v4, LX/0YnG;->A09:Z

    if-eqz v1, :cond_6

    iget-object v2, v4, LX/0YnG;->A05:LX/0iAp;

    iget-boolean v0, v2, LX/0iAp;->A03:Z

    if-eqz v0, :cond_6

    iget-object v1, v2, LX/0iAp;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    iput-object v0, v2, LX/0iAp;->A02:Ljava/lang/Integer;

    iget-object v3, v4, LX/0YnG;->A06:LX/12za;

    iget-object v2, v4, LX/0YnG;->A01:LX/0Tox;

    iget-object v1, v4, LX/0YnG;->A02:LX/0Tj3;

    const/4 v0, 0x1

    invoke-interface {v3, v2, v1, v0}, LX/12za;->GkS(LX/0Tox;LX/0Tj3;Z)V

    return-void

    :cond_6
    if-nez v1, :cond_0

    iget-object v1, v4, LX/0YnG;->A05:LX/0iAp;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    iput-object v0, v1, LX/0iAp;->A02:Ljava/lang/Integer;

    iget-object v2, v4, LX/0YnG;->A06:LX/12za;

    iget-object v1, v4, LX/0YnG;->A01:LX/0Tox;

    iget-object v0, v4, LX/0YnG;->A02:LX/0Tj3;

    invoke-interface {v2, v1, v0}, LX/12za;->GkM(LX/0Tox;LX/0Tj3;)V

    return-void

    :cond_7
    instance-of v0, p0, LX/0YnH;

    if-eqz v0, :cond_10

    move-object v4, p0

    check-cast v4, LX/0YnH;

    iget-object v0, v4, LX/0YnH;->A05:LX/0leK;

    invoke-virtual {v0}, LX/0leK;->A01()LX/0cXk;

    move-result-object v1

    sget-object v0, LX/0a7Z;->A05:LX/0a7Z;

    invoke-virtual {v1, v0}, LX/0cXk;->A02(LX/0xfo;)LX/0TP0;

    move-result-object v3

    const/4 v2, 0x0

    if-eqz v3, :cond_9

    iget-object v1, v3, LX/0TP0;->A00:LX/12xl;

    :goto_0
    instance-of v0, v1, LX/0YnH;

    if-eqz v0, :cond_8

    move-object v2, v1

    check-cast v2, LX/0YnH;

    :cond_8
    iget-boolean v0, v4, LX/0YnH;->A0B:Z

    if-nez v0, :cond_0

    const/4 v5, 0x1

    if-eqz v2, :cond_a

    iget-boolean v0, v2, LX/0YnH;->A0B:Z

    if-ne v0, v5, :cond_a

    return-void

    :cond_9
    move-object v1, v2

    goto :goto_0

    :cond_a
    iget-boolean v0, v4, LX/0YnH;->A0C:Z

    if-eqz v0, :cond_b

    if-eqz v3, :cond_b

    iget-boolean v0, v3, LX/0TP0;->A02:Z

    if-ne v0, v5, :cond_b

    return-void

    :cond_b
    iget-object v0, v4, LX/0YnH;->A08:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/04eK;->A00:LX/04eK;

    iget-object v3, v4, LX/0YnH;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v2, v4, LX/0YnH;->A01:LX/0Tox;

    invoke-virtual {v0, v2, v3}, LX/04eK;->A02(LX/0Tox;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_c

    invoke-virtual {v2}, LX/0Tox;->A0u()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v2}, LX/0Tox;->A0w()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v2}, LX/0Tox;->A11()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v7, LX/0ZnZ;->A08:LX/0ZnZ;

    sget-object v8, LX/0ZnZ;->A07:LX/0ZnZ;

    sget-object v9, LX/0ZnZ;->A0A:LX/0ZnZ;

    sget-object v10, LX/0ZnZ;->A0D:LX/0ZnZ;

    sget-object v11, LX/0ZnZ;->A0B:LX/0ZnZ;

    sget-object v12, LX/0ZnZ;->A06:LX/0ZnZ;

    filled-new-array/range {v7 .. v12}, [LX/0ZnZ;

    move-result-object v0

    invoke-static {v0}, LX/0ErF;->A0l([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    iget-object v0, v2, LX/0Tox;->A0a:LX/0ZnZ;

    invoke-static {v1, v0}, LX/0274;->A1d(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    return-void

    :cond_c
    sget-object v7, LX/0NBG;->A00:LX/0NBG;

    invoke-virtual {v7, v2, v3}, LX/0NBG;->A05(LX/0Tox;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_d

    invoke-static {v2}, LX/0lxK;->A05(LX/0Tox;)Z

    move-result v0

    if-nez v0, :cond_0

    :cond_d
    invoke-static {v2, v3}, LX/0lwE;->A01(LX/0Tox;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/0XEd;->A02:LX/0lAS;

    invoke-virtual {v0, v2, v3}, LX/0lAS;->A01(LX/0Tox;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, LX/0XEq;

    invoke-direct {v0, v3}, LX/0XEq;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v0, v2}, LX/0XEq;->A0F(LX/0Tox;)LX/0xol;

    move-result-object v0

    instance-of v0, v0, LX/0UHC;

    if-nez v0, :cond_0

    const v0, 0x300ae

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    sget-object v0, LX/0lcM;->A03:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0lcM;

    iget-object v9, v4, LX/0YnH;->A04:LX/0mln;

    iget-boolean v0, v4, LX/0YnH;->A09:Z

    invoke-virtual {v1, v2, v9, v0}, LX/0lcM;->A00(LX/0Tox;LX/0mln;Z)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v3, v6}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v6

    const-wide v0, 0x810c46000c4776L

    invoke-static {v6, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_f

    iget v8, v9, LX/0mln;->A54:F

    iget v0, v9, LX/0mln;->A55:F

    add-float/2addr v8, v0

    iget v0, v9, LX/0mln;->A56:I

    const v1, 0x3eb33333    # 0.35f

    int-to-float v0, v0

    mul-float/2addr v0, v1

    sub-float/2addr v8, v0

    const/4 v1, 0x0

    cmpl-float v0, v8, v1

    invoke-static {v0}, LX/001K;->A1P(I)Z

    move-result v6

    cmpl-float v0, v8, v1

    if-gtz v0, :cond_e

    const/4 v8, 0x0

    :cond_e
    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0}, LX/012B;->A04(Landroid/content/res/Resources;)F

    move-result v1

    const/high16 v0, 0x41200000    # 10.0f

    mul-float/2addr v1, v0

    if-eqz v6, :cond_f

    cmpl-float v0, v8, v1

    if-lez v0, :cond_f

    return-void

    :cond_f
    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v3, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-virtual {v7, v2, v3}, LX/0NBG;->A03(LX/0Tox;Lcom/instagram/common/session/UserSession;)LX/0EEY;

    move-result-object v1

    sget-object v0, LX/0EEY;->A02:LX/0EEY;

    if-ne v1, v0, :cond_0

    sget-object v1, LX/0MxY;->A00:LX/0MxY;

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v0, LX/0QfW;->A01:LX/0QfW;

    invoke-virtual {v1, v2, v3, v0}, LX/0MxY;->A04(LX/0Tox;Lcom/instagram/common/session/UserSession;LX/0ZAz;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1b(Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, v4, LX/0YnH;->A07:LX/12za;

    iget-object v0, v4, LX/0YnH;->A02:LX/0Tj3;

    invoke-interface {v1, v2, v0}, LX/12za;->Gko(LX/0Tox;LX/0Tj3;)V

    return-void

    :cond_10
    instance-of v0, p0, LX/0Yn1;

    if-eqz v0, :cond_11

    move-object v6, p0

    check-cast v6, LX/0Yn1;

    iget-object v0, v6, LX/0Yn1;->A04:LX/0leK;

    invoke-virtual {v0}, LX/0leK;->A01()LX/0cXk;

    move-result-object v1

    sget-object v0, LX/0a7Z;->A04:LX/0a7Z;

    invoke-virtual {v1, v0}, LX/0cXk;->A02(LX/0xfo;)LX/0TP0;

    move-result-object v1

    iget-boolean v0, v6, LX/0Yn1;->A06:Z

    const/4 v5, 0x1

    if-eqz v0, :cond_17

    if-eqz v1, :cond_17

    iget-boolean v0, v1, LX/0TP0;->A02:Z

    if-ne v0, v5, :cond_17

    return-void

    :cond_11
    move-object v0, p0

    check-cast v0, LX/0Ymv;

    iget-object v6, v0, LX/0Ymv;->A03:LX/0bLw;

    iget-object v5, v0, LX/0Ymv;->A00:LX/0Tox;

    iget-object v0, v0, LX/0Ymv;->A01:LX/0Tj3;

    const/4 v4, 0x0

    invoke-static {v4, v5, v0}, LX/001B;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    iget-boolean v0, v0, LX/0Tj3;->A1J:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v6, LX/0bLw;->A03:Z

    if-eqz v0, :cond_12

    iget-object v2, v6, LX/0bLw;->A00:LX/0lol;

    check-cast v2, LX/02B8;

    sget-object v1, LX/0koM;->A0R:LX/0TFY;

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v5, v1, v2, v0, v3}, LX/02B8;->A05(LX/0Tox;LX/0TFY;LX/02B8;Ljava/lang/Object;Z)V

    iget-object v0, v6, LX/0bLw;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_12
    invoke-virtual {v5}, LX/0Tox;->A0Z()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v0, v6, LX/0bLw;->A01:LX/0mvA;

    iget-object v1, v0, LX/0mvA;->A00:Landroid/util/LruCache;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v2, v0}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_13
    iget-object v7, v2, LX/0YnF;->A05:LX/12za;

    iget-object v6, v2, LX/0YnF;->A01:LX/0Tox;

    iget-object v5, v2, LX/0YnF;->A02:LX/0Tj3;

    iget-wide v3, v2, LX/0pdn;->A00:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gtz v0, :cond_14

    const/4 v8, 0x0

    :cond_14
    invoke-interface {v7, v6, v5, v8}, LX/12za;->Gkt(LX/0Tox;LX/0Tj3;Z)V

    return-void

    :cond_15
    iget-object v7, v2, LX/0YnD;->A05:LX/12za;

    iget-object v6, v2, LX/0YnD;->A01:LX/0Tox;

    iget-object v5, v2, LX/0YnD;->A02:LX/0Tj3;

    iget-wide v3, v2, LX/0pdn;->A00:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gtz v0, :cond_16

    const/4 v8, 0x0

    :cond_16
    invoke-interface {v7, v6, v5, v8}, LX/12za;->Gks(LX/0Tox;LX/0Tj3;Z)V

    return-void

    :cond_17
    sget-object v2, LX/0lxK;->A00:LX/0lxK;

    iget-object v4, v6, LX/0Yn1;->A01:LX/0Tox;

    iget-object v3, v6, LX/0Yn1;->A02:LX/0Tj3;

    iget-object v1, v6, LX/0Yn1;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v0, v6, LX/0Yn1;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    invoke-virtual {v2, v0, v4, v3, v1}, LX/0lxK;->A0L(Lcom/instagram/clips/intf/ClipsViewerSource;LX/0Tox;LX/0Tj3;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_18

    invoke-static {v1}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8111ad00036413L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_18

    :goto_1
    iget-object v0, v6, LX/0Yn1;->A05:LX/12za;

    invoke-interface {v0, v4, v3, v5}, LX/12za;->GkS(LX/0Tox;LX/0Tj3;Z)V

    return-void

    :cond_18
    const/4 v5, 0x0

    goto :goto_1
.end method

.method public final A01(LX/0pdn;)Z
    .locals 3

    iget-object v2, p1, LX/0pdn;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v2, v0}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iput-object v2, p0, LX/0pdn;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-eq v2, v0, :cond_0

    invoke-virtual {p1}, LX/0pdn;->reset()V

    :cond_0
    return v1
.end method

.method public final bridge EZU()V
    .locals 4

    instance-of v0, p0, LX/0YnF;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0YnF;

    iget-object v2, v0, LX/0YnF;->A05:LX/12za;

    iget-object v1, v0, LX/0YnF;->A01:LX/0Tox;

    iget-object v0, v0, LX/0YnF;->A02:LX/0Tj3;

    invoke-interface {v2, v1, v0}, LX/12za;->Ea0(LX/0Tox;LX/0Tj3;)V

    :cond_0
    return-void

    :cond_1
    instance-of v0, p0, LX/0YnD;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, LX/0YnD;

    iget-object v2, v0, LX/0YnD;->A05:LX/12za;

    iget-object v1, v0, LX/0YnD;->A01:LX/0Tox;

    iget-object v0, v0, LX/0YnD;->A02:LX/0Tj3;

    invoke-interface {v2, v1, v0}, LX/12za;->EZz(LX/0Tox;LX/0Tj3;)V

    return-void

    :cond_2
    instance-of v0, p0, LX/0YnG;

    if-eqz v0, :cond_3

    move-object v3, p0

    check-cast v3, LX/0YnG;

    iget-object v0, v3, LX/0YnG;->A05:LX/0iAp;

    iget-object v0, v0, LX/0iAp;->A02:Ljava/lang/Integer;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_7

    if-eqz v1, :cond_6

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_3
    instance-of v0, p0, LX/0YnH;

    if-eqz v0, :cond_4

    move-object v0, p0

    check-cast v0, LX/0YnH;

    iget-object v2, v0, LX/0YnH;->A07:LX/12za;

    iget-object v1, v0, LX/0YnH;->A01:LX/0Tox;

    iget-object v0, v0, LX/0YnH;->A02:LX/0Tj3;

    invoke-interface {v2, v1, v0}, LX/12za;->EZv(LX/0Tox;LX/0Tj3;)V

    return-void

    :cond_4
    instance-of v0, p0, LX/0Yn1;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0Yn1;

    iget-object v2, v0, LX/0Yn1;->A05:LX/12za;

    iget-object v1, v0, LX/0Yn1;->A01:LX/0Tox;

    iget-object v0, v0, LX/0Yn1;->A02:LX/0Tj3;

    invoke-interface {v2, v1, v0}, LX/12za;->EZo(LX/0Tox;LX/0Tj3;)V

    return-void

    :cond_5
    iget-object v2, v3, LX/0YnG;->A06:LX/12za;

    iget-object v1, v3, LX/0YnG;->A01:LX/0Tox;

    iget-object v0, v3, LX/0YnG;->A02:LX/0Tj3;

    invoke-interface {v2, v1, v0}, LX/12za;->EZo(LX/0Tox;LX/0Tj3;)V

    goto :goto_0

    :cond_6
    iget-object v2, v3, LX/0YnG;->A06:LX/12za;

    iget-object v1, v3, LX/0YnG;->A01:LX/0Tox;

    iget-object v0, v3, LX/0YnG;->A02:LX/0Tj3;

    invoke-interface {v2, v1, v0}, LX/12za;->EaB(LX/0Tox;LX/0Tj3;)V

    :cond_7
    :goto_0
    iget-object v1, v3, LX/0YnG;->A05:LX/0iAp;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0iAp;->A02:Ljava/lang/Integer;

    return-void
.end method

.method public GEC(LX/0zaF;LX/0TP0;)V
    .locals 7

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    iput-object v0, p0, LX/0pdn;->A01:Ljava/lang/Integer;

    iget-object v4, p0, LX/0pdn;->A06:LX/0aqu;

    const/16 v0, 0x28

    new-instance v3, LX/0ikn;

    invoke-direct {v3, v0, p1, p0, p2}, LX/0ikn;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget v0, v4, LX/0aqu;->A00:I

    add-int/lit8 v2, v0, 0x1

    iput v2, v4, LX/0aqu;->A00:I

    iget-object v0, v4, LX/0aqu;->A01:LX/0kdS;

    if-eqz v0, :cond_1

    const/16 v0, 0x21

    new-instance v1, LX/0ijp;

    invoke-direct {v1, v2, v0, v3, v4}, LX/0ijp;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, LX/0UmD;->A06:LX/0RkD;

    if-eqz v0, :cond_1

    sget-object v0, LX/0UmD;->A05:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    iput-object v0, p0, LX/0pdn;->A01:Ljava/lang/Integer;

    iget-object v5, p0, LX/0pdn;->A04:LX/14ze;

    invoke-static {v5}, LX/0017;->A0E(LX/14ze;)Landroid/os/Handler;

    move-result-object v1

    iget-object v4, p0, LX/0pdn;->A05:LX/14ze;

    invoke-interface {v4}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-boolean v0, p2, LX/0TP0;->A02:Z

    if-nez v0, :cond_5

    iget-boolean v0, p0, LX/0pdn;->A03:Z

    if-nez v0, :cond_5

    iget-object v0, p2, LX/0TP0;->A01:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_5

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_2
    const-wide/16 v1, 0x0

    goto :goto_0

    :cond_3
    iget-wide v1, p0, LX/0pdn;->A00:J

    :goto_0
    invoke-static {v5}, LX/0017;->A0E(LX/14ze;)Landroid/os/Handler;

    move-result-object v3

    invoke-interface {v4}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Runnable;

    invoke-virtual {v3, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    invoke-static {v5}, LX/0017;->A0E(LX/14ze;)Landroid/os/Handler;

    move-result-object v3

    invoke-interface {v4}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Runnable;

    invoke-virtual {v3, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v6, p2, LX/0TP0;->A04:LX/0xfo;

    sget-object v5, LX/0hmN;->A02:LX/0hmN;

    check-cast p1, LX/0pdk;

    invoke-static {v6}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v3, p1, LX/0pdk;->A03:Ljava/lang/Runnable;

    if-eqz v3, :cond_4

    iget-object v0, p1, LX/0pdk;->A04:LX/14ze;

    invoke-static {v0}, LX/0017;->A0E(LX/14ze;)Landroid/os/Handler;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_4
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    iput-wide v3, p1, LX/0pdk;->A00:J

    iput-wide v1, p1, LX/0pdk;->A01:J

    new-instance v3, LX/0rbk;

    invoke-direct {v3, v5, v6, p1}, LX/0rbk;-><init>(LX/0hmN;LX/0xfo;LX/0pdk;)V

    iget-object v0, p1, LX/0pdk;->A04:LX/14ze;

    invoke-static {v0}, LX/0017;->A0E(LX/14ze;)Landroid/os/Handler;

    move-result-object v0

    invoke-virtual {v0, v3, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    iput-object v3, p1, LX/0pdk;->A03:Ljava/lang/Runnable;

    return-void

    :cond_5
    iget-object v0, p2, LX/0TP0;->A04:LX/0xfo;

    invoke-interface {p1, v0}, LX/0zaF;->Ega(LX/0xfo;)V

    return-void
.end method

.method public final Grl()V
    .locals 0

    invoke-virtual {p0}, LX/0pdn;->A00()V

    return-void
.end method

.method public final bridge GuF()V
    .locals 7

    instance-of v0, p0, LX/0YnF;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0YnF;

    iget-object v1, v0, LX/0YnF;->A06:Ljava/lang/Long;

    if-nez v1, :cond_3

    sget-object v1, LX/0lxK;->A00:LX/0lxK;

    iget-object v3, v0, LX/0YnF;->A01:LX/0Tox;

    iget-object v4, v0, LX/0YnF;->A02:LX/0Tj3;

    iget-object v2, v0, LX/0YnF;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    iget-object v5, v0, LX/0YnF;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v6, v0, LX/0YnF;->A07:Ljava/util/List;

    invoke-virtual/range {v1 .. v6}, LX/0lxK;->A0H(Lcom/instagram/clips/intf/ClipsViewerSource;LX/0Tox;LX/0Tj3;Lcom/instagram/common/session/UserSession;Ljava/util/List;)J

    move-result-wide v1

    :goto_0
    iput-wide v1, v0, LX/0pdn;->A00:J

    :cond_0
    return-void

    :cond_1
    instance-of v0, p0, LX/0YnD;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, LX/0YnD;

    const-string v1, "android_purge_26_q2_ClipsShowPillHighlightedCTAWorker_updateDelayTime"

    invoke-static {v1}, LX/0QLJ;->A01(Ljava/lang/String;)V

    iget-object v1, v0, LX/0YnD;->A06:Ljava/lang/Long;

    if-nez v1, :cond_3

    sget-object v1, LX/0lxK;->A00:LX/0lxK;

    iget-object v3, v0, LX/0YnD;->A01:LX/0Tox;

    iget-object v4, v0, LX/0YnD;->A02:LX/0Tj3;

    iget-object v2, v0, LX/0YnD;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    iget-object v5, v0, LX/0YnD;->A03:Lcom/instagram/common/session/UserSession;

    const/4 v6, 0x0

    invoke-virtual/range {v1 .. v6}, LX/0lxK;->A0H(Lcom/instagram/clips/intf/ClipsViewerSource;LX/0Tox;LX/0Tj3;Lcom/instagram/common/session/UserSession;Ljava/util/List;)J

    move-result-wide v1

    goto :goto_0

    :cond_2
    instance-of v0, p0, LX/0YnG;

    if-eqz v0, :cond_5

    move-object v0, p0

    check-cast v0, LX/0YnG;

    iget-object v1, v0, LX/0YnG;->A05:LX/0iAp;

    iget-boolean v1, v1, LX/0iAp;->A03:Z

    if-nez v1, :cond_4

    iget-object v3, v0, LX/0YnG;->A01:LX/0Tox;

    iget-object v4, v0, LX/0YnG;->A02:LX/0Tj3;

    iget-boolean v1, v0, LX/0YnG;->A08:Z

    invoke-static {v3, v4, v1}, LX/0jqO;->A01(LX/0Tox;LX/0Tj3;Z)Z

    move-result v1

    if-nez v1, :cond_4

    iget-object v1, v0, LX/0YnG;->A07:Ljava/lang/Long;

    if-nez v1, :cond_3

    iget-object v5, v0, LX/0YnG;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/0YnG;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    sget-object v1, LX/0lxK;->A00:LX/0lxK;

    const/4 v6, 0x0

    invoke-virtual/range {v1 .. v6}, LX/0lxK;->A0H(Lcom/instagram/clips/intf/ClipsViewerSource;LX/0Tox;LX/0Tj3;Lcom/instagram/common/session/UserSession;Ljava/util/List;)J

    move-result-wide v1

    goto :goto_0

    :cond_3
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    goto :goto_0

    :cond_4
    const-wide/16 v1, 0xfa0

    goto :goto_0

    :cond_5
    instance-of v0, p0, LX/0YnH;

    if-eqz v0, :cond_6

    move-object v0, p0

    check-cast v0, LX/0YnH;

    iget-object v5, v0, LX/0YnH;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v4, v0, LX/0YnH;->A01:LX/0Tox;

    iget-object v3, v0, LX/0YnH;->A02:LX/0Tj3;

    iget-object v2, v0, LX/0YnH;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    iget-boolean v1, v0, LX/0YnH;->A0A:Z

    invoke-static {v2, v4, v3, v5, v1}, LX/0fBo;->A00(Lcom/instagram/clips/intf/ClipsViewerSource;LX/0Tox;LX/0Tj3;Lcom/instagram/common/session/UserSession;Z)J

    move-result-wide v1

    goto :goto_0

    :cond_6
    instance-of v0, p0, LX/0Yn1;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0Yn1;

    iget-object v4, v0, LX/0Yn1;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v3, v0, LX/0Yn1;->A01:LX/0Tox;

    iget-object v2, v0, LX/0Yn1;->A02:LX/0Tj3;

    iget-object v1, v0, LX/0Yn1;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    invoke-static {v1, v3, v2, v4}, LX/0fBn;->A00(Lcom/instagram/clips/intf/ClipsViewerSource;LX/0Tox;LX/0Tj3;Lcom/instagram/common/session/UserSession;)J

    move-result-wide v1

    goto :goto_0
.end method

.method public final reset()V
    .locals 2

    iget-object v1, p0, LX/0pdn;->A06:LX/0aqu;

    iget v0, v1, LX/0aqu;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/0aqu;->A00:I

    iget-object v0, p0, LX/0pdn;->A04:LX/14ze;

    invoke-static {v0}, LX/0017;->A0E(LX/14ze;)Landroid/os/Handler;

    move-result-object v1

    iget-object v0, p0, LX/0pdn;->A05:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    iput-object v0, p0, LX/0pdn;->A01:Ljava/lang/Integer;

    return-void
.end method

.method public final start()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0pdn;->A03:Z

    return-void
.end method

.method public final stop()V
    .locals 2

    iget-object v1, p0, LX/0pdn;->A06:LX/0aqu;

    iget v0, v1, LX/0aqu;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/0aqu;->A00:I

    iget-object v0, p0, LX/0pdn;->A04:LX/14ze;

    invoke-static {v0}, LX/0017;->A0E(LX/14ze;)Landroid/os/Handler;

    move-result-object v1

    iget-object v0, p0, LX/0pdn;->A05:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0pdn;->A03:Z

    return-void
.end method
