.class public final LX/06pC;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/03vL;


# direct methods
.method public constructor <init>(LX/03vL;)V
    .locals 0

    iput-object p1, p0, LX/06pC;->A00:LX/03vL;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/06pC;->A00:LX/03vL;

    iget-object v0, v1, LX/03vL;->A02:Ljava/lang/Runnable;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/03dq;->A01(Ljava/lang/Runnable;)V

    const/4 v0, 0x0

    iput-object v0, v1, LX/03vL;->A02:Ljava/lang/Runnable;

    invoke-virtual {v1}, LX/03vL;->A00()V

    :cond_0
    return-void
.end method
