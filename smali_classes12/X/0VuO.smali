.class public final LX/0VuO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lpy;


# instance fields
.field public final synthetic A00:LX/0IFI;


# direct methods
.method public constructor <init>(LX/0IFI;)V
    .locals 0

    iput-object p1, p0, LX/0VuO;->A00:LX/0IFI;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EeY(I)V
    .locals 2

    iget-object v0, p0, LX/0VuO;->A00:LX/0IFI;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "__key_screen_transaction_id"

    invoke-virtual {v1, v0, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    return-void
.end method
