.class public final LX/0QYf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0DD8;


# direct methods
.method public constructor <init>(LX/0DD8;)V
    .locals 0

    iput-object p1, p0, LX/0QYf;->A00:LX/0DD8;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0QYf;->A00:LX/0DD8;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->EKm()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0DD8;->A0z:LX/0aYe;

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0DD8;->A0z:LX/0aYe;

    invoke-virtual {v1, v0}, LX/06lm;->G4q(LX/0XmN;)V

    :cond_0
    return-void
.end method
