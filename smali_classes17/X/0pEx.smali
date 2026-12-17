.class public final LX/0pEx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/10yU;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0pEx;->$t:I

    iput-object p1, p0, LX/0pEx;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FK1(LX/0le2;)V
    .locals 17

    move-object/from16 v3, p0

    iget v2, v3, LX/0pEx;->$t:I

    move-object/from16 v1, p1

    if-eqz v2, :cond_1

    const/4 v0, 0x1

    if-eq v2, v0, :cond_2

    const/4 v0, 0x2

    sget-object v4, LX/0Rc3;->A00:LX/0Rc3;

    if-eq v2, v0, :cond_0

    iget-object v2, v3, LX/0pEx;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Sp3;

    iget-object v0, v2, LX/0Sp3;->A09:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v7

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v5

    invoke-interface {v1}, LX/0le2;->DDt()Ljava/lang/String;

    move-result-object v12

    sget-object v10, LX/0009;->A0C:Ljava/lang/Integer;

    const/16 v0, 0x20

    new-instance v15, LX/0hkk;

    invoke-direct {v15, v0, v2, v1}, LX/0hkk;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x876

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v16

    iget-object v6, v2, LX/0Sp3;->A01:LX/06ey;

    iget-object v14, v2, LX/0Sp3;->A02:Ljava/lang/String;

    :goto_0
    const/4 v8, 0x0

    move-object v9, v8

    move-object v11, v10

    move-object v13, v8

    invoke-virtual/range {v4 .. v16}, LX/0Rc3;->A02(Landroid/content/Context;LX/06ey;Lcom/instagram/common/session/UserSession;LX/06es;Lcom/instagram/model/mediasize/GifUrlImpl;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_0
    iget-object v2, v3, LX/0pEx;->A00:Ljava/lang/Object;

    check-cast v2, LX/0pED;

    iget-object v7, v2, LX/0pED;->A0G:Lcom/instagram/common/session/UserSession;

    iget-object v5, v2, LX/0pED;->A03:Landroid/content/Context;

    invoke-interface {v1}, LX/0le2;->DDt()Ljava/lang/String;

    move-result-object v12

    sget-object v10, LX/0009;->A0C:Ljava/lang/Integer;

    const/16 v0, 0xf

    new-instance v15, LX/0hkk;

    invoke-direct {v15, v0, v2, v1}, LX/0hkk;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x250

    invoke-static {v0}, LX/0061;->A12(I)LX/0ino;

    move-result-object v16

    iget-object v6, v2, LX/0pED;->A0F:LX/06ey;

    iget-object v14, v2, LX/0pED;->A0d:Ljava/lang/String;

    goto :goto_0

    :cond_1
    sget-object v4, LX/0Rc3;->A00:LX/0Rc3;

    iget-object v2, v3, LX/0pEx;->A00:Ljava/lang/Object;

    check-cast v2, LX/0pED;

    iget-object v7, v2, LX/0pED;->A0G:Lcom/instagram/common/session/UserSession;

    iget-object v5, v2, LX/0pED;->A03:Landroid/content/Context;

    invoke-interface {v1}, LX/0le2;->DDt()Ljava/lang/String;

    move-result-object v12

    sget-object v10, LX/0009;->A0C:Ljava/lang/Integer;

    sget-object v11, LX/0009;->A0j:Ljava/lang/Integer;

    const/16 v0, 0xb

    new-instance v15, LX/0hkk;

    invoke-direct {v15, v0, v2, v1}, LX/0hkk;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x24e

    goto :goto_1

    :cond_2
    sget-object v4, LX/0Rc3;->A00:LX/0Rc3;

    iget-object v2, v3, LX/0pEx;->A00:Ljava/lang/Object;

    check-cast v2, LX/0pED;

    iget-object v7, v2, LX/0pED;->A0G:Lcom/instagram/common/session/UserSession;

    iget-object v5, v2, LX/0pED;->A03:Landroid/content/Context;

    invoke-interface {v1}, LX/0le2;->DDt()Ljava/lang/String;

    move-result-object v12

    sget-object v10, LX/0009;->A0C:Ljava/lang/Integer;

    sget-object v11, LX/0009;->A01:Ljava/lang/Integer;

    const/16 v0, 0xd

    new-instance v15, LX/0hkk;

    invoke-direct {v15, v0, v2, v1}, LX/0hkk;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x24f

    :goto_1
    invoke-static {v0}, LX/0061;->A12(I)LX/0ino;

    move-result-object v16

    iget-object v6, v2, LX/0pED;->A0F:LX/06ey;

    iget-object v14, v2, LX/0pED;->A0d:Ljava/lang/String;

    const/4 v8, 0x0

    move-object v9, v8

    move-object v13, v8

    invoke-virtual/range {v4 .. v16}, LX/0Rc3;->A02(Landroid/content/Context;LX/06ey;Lcom/instagram/common/session/UserSession;LX/06es;Lcom/instagram/model/mediasize/GifUrlImpl;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final FZn(LX/0le2;)V
    .locals 13

    iget v1, p0, LX/0pEx;->$t:I

    sget-object v2, LX/0Rc3;->A00:LX/0Rc3;

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    iget-object v1, p0, LX/0pEx;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Sp3;

    iget-object v0, v1, LX/0Sp3;->A09:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v5

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v3

    invoke-interface {p1}, LX/0le2;->DDt()Ljava/lang/String;

    move-result-object v9

    sget-object v8, LX/0009;->A0C:Ljava/lang/Integer;

    const/16 v0, 0x21

    new-instance v12, LX/0hkk;

    invoke-direct {v12, v0, v1, p1}, LX/0hkk;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v4, v1, LX/0Sp3;->A01:LX/06ey;

    iget-object v11, v1, LX/0Sp3;->A02:Ljava/lang/String;

    :goto_0
    const/4 v6, 0x0

    move-object v7, v6

    move-object v10, v6

    invoke-virtual/range {v2 .. v12}, LX/0Rc3;->A03(Landroid/content/Context;LX/06ey;Lcom/instagram/common/session/UserSession;LX/06es;Lcom/instagram/model/mediasize/GifUrlImpl;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_0
    iget-object v1, p0, LX/0pEx;->A00:Ljava/lang/Object;

    check-cast v1, LX/0pED;

    iget-object v5, v1, LX/0pED;->A0G:Lcom/instagram/common/session/UserSession;

    iget-object v3, v1, LX/0pED;->A03:Landroid/content/Context;

    invoke-interface {p1}, LX/0le2;->DDt()Ljava/lang/String;

    move-result-object v9

    sget-object v8, LX/0009;->A01:Ljava/lang/Integer;

    const/16 v0, 0xe

    goto :goto_1

    :cond_1
    iget-object v1, p0, LX/0pEx;->A00:Ljava/lang/Object;

    check-cast v1, LX/0pED;

    iget-object v5, v1, LX/0pED;->A0G:Lcom/instagram/common/session/UserSession;

    iget-object v3, v1, LX/0pED;->A03:Landroid/content/Context;

    invoke-interface {p1}, LX/0le2;->DDt()Ljava/lang/String;

    move-result-object v9

    sget-object v8, LX/0009;->A0j:Ljava/lang/Integer;

    const/16 v0, 0xc

    goto :goto_1

    :cond_2
    iget-object v1, p0, LX/0pEx;->A00:Ljava/lang/Object;

    check-cast v1, LX/0pED;

    iget-object v5, v1, LX/0pED;->A0G:Lcom/instagram/common/session/UserSession;

    iget-object v3, v1, LX/0pED;->A03:Landroid/content/Context;

    invoke-interface {p1}, LX/0le2;->DDt()Ljava/lang/String;

    move-result-object v9

    sget-object v8, LX/0009;->A0C:Ljava/lang/Integer;

    const/16 v0, 0x10

    :goto_1
    new-instance v12, LX/0hkk;

    invoke-direct {v12, v0, v1, p1}, LX/0hkk;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v4, v1, LX/0pED;->A0F:LX/06ey;

    iget-object v11, v1, LX/0pED;->A0d:Ljava/lang/String;

    goto :goto_0
.end method
