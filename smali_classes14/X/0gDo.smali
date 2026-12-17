.class public final LX/0gDo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0mHi;

.field public final synthetic A01:LX/0HRD;

.field public final synthetic A02:LX/0Wyw;


# direct methods
.method public constructor <init>(LX/0mHi;LX/0HRD;LX/0Wyw;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null
        }
    .end annotation

    iput-object p1, p0, LX/0gDo;->A00:LX/0mHi;

    iput-object p2, p0, LX/0gDo;->A01:LX/0HRD;

    iput-object p3, p0, LX/0gDo;->A02:LX/0Wyw;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0gDo;->A00:LX/0mHi;

    iget-object v0, p0, LX/0gDo;->A01:LX/0HRD;

    invoke-interface {v1, v0}, LX/0mHi;->Env(LX/0OM8;)V

    return-void
.end method
