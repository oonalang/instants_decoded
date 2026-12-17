.class public final LX/0NiX;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/webkit/ValueCallback;


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:LX/0Mj0;

.field public final synthetic A02:LX/0LoC;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0Mj0;LX/0LoC;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p4, p0, LX/0NiX;->A04:Ljava/lang/String;

    iput-object p1, p0, LX/0NiX;->A00:Landroid/content/Context;

    iput-object p2, p0, LX/0NiX;->A01:LX/0Mj0;

    iput-object p5, p0, LX/0NiX;->A03:Ljava/lang/String;

    iput-object p3, p0, LX/0NiX;->A02:LX/0LoC;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic onReceiveValue(Ljava/lang/Object;)V
    .locals 4

    const/4 v1, 0x1

    invoke-static {p1, v1}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v3, p0, LX/0NiX;->A04:Ljava/lang/String;

    const-string v1, "http://"

    invoke-static {v3, v1}, LX/0BYH;->A1S(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "https://"

    invoke-static {v3, v1, v0}, LX/0BYH;->A1P(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/0Ls6;->A01(Ljava/lang/String;)V

    iget-object v2, p0, LX/0NiX;->A01:LX/0Mj0;

    iget-object v1, p0, LX/0NiX;->A03:Ljava/lang/String;

    invoke-static {v2}, LX/0Mj0;->A00(LX/0Mj0;)V

    iget-object v0, v2, LX/0Mj0;->A00:Landroid/webkit/CookieManager;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v3, v1}, Landroid/webkit/CookieManager;->setCookie(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-static {v2}, LX/0Ls6;->A00(LX/0Mj0;)V

    :cond_1
    return-void

    :cond_2
    const-string v1, "https://"

    invoke-static {v3, v1}, LX/0BYH;->A1S(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v1, v3}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_3
    move-object v0, v3

    goto :goto_0

    :cond_4
    iget-object v2, p0, LX/0NiX;->A02:LX/0LoC;

    if-eqz v2, :cond_1

    iget-boolean v0, v2, LX/0LoC;->A0x:Z

    if-eqz v0, :cond_1

    iget-boolean v0, v2, LX/0LoC;->A12:Z

    if-nez v0, :cond_1

    iput-boolean v1, v2, LX/0LoC;->A12:Z

    invoke-static {v2}, LX/0LoC;->A00(LX/0LoC;)J

    move-result-wide v0

    iput-wide v0, v2, LX/0LoC;->A0E:J

    return-void
.end method
