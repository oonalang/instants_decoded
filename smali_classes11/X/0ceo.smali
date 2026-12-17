.class public final LX/0ceo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0Vmi;


# direct methods
.method public constructor <init>(LX/0Vmi;)V
    .locals 0

    iput-object p1, p0, LX/0ceo;->A00:LX/0Vmi;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, LX/0ceo;->A00:LX/0Vmi;

    iget-object v0, v0, LX/0Vmi;->A01:LX/06lg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    const v1, 0x7f136e32

    const-string v0, "web_error"

    invoke-static {v2, v0, v1}, LX/0ANE;->A0B(Landroid/content/Context;Ljava/lang/String;I)V

    return-void
.end method
