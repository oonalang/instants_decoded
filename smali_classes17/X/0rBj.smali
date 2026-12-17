.class public final LX/0rBj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0qfb;

.field public final synthetic A01:LX/0S8B;


# direct methods
.method public constructor <init>(LX/0qfb;LX/0S8B;)V
    .locals 0

    iput-object p2, p0, LX/0rBj;->A01:LX/0S8B;

    iput-object p1, p0, LX/0rBj;->A00:LX/0qfb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0rBj;->A01:LX/0S8B;

    invoke-static {v2}, LX/0S8B;->A01(LX/0S8B;)Ljava/lang/Runnable;

    move-result-object v1

    iget-object v0, p0, LX/0rBj;->A00:LX/0qfb;

    if-ne v1, v0, :cond_0

    invoke-static {v2}, LX/0S8B;->A07(LX/0S8B;)V

    invoke-static {v2}, LX/0S8B;->A08(LX/0S8B;)V

    invoke-static {v2}, LX/0S8B;->A0C(LX/0S8B;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/0S8B;->A06(LX/0S8B;)V

    :cond_0
    return-void
.end method
