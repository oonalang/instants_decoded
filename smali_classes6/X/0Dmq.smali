.class public final LX/0Dmq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ill;


# instance fields
.field public final synthetic A00:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic A01:LX/0JAF;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;LX/0JAF;)V
    .locals 0

    iput-object p1, p0, LX/0Dmq;->A00:Landroidx/fragment/app/FragmentActivity;

    iput-object p2, p0, LX/0Dmq;->A01:LX/0JAF;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Fbf()V
    .locals 2

    iget-object v0, p0, LX/0Dmq;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0}, LX/0CzS;->A00(Landroid/app/Activity;)Landroid/app/Activity;

    move-result-object v1

    const v0, 0x7f1302ef

    invoke-static {v1, v0}, LX/0ANE;->A05(Landroid/content/Context;I)V

    iget-object v0, p0, LX/0Dmq;->A01:LX/0JAF;

    invoke-interface {v0}, LX/0JAF;->EB5()V

    return-void
.end method
