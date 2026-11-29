.class public final LX/0scg;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:LX/13xO;

.field public final synthetic A02:LX/0mKG;


# direct methods
.method public constructor <init>(LX/13xO;LX/0mKG;J)V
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

    iput-object p1, p0, LX/0scg;->A01:LX/13xO;

    iput-wide p3, p0, LX/0scg;->A00:J

    iput-object p2, p0, LX/0scg;->A02:LX/0mKG;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0scg;->A01:LX/13xO;

    iget-wide v0, p0, LX/0scg;->A00:J

    invoke-interface {v2, v0, v1}, LX/13xO;->EqV(J)V

    return-void
.end method
