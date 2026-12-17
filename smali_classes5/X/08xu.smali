.class public final LX/08xu;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lzw;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/08xu;->$t:I

    iput-object p3, p0, LX/08xu;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/08xu;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final DiB(Landroid/content/Intent;)V
    .locals 5

    iget v0, p0, LX/08xu;->$t:I

    if-nez v0, :cond_1

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {v1}, LX/0FWk;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    invoke-virtual {v3}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const/16 v0, 0x42

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0FWk;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    :cond_0
    iget-object v2, p0, LX/08xu;->A01:Ljava/lang/Object;

    check-cast v2, LX/08xv;

    const/4 v0, 0x1

    new-instance v1, LX/0115;

    invoke-direct {v1, v3, v2, v0}, LX/0115;-><init>(Landroid/net/Uri;LX/08xv;I)V

    new-array v0, v4, [Ljava/lang/Void;

    invoke-virtual {v1, v0}, Landroid/os/AsyncTask;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    :cond_1
    return-void
.end method

.method public final GYx(Ljava/io/File;I)V
    .locals 4

    iget v0, p0, LX/08xu;->$t:I

    if-nez v0, :cond_0

    iget-object v3, p0, LX/08xu;->A01:Ljava/lang/Object;

    check-cast v3, LX/08xv;

    iget-object v0, p0, LX/08xu;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/00C1;->A0A(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v0

    iget-object v2, v3, LX/08xv;->A01:LX/03Nw;

    if-eqz v2, :cond_0

    invoke-static {v0}, LX/0DlN;->A00(Landroid/content/Context;)Ljava/io/File;

    move-result-object v1

    iput-object v1, v3, LX/08xv;->A04:Ljava/io/File;

    const/4 v0, 0x2

    invoke-static {v2, v1, v0}, LX/0DAe;->A02(Landroidx/fragment/app/Fragment;Ljava/io/File;I)V

    :cond_0
    return-void
.end method
