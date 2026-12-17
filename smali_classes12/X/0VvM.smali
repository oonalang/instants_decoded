.class public final LX/0VvM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lpy;


# instance fields
.field public final synthetic A00:Landroid/os/Bundle;

.field public final synthetic A01:LX/0IFJ;


# direct methods
.method public constructor <init>(Landroid/os/Bundle;LX/0IFJ;)V
    .locals 0

    iput-object p2, p0, LX/0VvM;->A01:LX/0IFJ;

    iput-object p1, p0, LX/0VvM;->A00:Landroid/os/Bundle;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EeY(I)V
    .locals 2

    iget-object v1, p0, LX/0VvM;->A00:Landroid/os/Bundle;

    const-string v0, "__key_screen_transaction_id"

    invoke-virtual {v1, v0, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    return-void
.end method
