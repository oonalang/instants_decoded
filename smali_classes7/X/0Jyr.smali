.class public final LX/0Jyr;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, LX/0Jyr;->A00:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    sget-object v0, LX/0CyP;->A0a:Landroid/animation/ArgbEvaluator;

    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    const/4 v1, 0x1

    iget-object v0, p0, LX/0Jyr;->A00:Landroid/view/View;

    invoke-static {v0, v2, v1}, LX/0DvP;->A04(Landroid/view/View;Ljava/lang/Integer;Z)V

    return-void
.end method
