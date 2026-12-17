.class public final LX/0fdQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/os/Handler;

.field public final synthetic A01:Landroidx/fragment/app/Fragment;

.field public final synthetic A02:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic A03:Lcom/instagram/common/session/UserSession;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Lkotlin/jvm/functions/Function0;

.field public final synthetic A06:Lkotlin/jvm/functions/Function0;

.field public final synthetic A07:LX/05su;


# direct methods
.method public constructor <init>(Landroid/os/Handler;Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/05su;)V
    .locals 0

    iput-object p8, p0, LX/0fdQ;->A07:LX/05su;

    iput-object p1, p0, LX/0fdQ;->A00:Landroid/os/Handler;

    iput-object p2, p0, LX/0fdQ;->A01:Landroidx/fragment/app/Fragment;

    iput-object p3, p0, LX/0fdQ;->A02:Landroidx/fragment/app/FragmentActivity;

    iput-object p5, p0, LX/0fdQ;->A04:Ljava/lang/String;

    iput-object p6, p0, LX/0fdQ;->A05:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, LX/0fdQ;->A03:Lcom/instagram/common/session/UserSession;

    iput-object p7, p0, LX/0fdQ;->A06:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    iget-object v8, p0, LX/0fdQ;->A07:LX/05su;

    iget-object v0, p0, LX/0fdQ;->A00:Landroid/os/Handler;

    iget-object v1, p0, LX/0fdQ;->A01:Landroidx/fragment/app/Fragment;

    iget-object v2, p0, LX/0fdQ;->A02:Landroidx/fragment/app/FragmentActivity;

    iget-object v5, p0, LX/0fdQ;->A04:Ljava/lang/String;

    iget-object v6, p0, LX/0fdQ;->A05:Lkotlin/jvm/functions/Function0;

    iget-object v3, p0, LX/0fdQ;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v7, p0, LX/0fdQ;->A06:Lkotlin/jvm/functions/Function0;

    const/4 v4, 0x0

    invoke-static/range {v0 .. v8}, LX/0Whe;->A00(Landroid/os/Handler;Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0Q2h;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/05su;)V

    return-void
.end method
