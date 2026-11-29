.class public final LX/0sd1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/10wr;

.field public final synthetic A01:LX/0Uk4;

.field public final synthetic A02:LX/0mDZ;


# direct methods
.method public constructor <init>(LX/10wr;LX/0Uk4;LX/0mDZ;)V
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

    iput-object p1, p0, LX/0sd1;->A00:LX/10wr;

    iput-object p2, p0, LX/0sd1;->A01:LX/0Uk4;

    iput-object p3, p0, LX/0sd1;->A02:LX/0mDZ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0sd1;->A00:LX/10wr;

    iget-object v0, p0, LX/0sd1;->A01:LX/0Uk4;

    invoke-interface {v1, v0}, LX/10wr;->F31(LX/0aG5;)V

    return-void
.end method
