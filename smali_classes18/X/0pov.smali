.class public final synthetic LX/0pov;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0UVd;


# direct methods
.method public synthetic constructor <init>(LX/0UVd;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0pov;->A00:LX/0UVd;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/0pov;->A00:LX/0UVd;

    iget-object v1, v0, LX/0UVd;->A00:LX/0ooD;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0ooD;->ElZ(LX/0cNa;)V

    return-void
.end method
