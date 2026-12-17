.class public final LX/0cAf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0INs;


# direct methods
.method public constructor <init>(LX/0INs;)V
    .locals 0

    iput-object p1, p0, LX/0cAf;->A00:LX/0INs;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/0cAf;->A00:LX/0INs;

    iget-object v1, v0, LX/0INs;->A00:LX/00gy;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/00gy;->A11()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1}, LX/0ADL;->A02(LX/00gy;)V

    :cond_0
    return-void
.end method
