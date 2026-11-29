.class public final LX/0BWE;
.super Landroid/database/ContentObserver;
.source ""


# instance fields
.field public final synthetic A00:LX/0b5p;


# direct methods
.method public constructor <init>(Landroid/os/Handler;LX/0b5p;)V
    .locals 0

    iput-object p2, p0, LX/0BWE;->A00:LX/0b5p;

    invoke-direct {p0, p1}, Landroid/database/ContentObserver;-><init>(Landroid/os/Handler;)V

    return-void
.end method


# virtual methods
.method public final onChange(ZLandroid/net/Uri;)V
    .locals 5

    invoke-super {p0, p1, p2}, Landroid/database/ContentObserver;->onChange(ZLandroid/net/Uri;)V

    iget-object v4, p0, LX/0BWE;->A00:LX/0b5p;

    const/16 v0, 0x15

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03dr;->A07(Ljava/lang/String;)V

    iget v3, v4, LX/0b5p;->A0B:I

    invoke-static {v4}, LX/0b5p;->A01(LX/0b5p;)V

    iget v0, v4, LX/0b5p;->A0B:I

    if-eq v0, v3, :cond_1

    iget-object v0, v4, LX/0b5p;->A08:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0256;->A0x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0lfr;

    if-eqz v1, :cond_0

    new-instance v0, LX/0fbf;

    invoke-direct {v0, v1, v4, v3}, LX/0fbf;-><init>(LX/0lfr;LX/0b5p;I)V

    invoke-static {v0}, LX/03dr;->A02(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_1
    return-void
.end method
