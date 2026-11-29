.class public final LX/0rc7;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0mHg;

.field public final synthetic A01:LX/10wr;


# direct methods
.method public constructor <init>(LX/0mHg;LX/10wr;)V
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

    iput-object p2, p0, LX/0rc7;->A01:LX/10wr;

    iput-object p1, p0, LX/0rc7;->A00:LX/0mHg;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, LX/0rc7;->A01:LX/10wr;

    invoke-interface {v0}, LX/10wr;->onSuccess()V

    return-void
.end method
