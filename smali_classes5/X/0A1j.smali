.class public final LX/0A1j;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/08hy;

.field public final synthetic A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/08hy;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0A1j;->A00:LX/08hy;

    iput-object p2, p0, LX/0A1j;->A01:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, LX/0A1j;->A00:LX/08hy;

    iget-object v2, v0, LX/08hy;->A00:Landroid/content/Context;

    iget-object v1, p0, LX/0A1j;->A01:Ljava/lang/String;

    const-string v0, "MC Accessed: "

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    return-void
.end method
