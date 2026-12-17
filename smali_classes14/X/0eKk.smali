.class public final LX/0eKk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0WKi;


# direct methods
.method public constructor <init>(LX/0WKi;)V
    .locals 0

    iput-object p1, p0, LX/0eKk;->A00:LX/0WKi;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0eKk;->A00:LX/0WKi;

    if-eqz v1, :cond_0

    instance-of v0, v1, LX/0M2R;

    if-nez v0, :cond_0

    check-cast v1, LX/0M2T;

    iget-object v0, v1, LX/0M2T;->A0D:LX/0QX0;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0QX0;->A00()V

    const/4 v0, 0x0

    iput-object v0, v1, LX/0M2T;->A0D:LX/0QX0;

    :cond_0
    return-void
.end method
