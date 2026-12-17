.class public final LX/0qHw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0g5l;

.field public final synthetic A01:LX/0mxq;

.field public final synthetic A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0g5l;LX/0mxq;Ljava/lang/Object;)V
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

    iput-object p1, p0, LX/0qHw;->A00:LX/0g5l;

    iput-object p3, p0, LX/0qHw;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0qHw;->A01:LX/0mxq;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0qHw;->A01:LX/0mxq;

    iget-object v1, p0, LX/0qHw;->A00:LX/0g5l;

    iget-object v0, p0, LX/0qHw;->A02:Ljava/lang/Object;

    invoke-static {v1, v2, v0}, LX/0mxq;->A00(LX/0g5l;LX/0mxq;Ljava/lang/Object;)V

    return-void
.end method
