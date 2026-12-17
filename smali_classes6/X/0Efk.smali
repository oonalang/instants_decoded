.class public final LX/0Efk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/056l;


# direct methods
.method public constructor <init>(LX/056l;)V
    .locals 0

    iput-object p1, p0, LX/0Efk;->A00:LX/056l;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0Efk;->A00:LX/056l;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/00K4;->A1C(Landroidx/fragment/app/Fragment;Z)V

    iput-boolean v0, v1, LX/056l;->A0B:Z

    invoke-static {v1}, LX/00C1;->A17(Landroidx/fragment/app/Fragment;)V

    return-void
.end method
