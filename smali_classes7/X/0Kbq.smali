.class public final LX/0Kbq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0BGl;


# direct methods
.method public constructor <init>(LX/0BGl;)V
    .locals 0

    iput-object p1, p0, LX/0Kbq;->A00:LX/0BGl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0Kbq;->A00:LX/0BGl;

    iget-object v0, v1, LX/0BGl;->A04:LX/14dz;

    invoke-static {v0}, LX/0137;->A1Y(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0BGl;->A04:LX/14dz;

    invoke-static {v0}, LX/0137;->A1R(LX/14dz;)V

    :cond_0
    return-void
.end method
