.class public final LX/0qgn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0d1m;


# direct methods
.method public constructor <init>(LX/0d1m;)V
    .locals 0

    iput-object p1, p0, LX/0qgn;->A00:LX/0d1m;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, LX/0qgn;->A00:LX/0d1m;

    iget-object v0, v0, LX/0d1m;->A04:LX/0lxT;

    invoke-static {v0}, LX/0lxT;->A00(LX/0lxT;)V

    iget-object v2, v0, LX/0lxT;->A00:LX/0iqk;

    iget-object v1, v2, LX/0iqk;->A00:Landroid/content/Context;

    const v0, 0x7f136d19

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0iqk;->A00(LX/0iqk;Ljava/lang/String;)V

    return-void
.end method
