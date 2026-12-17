.class public final LX/0Kap;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0Jlw;


# direct methods
.method public constructor <init>(LX/0Jlw;)V
    .locals 0

    iput-object p1, p0, LX/0Kap;->A00:LX/0Jlw;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    sget-object v0, LX/0CyP;->A0a:Landroid/animation/ArgbEvaluator;

    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    const/4 v1, 0x1

    iget-object v0, p0, LX/0Kap;->A00:LX/0Jlw;

    iget-object v0, v0, LX/0Jlw;->A0S:LX/14dz;

    invoke-static {v0}, LX/0017;->A0G(LX/14dz;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2, v1}, LX/0DvP;->A04(Landroid/view/View;Ljava/lang/Integer;Z)V

    return-void
.end method
