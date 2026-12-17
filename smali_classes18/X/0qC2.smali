.class public final synthetic LX/0qC2;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0fL1;

.field public final synthetic A01:Z


# direct methods
.method public synthetic constructor <init>(LX/0fL1;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0qC2;->A00:LX/0fL1;

    iput-boolean p2, p0, LX/0qC2;->A01:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/0qC2;->A00:LX/0fL1;

    iget-boolean v1, p0, LX/0qC2;->A01:Z

    iget-object v0, v0, LX/0fL1;->A01:LX/0ykM;

    invoke-interface {v0, v1}, LX/0ykM;->onSkipSilenceEnabledChanged(Z)V

    return-void
.end method
