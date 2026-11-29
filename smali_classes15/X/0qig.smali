.class public final LX/0qig;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0ppm;


# direct methods
.method public constructor <init>(LX/0ppm;)V
    .locals 0

    iput-object p1, p0, LX/0qig;->A00:LX/0ppm;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0qig;->A00:LX/0ppm;

    iget-object v0, v1, LX/0ppm;->A0C:LX/15yl;

    if-eqz v0, :cond_0

    check-cast v0, LX/0oyn;

    iget-object v0, v0, LX/0oyn;->A0Z:LX/0oNh;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0oNh;->A0M()V

    :cond_0
    invoke-static {v1}, LX/0ppm;->A00(LX/0ppm;)V

    return-void
.end method
