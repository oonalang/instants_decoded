.class public final LX/09yu;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/04e3;


# direct methods
.method public constructor <init>(LX/04e3;)V
    .locals 0

    iput-object p1, p0, LX/09yu;->A00:LX/04e3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/09yu;->A00:LX/04e3;

    invoke-static {v1}, LX/0CzS;->A02(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/04e3;->A07(LX/04e3;Z)V

    :cond_0
    return-void
.end method
