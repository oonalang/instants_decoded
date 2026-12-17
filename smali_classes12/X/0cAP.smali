.class public final LX/0cAP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0HvU;


# direct methods
.method public constructor <init>(LX/0HvU;)V
    .locals 0

    iput-object p1, p0, LX/0cAP;->A00:LX/0HvU;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0cAP;->A00:LX/0HvU;

    iget-boolean v0, v1, LX/0HvU;->A04:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0HvU;->A04:Z

    invoke-static {v1}, LX/0HvU;->A0L(LX/0HvU;)V

    :cond_0
    return-void
.end method
