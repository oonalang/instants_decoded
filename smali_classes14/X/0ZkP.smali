.class public final LX/0ZkP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lzr;


# instance fields
.field public final synthetic A00:LX/0mAU;

.field public final synthetic A01:LX/0HQa;


# direct methods
.method public constructor <init>(LX/0mAU;LX/0HQa;)V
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

    iput-object p1, p0, LX/0ZkP;->A00:LX/0mAU;

    iput-object p2, p0, LX/0ZkP;->A01:LX/0HQa;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Erm(J)V
    .locals 1

    iget-object v0, p0, LX/0ZkP;->A00:LX/0mAU;

    invoke-interface {v0}, LX/0mAU;->Ere()V

    return-void
.end method
