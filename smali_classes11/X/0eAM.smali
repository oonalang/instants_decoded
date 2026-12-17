.class public final LX/0eAM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:LX/0UAo;

.field public final synthetic A02:LX/0HIx;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0UAo;LX/0HIx;)V
    .locals 0

    iput-object p2, p0, LX/0eAM;->A01:LX/0UAo;

    iput-object p3, p0, LX/0eAM;->A02:LX/0HIx;

    iput-object p1, p0, LX/0eAM;->A00:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0UOk;->A01(J)Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, LX/0eAM;->A01:LX/0UAo;

    invoke-virtual {v0}, LX/0UAo;->A00()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0HIx;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " NUX bound at "

    invoke-static {v0, v2, v1}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    iget-object v2, p0, LX/0eAM;->A00:Landroid/content/Context;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-static {v2, v3, v1, v0}, LX/0ANE;->A00(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/String;I)Landroid/widget/Toast;

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
