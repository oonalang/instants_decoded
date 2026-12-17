.class public final LX/0daV;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/view/ViewGroup;

.field public final synthetic A01:Landroid/widget/FrameLayout;


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;Landroid/widget/FrameLayout;)V
    .locals 0

    iput-object p1, p0, LX/0daV;->A00:Landroid/view/ViewGroup;

    iput-object p2, p0, LX/0daV;->A01:Landroid/widget/FrameLayout;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    sget-object v2, LX/06yP;->A00:LX/07bL;

    iget-object v1, p0, LX/0daV;->A00:Landroid/view/ViewGroup;

    iget-object v0, p0, LX/0daV;->A01:Landroid/widget/FrameLayout;

    invoke-virtual {v2, v1, v0}, LX/07bL;->A01(Landroid/view/ViewGroup;Landroid/view/View;)V

    return-void
.end method
