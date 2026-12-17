.class public final LX/0JbL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lwx;


# instance fields
.field public final synthetic A00:LX/0Jmx;


# direct methods
.method public constructor <init>(LX/0Jmx;)V
    .locals 0

    iput-object p1, p0, LX/0JbL;->A00:LX/0Jmx;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EMd(LX/0Mjs;)V
    .locals 3

    iget-object v2, p0, LX/0JbL;->A00:LX/0Jmx;

    invoke-static {v2}, LX/0Jmx;->A2x(LX/0Jmx;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    iget-object v0, v2, LX/0Jmx;->A1Q:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0CnX;

    iget-boolean v0, v2, LX/0Jmx;->A0C:Z

    invoke-virtual {v1, p1, v0}, LX/0CnX;->A02(LX/0Mjs;Z)V

    :cond_0
    return-void
.end method
