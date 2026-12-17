.class public final LX/03UY;
.super LX/02e9;
.source ""

# interfaces
.implements LX/0Ltg;
.implements LX/0loi;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MemuUploadedPhotosFragment"


# instance fields
.field public A00:LX/0UcU;

.field public final A01:Ljava/lang/String;

.field public final A02:LX/14dz;

.field public final A03:LX/14dz;

.field public final A04:LX/14dz;

.field public final A05:Landroid/view/View$OnClickListener;

.field public final A06:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, LX/02e9;-><init>()V

    invoke-static {}, LX/0005;->A0d()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/03UY;->A01:Ljava/lang/String;

    const/16 v0, 0x32

    new-instance v3, LX/0kaw;

    invoke-direct {v3, p0, v0}, LX/0kaw;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/016P;

    invoke-static {v0}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v2

    const/16 v0, 0x13b

    invoke-static {p0, v0}, LX/0061;->A16(Ljava/lang/Object;I)LX/0Hin;

    move-result-object v1

    const/16 v0, 0x13c

    invoke-static {p0, v1, v3, v2, v0}, LX/00J6;->A0E(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/03fB;I)LX/00on;

    move-result-object v0

    iput-object v0, p0, LX/03UY;->A04:LX/14dz;

    const/16 v1, 0x2c

    new-instance v0, LX/08ac;

    invoke-direct {v0, p0, v1}, LX/08ac;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/03UY;->A05:Landroid/view/View$OnClickListener;

    const/16 v1, 0x2e

    new-instance v0, LX/0ipN;

    invoke-direct {v0, p0, v1}, LX/0ipN;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/03UY;->A02:LX/14dz;

    const/16 v1, 0x2f

    new-instance v0, LX/0ipN;

    invoke-direct {v0, p0, v1}, LX/0ipN;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/03UY;->A03:LX/14dz;

    const-string v0, "gen_ai_memu_uploaded_photos"

    iput-object v0, p0, LX/03UY;->A06:Ljava/lang/String;

    return-void
.end method

.method public static final A0K(LX/03UY;)V
    .locals 28

    invoke-virtual/range {p0 .. p0}, LX/06lg;->A3C()Landroid/app/Activity;

    move-result-object v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    invoke-virtual/range {p0 .. p0}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    sget-object v3, LX/0LMP;->A06:LX/0LMP;

    invoke-static {}, LX/0005;->A0d()Ljava/lang/String;

    move-result-object v10

    sget-object v6, LX/0009;->A0N:Ljava/lang/Integer;

    const/4 v4, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x1

    sget-object v15, LX/0BUD;->A00:LX/0BUD;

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

    invoke-direct/range {v2 .. v28}, Lcom/meta/metaai/imagine/memu/model/ImagineMEmuParams;-><init>(LX/0LMP;LX/0LMK;Lcom/meta/metaai/imagine/model/ImagineSource;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;ZZZZZZZZZZZZ)V

    invoke-static {v1, v0}, LX/0NTY;->A00(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public static final A0L(LX/03UY;LX/02t1;)V
    .locals 4

    iget-object v3, p0, LX/03UY;->A00:LX/0UcU;

    if-eqz v3, :cond_1

    iget-boolean v0, p1, LX/02t1;->A03:Z

    const v2, 0x7f1359ee

    if-eqz v0, :cond_0

    const v2, 0x7f130e75

    :cond_0
    iget-object v1, p0, LX/03UY;->A05:Landroid/view/View$OnClickListener;

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v0, v0, v2}, LX/0UcU;->A1Q(Landroid/view/View$OnClickListener;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    iget-object v0, p1, LX/02t1;->A01:LX/06af;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    xor-int/lit8 v1, v0, 0x1

    const/4 v0, 0x0

    invoke-virtual {v3, v0, v1}, LX/0UcU;->A1J(IZ)V

    :cond_1
    return-void
.end method


# virtual methods
.method public final A2r(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    const v0, -0x40b24f28

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v2

    const/4 v0, 0x0

    new-instance v1, LX/0QiL;

    invoke-direct {v1, p0, v0}, LX/0QiL;-><init>(Ljava/lang/Object;I)V

    const v0, 0x60f9b86

    invoke-static {v1, v0}, LX/06ky;->A01(Ljava/lang/Object;I)LX/06kz;

    move-result-object v1

    invoke-static {p0}, LX/00K4;->A1Y(LX/06lg;)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0UFL;->A04(LX/06lg;LX/10AB;Z)Landroidx/compose/ui/platform/ComposeView;

    move-result-object v1

    const v0, 0x37be0fde

    invoke-static {v0, v2}, LX/06bl;->A09(II)V

    return-object v1
.end method

.method public final Acb(LX/0UcU;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object p1, p0, LX/03UY;->A00:LX/0UcU;

    const v0, 0x7f134102

    invoke-virtual {p1, v0}, LX/0UcU;->A1E(I)V

    invoke-virtual {p1}, LX/0UcU;->A17()V

    iget-object v0, p0, LX/03UY;->A04:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/016P;

    iget-object v0, v0, LX/016P;->A0B:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02t1;

    invoke-static {p0, v0}, LX/03UY;->A0L(LX/03UY;LX/02t1;)V

    return-void
.end method

.method public final EXg()Z
    .locals 13

    iget-object v0, p0, LX/03UY;->A04:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/016P;

    iget-object v4, v0, LX/016P;->A09:LX/07qf;

    :cond_0
    invoke-interface {v4}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v7, v5

    check-cast v7, LX/02t1;

    iget-object v0, v7, LX/02t1;->A01:LX/06af;

    invoke-static {v0}, LX/0S06;->A1c(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02q1;

    iget-object v3, v0, LX/02q1;->A00:Ljava/lang/String;

    iget-object v2, v0, LX/02q1;->A01:Ljava/lang/String;

    iget-boolean v1, v0, LX/02q1;->A03:Z

    const/4 v0, 0x0

    invoke-static {v3, v2, v0, v1}, LX/02q1;->A00(Ljava/lang/String;Ljava/lang/String;ZZ)LX/02q1;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v8}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v8

    iget-boolean v9, v7, LX/02t1;->A04:Z

    iget-boolean v10, v7, LX/02t1;->A05:Z

    iget-boolean v11, v7, LX/02t1;->A02:Z

    iget-object v7, v7, LX/02t1;->A00:LX/05Bx;

    const/4 v12, 0x0

    invoke-static/range {v7 .. v12}, LX/02t1;->A00(LX/05Bx;LX/06af;ZZZZ)LX/02t1;

    move-result-object v0

    invoke-interface {v4, v5, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v12
.end method

.method public final FeQ(Landroid/os/Bundle;Landroid/view/View;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p2, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-super {p0, p1, p2}, LX/06lg;->FeQ(Landroid/os/Bundle;Landroid/view/View;)V

    iget-object v0, p0, LX/03UY;->A04:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/016P;

    invoke-virtual {v0}, LX/016P;->A0j()V

    return-void
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/03UY;->A06:Ljava/lang/String;

    return-object v0
.end method
