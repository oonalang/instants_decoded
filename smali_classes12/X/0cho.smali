.class public final LX/0cho;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0SoT;


# direct methods
.method public constructor <init>(LX/0SoT;)V
    .locals 0

    iput-object p1, p0, LX/0cho;->A00:LX/0SoT;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, LX/0cho;->A00:LX/0SoT;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A26()LX/00gy;

    move-result-object v0

    invoke-static {v0}, LX/0ADL;->A02(LX/00gy;)V

    return-void
.end method
