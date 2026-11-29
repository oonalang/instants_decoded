.class public final LX/0qex;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0nXe;


# direct methods
.method public constructor <init>(LX/0nXe;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/0qex;->A00:LX/0nXe;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, LX/0qex;->A00:LX/0nXe;

    iget-object v0, v0, LX/0nXe;->A01:LX/12mz;

    invoke-interface {v0}, LX/12mz;->FOu()V

    return-void
.end method
