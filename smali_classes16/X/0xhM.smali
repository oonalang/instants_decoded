.class public final LX/0xhM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/1WAN;

.field public final synthetic A01:LX/0ozJ;


# direct methods
.method public constructor <init>(LX/1WAN;LX/0ozJ;)V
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

    iput-object p1, p0, LX/0xhM;->A00:LX/1WAN;

    iput-object p2, p0, LX/0xhM;->A01:LX/0ozJ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, LX/0xhM;->A00:LX/1WAN;

    invoke-interface {v0}, LX/1WAN;->onSuccess()V

    return-void
.end method
