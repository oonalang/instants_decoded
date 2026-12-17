.class public final LX/0HoN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mco;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(IILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p2, p0, LX/0HoN;->$t:I

    iput-object p4, p0, LX/0HoN;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/0HoN;->A01:Ljava/lang/Object;

    iput p1, p0, LX/0HoN;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge BdY()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final Ec8()V
    .locals 28

    move-object/from16 v3, p0

    iget v1, v3, LX/0HoN;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    iget-object v6, v3, LX/0HoN;->A02:Ljava/lang/Object;

    check-cast v6, LX/0CoN;

    iget-object v5, v3, LX/0HoN;->A01:Ljava/lang/Object;

    check-cast v5, Landroid/content/Context;

    iget v4, v3, LX/0HoN;->A00:I

    iget-object v7, v6, LX/0CoN;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v7}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v3

    sget-object v1, LX/0Af0;->A00:LX/0Bay;

    sget-object v0, LX/0Af0;->A01:[LX/1Lzn;

    const/4 v2, 0x0

    invoke-static {v3, v1, v0, v2}, LX/0032;->A1Z(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v7, v2}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    const-wide v0, 0x810c0400214530L

    invoke-static {v7, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v5}, LX/05iv;->A01(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v7

    const/4 v8, 0x0

    const v0, 0x7f13120a

    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v20

    const v0, 0x7f131208

    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v16

    const v0, 0x7f131209

    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v21

    const/4 v0, 0x2

    new-instance v9, LX/0Ue0;

    invoke-direct {v9, v4, v0, v6, v3}, LX/0Ue0;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5}, LX/010p;->A0j(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v23

    const/16 v25, 0x1

    new-instance v6, LX/0AFZ;

    move-object v10, v8

    move-object v11, v8

    move-object v12, v8

    move-object v13, v8

    move-object v14, v8

    move-object v15, v8

    move-object/from16 v17, v8

    move-object/from16 v18, v8

    move-object/from16 v19, v8

    move-object/from16 v22, v8

    move-object/from16 v24, v8

    move/from16 v26, v2

    move/from16 v27, v2

    invoke-direct/range {v6 .. v27}, LX/0AFZ;-><init>(Landroid/content/Context;Landroid/content/DialogInterface$OnCancelListener;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnDismissListener;Landroid/content/DialogInterface$OnShowListener;Lcom/google/common/collect/ImmutableList;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/CharSequence;ZZZ)V

    invoke-virtual {v6}, LX/0AFZ;->A01()V

    return-void

    :cond_0
    invoke-static {v6, v4}, LX/0CoN;->A00(LX/0CoN;I)V

    return-void

    :cond_1
    iget-object v0, v3, LX/0HoN;->A02:Ljava/lang/Object;

    check-cast v0, LX/0CiW;

    iget-object v1, v0, LX/0CiW;->A0D:Lkotlin/jvm/functions/Function1;

    iget v0, v3, LX/0HoN;->A00:I

    invoke-static {v1, v0}, LX/00C1;->A1X(Lkotlin/jvm/functions/Function1;I)V

    iget-object v1, v3, LX/0HoN;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/0026;->A1X(ZLkotlin/jvm/functions/Function1;)V

    return-void

    :cond_2
    iget-object v2, v3, LX/0HoN;->A02:Ljava/lang/Object;

    check-cast v2, LX/0pCr;

    iget-object v0, v2, LX/0pCr;->A06:LX/0790;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->dismiss()V

    iget-object v1, v3, LX/0HoN;->A01:Ljava/lang/Object;

    check-cast v1, LX/0bDE;

    const/4 v0, 0x1

    invoke-static {v1, v2, v0}, LX/0pCr;->A05(LX/0bDE;LX/0pCr;Z)V

    iget v0, v3, LX/0HoN;->A00:I

    invoke-static {v2, v0}, LX/0pCr;->A09(LX/0pCr;I)V

    return-void

    :cond_3
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
