.class public final LX/0cnk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/app/Activity;

.field public final synthetic A01:LX/0OTN;


# direct methods
.method public constructor <init>(Landroid/app/Activity;LX/0OTN;)V
    .locals 0

    iput-object p1, p0, LX/0cnk;->A00:Landroid/app/Activity;

    iput-object p2, p0, LX/0cnk;->A01:LX/0OTN;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0cnk;->A00:Landroid/app/Activity;

    iget-object v0, p0, LX/0cnk;->A01:LX/0OTN;

    iget-object v1, v0, LX/0OTN;->A02:Landroid/widget/LinearLayout;

    const/4 v0, 0x1

    invoke-static {v2, v1, v0}, LX/0UYk;->A03(Landroid/app/Activity;Landroid/view/View;Z)V

    return-void
.end method
