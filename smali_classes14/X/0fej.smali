.class public final LX/0fej;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0cVN;

.field public final synthetic A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0cVN;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0fej;->A00:LX/0cVN;

    iput-object p2, p0, LX/0fej;->A01:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    sget-object v3, LX/0C2e;->A01:LX/0BeX;

    iget-object v0, p0, LX/0fej;->A00:LX/0cVN;

    iget-object v2, v0, LX/0cVN;->A02:Landroid/content/Context;

    iget-object v1, p0, LX/0fej;->A01:Ljava/lang/String;

    const-string v0, "RUSH transport: "

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v1, v0}, LX/0BeX;->A01(Landroid/content/Context;Ljava/lang/CharSequence;I)LX/0C2e;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    return-void
.end method
