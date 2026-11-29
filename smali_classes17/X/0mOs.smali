.class public final LX/0mOs;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:I

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/instagram/model/direct/DirectThreadKey;LX/13ez;LX/0lvW;III)V
    .locals 0

    iput p6, p0, LX/0mOs;->$t:I

    iput-object p3, p0, LX/0mOs;->A04:Ljava/lang/Object;

    iput-object p1, p0, LX/0mOs;->A03:Ljava/lang/Object;

    iput p4, p0, LX/0mOs;->A00:I

    iput p5, p0, LX/0mOs;->A01:I

    iput-object p2, p0, LX/0mOs;->A02:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 5

    iget-object v2, p0, LX/0mOs;->A04:Ljava/lang/Object;

    check-cast v2, LX/0lvW;

    iget-object v4, p0, LX/0mOs;->A03:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/model/direct/DirectThreadKey;

    iget v0, p0, LX/0mOs;->A00:I

    iget v1, p0, LX/0mOs;->A01:I

    iget-object v3, p0, LX/0mOs;->A02:Ljava/lang/Object;

    check-cast v3, LX/13ez;

    if-nez v0, :cond_0

    const/16 v0, 0x1d

    if-eq v1, v0, :cond_0

    iget-object v0, v2, LX/0lvW;->A03:LX/0FKo;

    invoke-virtual {v0, v4}, LX/0FKo;->A00(Lcom/instagram/model/direct/DirectThreadKey;)V

    invoke-interface {v3}, LX/13ez;->FDv()V

    return-void

    :cond_0
    iget-object v1, v2, LX/0lvW;->A00:Landroid/content/Context;

    iget-object v0, v2, LX/0lvW;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0}, LX/0GWn;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/0KzL;

    move-result-object v2

    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    const/4 v0, 0x1

    invoke-virtual {v2, v4, v1, v0}, LX/0KzL;->A01(Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/Integer;Z)V

    invoke-interface {v3}, LX/13ez;->Exa()V

    return-void
.end method
