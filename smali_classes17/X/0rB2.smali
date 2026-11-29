.class public final synthetic LX/0rB2;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0mML;


# direct methods
.method public synthetic constructor <init>(LX/0mML;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0rB2;->A00:LX/0mML;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0rB2;->A00:LX/0mML;

    iget-object v0, v1, LX/0mML;->A0C:LX/0iBS;

    if-nez v0, :cond_0

    iget-boolean v0, v1, LX/0mML;->A0M:Z

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0mML;->A09(LX/0mML;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0mML;->A07(LX/0mML;)V

    :cond_0
    return-void
.end method
