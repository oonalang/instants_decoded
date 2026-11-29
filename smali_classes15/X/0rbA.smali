.class public final LX/0rbA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/view/ViewGroup;

.field public final synthetic A01:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic A02:LX/0paR;


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;Landroidx/fragment/app/FragmentActivity;LX/0paR;)V
    .locals 0

    iput-object p3, p0, LX/0rbA;->A02:LX/0paR;

    iput-object p2, p0, LX/0rbA;->A01:Landroidx/fragment/app/FragmentActivity;

    iput-object p1, p0, LX/0rbA;->A00:Landroid/view/ViewGroup;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0rbA;->A02:LX/0paR;

    iget-object v1, p0, LX/0rbA;->A01:Landroidx/fragment/app/FragmentActivity;

    iget-object v0, p0, LX/0rbA;->A00:Landroid/view/ViewGroup;

    invoke-static {v0, v1, v2}, LX/0paR;->A02(Landroid/view/ViewGroup;Landroidx/fragment/app/FragmentActivity;LX/0paR;)V

    invoke-static {v1, v2}, LX/0paR;->A03(Landroidx/fragment/app/FragmentActivity;LX/0paR;)V

    return-void
.end method
