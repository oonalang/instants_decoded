.class public final LX/0aDz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0NOV;

.field public final synthetic A01:LX/0fa1;


# direct methods
.method public constructor <init>(LX/0NOV;LX/0fa1;)V
    .locals 0

    iput-object p2, p0, LX/0aDz;->A01:LX/0fa1;

    iput-object p1, p0, LX/0aDz;->A00:LX/0NOV;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0aDz;->A01:LX/0fa1;

    iget-object v0, p0, LX/0aDz;->A00:LX/0NOV;

    check-cast v0, LX/0KE4;

    invoke-interface {v1, v0}, LX/0fa1;->BDj(LX/0KE4;)V

    return-void
.end method
