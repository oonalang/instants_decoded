.class public final LX/0L2E;
.super LX/01pG;
.source ""

# interfaces
.implements LX/0LmM;
.implements LX/0WjN;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MemuUploadedPhotosFragment"


# instance fields
.field public A00:LX/0Nm9;

.field public final A01:Ljava/lang/String;

.field public final A02:LX/14ze;

.field public final A03:LX/14ze;

.field public final A04:LX/14ze;

.field public final A05:Landroid/view/View$OnClickListener;

.field public final A06:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, LX/01pG;-><init>()V

    invoke-static {}, LX/0005;->A0X()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0L2E;->A01:Ljava/lang/String;

    const/16 v0, 0x1a

    new-instance v3, LX/0wBB;

    invoke-direct {v3, p0, v0}, LX/0wBB;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0C5T;

    invoke-static {v0}, LX/0017;->A1E(Ljava/lang/Class;)LX/0agL;

    move-result-object v2

    const/16 v0, 0x13d

    invoke-static {p0, v0}, LX/0125;->A1A(Ljava/lang/Object;I)LX/0hfP;

    move-result-object v1

    const/16 v0, 0x13e

    invoke-static {p0, v1, v3, v2, v0}, LX/0137;->A0m(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/04Ac;I)LX/00ny;

    move-result-object v0

    iput-object v0, p0, LX/0L2E;->A04:LX/14ze;

    const/16 v0, 0x12

    invoke-static {p0, v0}, LX/0aPx;->A00(Ljava/lang/Object;I)LX/0aPx;

    move-result-object v0

    iput-object v0, p0, LX/0L2E;->A05:Landroid/view/View$OnClickListener;

    const/16 v1, 0x48

    new-instance v0, LX/0hgP;

    invoke-direct {v0, p0, v1}, LX/0hgP;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jz;->A00(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, p0, LX/0L2E;->A02:LX/14ze;

    const/16 v1, 0x49

    new-instance v0, LX/0hgP;

    invoke-direct {v0, p0, v1}, LX/0hgP;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jz;->A00(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, p0, LX/0L2E;->A03:LX/14ze;

    const-string v0, "gen_ai_memu_uploaded_photos"

    iput-object v0, p0, LX/0L2E;->A06:Ljava/lang/String;

    return-void
.end method

.method public static final A06(LX/0L2E;)V
    .locals 28

    move-object/from16 v0, p0

    invoke-virtual {v0}, LX/06lm;->A2z()Landroid/app/Activity;

    move-result-object v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    iget-object v0, v0, LX/01pG;->A00:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    sget-object v3, LX/0Dzj;->A06:LX/0Dzj;

    invoke-static {}, LX/0005;->A0X()Ljava/lang/String;

    move-result-object v10

    sget-object v6, LX/0009;->A0N:Ljava/lang/Integer;

    const/4 v4, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x1

    sget-object v15, LX/0284;->A00:LX/0284;

    sget-object v7, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v2, Lcom/meta/metaai/imagine/memu/model/ImagineMEmuParams;

    move-object v5, v4

    move-object v8, v7

    move-object v9, v4

    move-object v11, v4

    move-object v12, v4

    move-object v13, v4

    move-object v14, v4

    move-object/from16 v16, v4

    move/from16 v19, v17

    move/from16 v20, v17

    move/from16 v21, v17

    move/from16 v22, v18

    move/from16 v23, v18

    move/from16 v24, v17

    move/from16 v25, v17

    move/from16 v26, v17

    move/from16 v27, v17

    move/from16 p0, v18

    invoke-direct/range {v2 .. v28}, Lcom/meta/metaai/imagine/memu/model/ImagineMEmuParams;-><init>(LX/0Dzj;LX/0a4Z;Lcom/meta/metaai/imagine/model/ImagineSource;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;ZZZZZZZZZZZZ)V

    invoke-static {v1, v0}, LX/0FjY;->A00(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public static final A07(LX/0L2E;LX/0INI;)V
    .locals 4

    iget-object v3, p0, LX/0L2E;->A00:LX/0Nm9;

    if-eqz v3, :cond_1

    iget-boolean v0, p1, LX/0INI;->A03:Z

    const v2, 0x7f13584d    # 1.95855E38f

    if-eqz v0, :cond_0

    const v2, 0x7f130e88

    :cond_0
    iget-object v1, p0, LX/0L2E;->A05:Landroid/view/View$OnClickListener;

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v0, v0, v2}, LX/0Nm9;->A1P(Landroid/view/View$OnClickListener;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    iget-object v0, p1, LX/0INI;->A01:LX/06ah;

    invoke-static {v0}, LX/0017;->A1b(Ljava/util/List;)Z

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {v3, v0, v1}, LX/0Nm9;->A1I(IZ)V

    :cond_1
    return-void
.end method


# virtual methods
.method public final A2e(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    const v0, -0x40b24f28

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v2

    const/16 v0, 0xd

    new-instance v1, LX/0HaW;

    invoke-direct {v1, p0, v0}, LX/0HaW;-><init>(Ljava/lang/Object;I)V

    const v0, 0x60f9b86

    invoke-static {v1, v0}, LX/06ld;->A01(Ljava/lang/Object;I)LX/06le;

    move-result-object v1

    invoke-static {p0}, LX/001Y;->A1V(LX/06lm;)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0N6x;->A02(LX/06lm;LX/07xo;Z)Landroidx/compose/ui/platform/ComposeView;

    move-result-object v1

    const v0, 0x37be0fde

    invoke-static {v0, v2}, LX/06bp;->A09(II)V

    return-object v1
.end method

.method public final Abf(LX/0Nm9;)V
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iput-object p1, p0, LX/0L2E;->A00:LX/0Nm9;

    const v0, 0x7f133fe0

    invoke-virtual {p1, v0}, LX/0Nm9;->A1D(I)V

    invoke-virtual {p1}, LX/0Nm9;->A16()V

    iget-object v0, p0, LX/0L2E;->A04:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0C5T;

    iget-object v0, v0, LX/0C5T;->A0B:LX/19yo;

    invoke-interface {v0}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0INI;

    invoke-static {p0, v0}, LX/0L2E;->A07(LX/0L2E;LX/0INI;)V

    return-void
.end method

.method public final Emv()Z
    .locals 13

    iget-object v0, p0, LX/0L2E;->A04:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0C5T;

    iget-object v4, v0, LX/0C5T;->A09:LX/07ya;

    :cond_0
    invoke-interface {v4}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v7, v5

    check-cast v7, LX/0INI;

    iget-object v0, v7, LX/0INI;->A01:LX/06ah;

    invoke-static {v0}, LX/0274;->A0z(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IKG;

    iget-object v3, v0, LX/0IKG;->A00:Ljava/lang/String;

    iget-object v2, v0, LX/0IKG;->A01:Ljava/lang/String;

    iget-boolean v1, v0, LX/0IKG;->A03:Z

    const/4 v0, 0x0

    invoke-static {v3, v2, v0, v1}, LX/0IKG;->A00(Ljava/lang/String;Ljava/lang/String;ZZ)LX/0IKG;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v8}, LX/06kv;->A00(Ljava/lang/Iterable;)LX/06ah;

    move-result-object v8

    iget-boolean v9, v7, LX/0INI;->A04:Z

    iget-boolean v10, v7, LX/0INI;->A05:Z

    iget-boolean v11, v7, LX/0INI;->A02:Z

    iget-object v7, v7, LX/0INI;->A00:LX/0RRU;

    const/4 v12, 0x0

    invoke-static/range {v7 .. v12}, LX/0INI;->A00(LX/0RRU;LX/06ah;ZZZZ)LX/0INI;

    move-result-object v0

    invoke-interface {v4, v5, v0}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v12
.end method

.method public final Ft4(Landroid/os/Bundle;Landroid/view/View;)V
    .locals 6

    const/4 v5, 0x0

    invoke-static {p2, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-super {p0, p1, p2}, LX/06lm;->Ft4(Landroid/os/Bundle;Landroid/view/View;)V

    iget-object v0, p0, LX/0L2E;->A04:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0C5T;

    invoke-static {v4}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v3

    const/4 v2, 0x0

    const/4 v1, 0x4

    new-instance v0, LX/0ghy;

    invoke-direct {v0, v4, v2, v1, v5}, LX/0ghy;-><init>(Ljava/lang/Object;LX/0faJ;IZ)V

    invoke-static {v0, v3}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    return-void
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0L2E;->A06:Ljava/lang/String;

    return-object v0
.end method
