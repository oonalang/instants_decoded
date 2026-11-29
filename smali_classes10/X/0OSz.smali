.class public final LX/0OSz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/02fy;


# instance fields
.field public final A00:LX/02fy;


# direct methods
.method public constructor <init>(LX/02fy;)V
    .locals 0

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0OSz;->A00:LX/02fy;

    return-void
.end method


# virtual methods
.method public final cancel()V
    .locals 1

    iget-object v0, p0, LX/0OSz;->A00:LX/02fy;

    invoke-interface {v0}, LX/02fy;->cancel()V

    return-void
.end method

.method public final finalize()V
    .locals 1

    iget-object v0, p0, LX/0OSz;->A00:LX/02fy;

    invoke-interface {v0}, LX/02fy;->cancel()V

    return-void
.end method
