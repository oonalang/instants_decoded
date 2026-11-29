.class public final LX/0rxO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0qsL;

.field public final synthetic A01:LX/0E9C;


# direct methods
.method public constructor <init>(LX/0qsL;LX/0E9C;)V
    .locals 0

    iput-object p2, p0, LX/0rxO;->A01:LX/0E9C;

    iput-object p1, p0, LX/0rxO;->A00:LX/0qsL;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0rxO;->A01:LX/0E9C;

    invoke-static {v2}, LX/0E9C;->A03(LX/0E9C;)Ljava/lang/Runnable;

    move-result-object v1

    iget-object v0, p0, LX/0rxO;->A00:LX/0qsL;

    if-ne v1, v0, :cond_0

    invoke-static {v2}, LX/0E9C;->A09(LX/0E9C;)V

    invoke-static {v2}, LX/0E9C;->A0A(LX/0E9C;)V

    invoke-static {v2}, LX/0E9C;->A02(LX/0E9C;)LX/0hFi;

    move-result-object v0

    iget-boolean v0, v0, LX/0hFi;->A01:Z

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/0E9C;->A08(LX/0E9C;)V

    :cond_0
    return-void
.end method
