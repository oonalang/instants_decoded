.class public final LX/0egp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0moL;

.field public final synthetic A01:LX/0UQy;


# direct methods
.method public constructor <init>(LX/0moL;LX/0UQy;)V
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

    iput-object p1, p0, LX/0egp;->A00:LX/0moL;

    iput-object p2, p0, LX/0egp;->A01:LX/0UQy;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, LX/0egp;->A00:LX/0moL;

    invoke-interface {v0}, LX/0mMm;->Eb7()V

    return-void
.end method
