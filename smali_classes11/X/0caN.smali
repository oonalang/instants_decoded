.class public final LX/0caN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0JBh;


# direct methods
.method public constructor <init>(LX/0JBh;)V
    .locals 0

    iput-object p1, p0, LX/0caN;->A00:LX/0JBh;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/0caN;->A00:LX/0JBh;

    iget-object v0, v0, LX/0JBh;->A0E:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f131450

    invoke-static {v1, v0}, LX/0ANE;->A05(Landroid/content/Context;I)V

    return-void
.end method
