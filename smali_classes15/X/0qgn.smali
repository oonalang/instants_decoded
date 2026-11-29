.class public final LX/0qgn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0Ypp;


# direct methods
.method public constructor <init>(LX/0Ypp;)V
    .locals 0

    iput-object p1, p0, LX/0qgn;->A00:LX/0Ypp;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/0qgn;->A00:LX/0Ypp;

    iget-object v0, v0, LX/0Ypp;->A0E:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f13144c

    invoke-static {v1, v0}, LX/0AsH;->A05(Landroid/content/Context;I)V

    return-void
.end method
