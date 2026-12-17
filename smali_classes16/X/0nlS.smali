.class public final LX/0nlS;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0krP;


# direct methods
.method public constructor <init>(LX/0krP;)V
    .locals 0

    iput-object p1, p0, LX/0nlS;->A00:LX/0krP;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/0nlS;->A00:LX/0krP;

    iget-object v1, v0, LX/0krP;->A0B:LX/0aLe;

    if-eqz v1, :cond_0

    const-string/jumbo v0, "timeout"

    invoke-virtual {v1, v0}, LX/0aLe;->A01(Ljava/lang/String;)V

    :cond_0
    return-void
.end method
