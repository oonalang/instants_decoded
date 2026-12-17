.class public final LX/0gDN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:LX/0meo;

.field public final synthetic A02:LX/0XPM;


# direct methods
.method public constructor <init>(LX/0meo;LX/0XPM;J)V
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

    iput-object p1, p0, LX/0gDN;->A01:LX/0meo;

    iput-wide p3, p0, LX/0gDN;->A00:J

    iput-object p2, p0, LX/0gDN;->A02:LX/0XPM;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0gDN;->A01:LX/0meo;

    iget-wide v0, p0, LX/0gDN;->A00:J

    invoke-interface {v2, v0, v1}, LX/0meo;->Eb8(J)V

    return-void
.end method
