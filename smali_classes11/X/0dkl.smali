.class public final LX/0dkl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final A00:LX/0ha1;

.field public final synthetic A01:LX/0KMT;


# direct methods
.method public constructor <init>(LX/0ha1;LX/0KMT;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x0
        }
        names = {
            null,
            null
        }
    .end annotation

    iput-object p2, p0, LX/0dkl;->A01:LX/0KMT;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0dkl;->A00:LX/0ha1;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/0dkl;->A01:LX/0KMT;

    iget-object v1, v0, LX/0KL1;->A00:LX/0ncj;

    iget-object v0, p0, LX/0dkl;->A00:LX/0ha1;

    invoke-interface {v1, v0}, LX/0ncj;->GbM(LX/0oaJ;)V

    return-void
.end method
