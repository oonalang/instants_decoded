.class public final LX/0nuo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0a4W;

.field public final synthetic A01:Lcom/instagram/model/reels/ReelItem;


# direct methods
.method public constructor <init>(LX/0a4W;Lcom/instagram/model/reels/ReelItem;)V
    .locals 0

    iput-object p1, p0, LX/0nuo;->A00:LX/0a4W;

    iput-object p2, p0, LX/0nuo;->A01:Lcom/instagram/model/reels/ReelItem;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v5, p0, LX/0nuo;->A00:LX/0a4W;

    iget-object v1, v5, LX/0a4W;->A01:Landroid/content/Context;

    new-instance v4, LX/0AME;

    invoke-direct {v4, v1}, LX/0AME;-><init>(Landroid/content/Context;)V

    const v0, 0x7f0809b4

    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/0AME;->A0d(Landroid/graphics/drawable/Drawable;)V

    const v0, 0x7f1358a7

    invoke-virtual {v4, v0}, LX/0AME;->A08(I)V

    const v0, 0x7f1358a6

    invoke-virtual {v4, v0}, LX/0AME;->A07(I)V

    const v3, 0x7f13036a

    iget-object v2, p0, LX/0nuo;->A01:Lcom/instagram/model/reels/ReelItem;

    const/16 v1, 0x8

    new-instance v0, LX/04uv;

    invoke-direct {v0, v1, v2, v5}, LX/04uv;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v0, v3}, LX/0AME;->A0F(Landroid/content/DialogInterface$OnClickListener;I)V

    const v1, 0x7f134bfa

    const/4 v0, 0x0

    invoke-virtual {v4, v0, v1}, LX/0AME;->A0E(Landroid/content/DialogInterface$OnClickListener;I)V

    const/4 v1, 0x2

    new-instance v0, LX/04vQ;

    invoke-direct {v0, v5, v1}, LX/04vQ;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v0}, LX/0AME;->A0Z(Landroid/content/DialogInterface$OnDismissListener;)V

    invoke-virtual {v4}, LX/0AME;->A03()Landroid/app/Dialog;

    move-result-object v0

    invoke-static {v0}, LX/0ZSn;->A00(Landroid/app/Dialog;)V

    iget-object v4, v5, LX/0a4W;->A04:LX/05fN;

    iget-object v1, v4, LX/05fN;->A01:LX/0oaa;

    const-string v2, "exclusive_story_highlight_dialog_count"

    const/4 v0, 0x0

    invoke-interface {v1, v2, v0}, LX/0oaa;->getInt(Ljava/lang/String;I)I

    move-result v0

    add-int/lit8 v1, v0, 0x1

    iget-object v0, v4, LX/05fN;->A01:LX/0oaa;

    invoke-interface {v0}, LX/0oaa;->Aos()LX/06do;

    move-result-object v0

    invoke-interface {v0, v2, v1}, LX/06do;->FnC(Ljava/lang/String;I)V

    invoke-interface {v0}, LX/06do;->apply()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-object v0, v4, LX/05fN;->A01:LX/0oaa;

    invoke-interface {v0}, LX/0oaa;->Aos()LX/06do;

    move-result-object v1

    const-string v0, "exclusive_story_highlight_dialog_timestamp"

    invoke-interface {v1, v0, v2, v3}, LX/06do;->FnG(Ljava/lang/String;J)V

    invoke-interface {v1}, LX/06do;->apply()V

    return-void
.end method
