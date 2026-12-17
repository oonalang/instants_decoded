.class public final LX/0rAZ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0dfw;

.field public final synthetic A01:LX/0dUl;


# direct methods
.method public constructor <init>(LX/0dfw;LX/0dUl;)V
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

    iput-object p1, p0, LX/0rAZ;->A00:LX/0dfw;

    iput-object p2, p0, LX/0rAZ;->A01:LX/0dUl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0rAZ;->A01:LX/0dUl;

    iget-object v0, p0, LX/0rAZ;->A00:LX/0dfw;

    invoke-static {v0, v1}, LX/0dUl;->A00(LX/0dfw;LX/0dUl;)V

    return-void
.end method
