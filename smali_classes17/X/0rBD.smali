.class public final LX/0rBD;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0lwH;


# direct methods
.method public constructor <init>(LX/0lwH;)V
    .locals 0

    iput-object p1, p0, LX/0rBD;->A00:LX/0lwH;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0rBD;->A00:LX/0lwH;

    iget-object v0, v2, LX/0lwH;->A01:Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A2L()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return-void

    :cond_0
    invoke-static {v2}, LX/0lwH;->A00(LX/0lwH;)V

    return-void
.end method
