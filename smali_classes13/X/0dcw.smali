.class public final LX/0dcw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0EWX;


# direct methods
.method public constructor <init>(LX/0EWX;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/0dcw;->A00:LX/0EWX;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0dcw;->A00:LX/0EWX;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0EWX;->A02:Z

    invoke-virtual {v1}, LX/0EWX;->A0i()V

    return-void
.end method
