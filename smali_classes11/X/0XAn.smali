.class public final LX/0XAn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/app/Activity;

.field public final synthetic A01:Landroid/content/Context;

.field public final synthetic A02:LX/06fb;

.field public final synthetic A03:Lcom/instagram/common/session/UserSession;

.field public final synthetic A04:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Landroid/content/Context;LX/06fb;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    iput-object p2, p0, LX/0XAn;->A01:Landroid/content/Context;

    iput-object p1, p0, LX/0XAn;->A00:Landroid/app/Activity;

    iput-object p4, p0, LX/0XAn;->A03:Lcom/instagram/common/session/UserSession;

    iput-object p5, p0, LX/0XAn;->A04:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, LX/0XAn;->A02:LX/06fb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 18

    const/4 v0, 0x0

    invoke-static {v0}, LX/01E2;->A08(Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v10

    move-object/from16 v8, p0

    iget-object v6, v8, LX/0XAn;->A01:Landroid/content/Context;

    const v0, 0x7f135547

    invoke-virtual {v6, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v14

    const v0, 0x7f135545

    invoke-virtual {v6, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v15

    const v0, 0x7f135546

    invoke-virtual {v6, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    iget-object v7, v8, LX/0XAn;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v2, v8, LX/0XAn;->A04:Lkotlin/jvm/functions/Function0;

    iget-object v9, v8, LX/0XAn;->A00:Landroid/app/Activity;

    const/16 v1, 0xd

    new-instance v0, LX/0vat;

    invoke-direct {v0, v1, v9, v2, v7}, LX/0vat;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v5, LX/0009;->A00:Ljava/lang/Integer;

    const/4 v4, 0x1

    invoke-static {v5, v3, v0, v4}, LX/0136;->A0D(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/0Aib;

    move-result-object v11

    const v0, 0x7f135544

    invoke-virtual {v6, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    iget-object v2, v8, LX/0XAn;->A02:LX/06fb;

    const/16 v1, 0xb

    new-instance v0, LX/0a8P;

    invoke-direct {v0, v1, v9, v2, v7}, LX/0a8P;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5, v3, v0, v4}, LX/0136;->A0D(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/0Aib;

    move-result-object v12

    const v0, 0x7f13290d

    invoke-virtual {v6, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0xca

    invoke-static {v0}, LX/0017;->A1A(I)LX/0vbo;

    move-result-object v0

    invoke-static {v5, v1, v0, v4}, LX/0136;->A0D(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/0Aib;

    move-result-object v13

    const/16 v0, 0xcb

    invoke-static {v0}, LX/0017;->A1A(I)LX/0vbo;

    move-result-object v16

    invoke-static {}, LX/012U;->A10()LX/0tak;

    move-result-object v17

    invoke-static/range {v9 .. v17}, LX/0Nl2;->A01(Landroid/app/Activity;Landroidx/compose/runtime/MutableState;LX/0Aib;LX/0Aib;LX/0Aib;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
