.class public final LX/0daP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0daP;->A00:Landroidx/fragment/app/FragmentActivity;

    iput-object p2, p0, LX/0daP;->A01:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    sget-object v3, LX/0C2e;->A01:LX/0BeX;

    iget-object v2, p0, LX/0daP;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v1, p0, LX/0daP;->A01:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-virtual {v3, v2, v1, v0}, LX/0BeX;->A01(Landroid/content/Context;Ljava/lang/CharSequence;I)LX/0C2e;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    return-void
.end method
