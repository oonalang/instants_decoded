.class public final LX/0Cmx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Izo;


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:Landroid/content/DialogInterface$OnDismissListener;

.field public final synthetic A02:LX/00gy;

.field public final synthetic A03:Landroidx/loader/app/LoaderManager;

.field public final synthetic A04:Lcom/instagram/common/session/UserSession;

.field public final synthetic A05:Lcom/instagram/model/reels/ReelItem;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/content/DialogInterface$OnDismissListener;LX/00gy;Landroidx/loader/app/LoaderManager;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;)V
    .locals 0

    iput-object p6, p0, LX/0Cmx;->A05:Lcom/instagram/model/reels/ReelItem;

    iput-object p1, p0, LX/0Cmx;->A00:Landroid/content/Context;

    iput-object p5, p0, LX/0Cmx;->A04:Lcom/instagram/common/session/UserSession;

    iput-object p4, p0, LX/0Cmx;->A03:Landroidx/loader/app/LoaderManager;

    iput-object p2, p0, LX/0Cmx;->A01:Landroid/content/DialogInterface$OnDismissListener;

    iput-object p3, p0, LX/0Cmx;->A02:LX/00gy;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FNc(Ljava/util/List;)V
    .locals 13

    const/4 v8, 0x0

    invoke-static {p1, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v4, p0, LX/0Cmx;->A05:Lcom/instagram/model/reels/ReelItem;

    iget-object v2, p0, LX/0Cmx;->A00:Landroid/content/Context;

    iget-object v3, p0, LX/0Cmx;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/0Cmx;->A03:Landroidx/loader/app/LoaderManager;

    iget-object v10, p0, LX/0Cmx;->A01:Landroid/content/DialogInterface$OnDismissListener;

    iget-object v11, p0, LX/0Cmx;->A02:LX/00gy;

    invoke-interface {p1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v7

    :try_start_0
    const-string v5, "ReelOptionsOverflowHelper"

    const/4 v6, 0x1

    invoke-static/range {v2 .. v7}, LX/0DxN;->A03(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;Ljava/lang/String;ZZ)LX/0Fiw;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    new-instance v7, LX/06Cp;

    move-object v9, v2

    move-object v12, v4

    invoke-direct/range {v7 .. v12}, LX/06Cp;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v7, v0, LX/0Fiw;->A01:LX/04lj;

    invoke-static {v11}, LX/0ADL;->A02(LX/00gy;)V

    invoke-static {v2, v1, v0}, LX/06er;->A00(Landroid/content/Context;Landroidx/loader/app/LoaderManager;LX/06et;)I

    return-void

    :catch_0
    const-string v0, "save_error"

    invoke-static {v2, v0}, LX/0ANE;->A07(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method public final onCancel()V
    .locals 0

    return-void
.end method
