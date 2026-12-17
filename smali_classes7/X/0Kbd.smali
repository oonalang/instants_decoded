.class public final LX/0Kbd;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0Mbm;


# direct methods
.method public constructor <init>(LX/0Mbm;)V
    .locals 0

    iput-object p1, p0, LX/0Kbd;->A00:LX/0Mbm;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, LX/0Kbd;->A00:LX/0Mbm;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Mbm;->FPz()V

    :cond_0
    return-void
.end method
