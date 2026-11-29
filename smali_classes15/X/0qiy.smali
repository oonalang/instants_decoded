.class public final LX/0qiy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0JQR;


# direct methods
.method public constructor <init>(LX/0JQR;)V
    .locals 0

    iput-object p1, p0, LX/0qiy;->A00:LX/0JQR;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, LX/0qiy;->A00:LX/0JQR;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A1t()LX/00go;

    move-result-object v0

    invoke-static {v0}, LX/09aK;->A02(LX/00go;)V

    return-void
.end method
