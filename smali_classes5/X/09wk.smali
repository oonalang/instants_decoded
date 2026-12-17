.class public final LX/09wk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0UBp;


# direct methods
.method public constructor <init>(LX/0UBp;)V
    .locals 0

    iput-object p1, p0, LX/09wk;->A00:LX/0UBp;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/09wk;->A00:LX/0UBp;

    iget-object v0, v1, LX/0UBp;->A06:LX/00gy;

    iget-boolean v0, v0, LX/00gy;->A0G:Z

    if-nez v0, :cond_0

    invoke-virtual {v1}, LX/0UBp;->A04()V

    :cond_0
    return-void
.end method
