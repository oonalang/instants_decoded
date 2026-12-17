.class public final LX/0aqL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0kql;


# instance fields
.field public final synthetic A00:LX/0Wl0;

.field public final synthetic A01:LX/0aH1;


# direct methods
.method public constructor <init>(LX/0Wl0;LX/0aH1;)V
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

    iput-object p1, p0, LX/0aqL;->A00:LX/0Wl0;

    iput-object p2, p0, LX/0aqL;->A01:LX/0aH1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Gl8(LX/0aH1;)Z
    .locals 1

    iget-object v0, p0, LX/0aqL;->A00:LX/0Wl0;

    invoke-static {v0, p1}, LX/0ReC;->A00(LX/0Wl0;LX/0aH1;)V

    const/4 v0, 0x0

    return v0
.end method
