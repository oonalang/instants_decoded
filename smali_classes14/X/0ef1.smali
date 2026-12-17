.class public final LX/0ef1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0WzB;

.field public final synthetic A01:LX/0mHi;


# direct methods
.method public constructor <init>(LX/0WzB;LX/0mHi;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010
        }
        names = {
            null,
            null
        }
    .end annotation

    iput-object p2, p0, LX/0ef1;->A01:LX/0mHi;

    iput-object p1, p0, LX/0ef1;->A00:LX/0WzB;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, LX/0ef1;->A01:LX/0mHi;

    invoke-interface {v0}, LX/0mHi;->onSuccess()V

    return-void
.end method
