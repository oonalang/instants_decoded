.class public final LX/0dci;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0Yc4;


# direct methods
.method public constructor <init>(LX/0Yc4;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/0dci;->A00:LX/0Yc4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0dci;->A00:LX/0Yc4;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0Yc4;->A0E(I)V

    return-void
.end method
