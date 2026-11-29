.class public final LX/0rxm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0qsO;

.field public final synthetic A01:LX/0E9I;


# direct methods
.method public constructor <init>(LX/0qsO;LX/0E9I;)V
    .locals 0

    iput-object p2, p0, LX/0rxm;->A01:LX/0E9I;

    iput-object p1, p0, LX/0rxm;->A00:LX/0qsO;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0rxm;->A01:LX/0E9I;

    invoke-static {v2}, LX/0E9I;->A01(LX/0E9I;)Ljava/lang/Runnable;

    move-result-object v1

    iget-object v0, p0, LX/0rxm;->A00:LX/0qsO;

    if-ne v1, v0, :cond_0

    invoke-static {v2}, LX/0E9I;->A07(LX/0E9I;)V

    invoke-static {v2}, LX/0E9I;->A08(LX/0E9I;)V

    invoke-static {v2}, LX/0E9I;->A0C(LX/0E9I;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/0E9I;->A06(LX/0E9I;)V

    :cond_0
    return-void
.end method
