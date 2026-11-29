.class public final LX/0wgP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0nwR;


# direct methods
.method public constructor <init>(LX/0nwR;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/0wgP;->A00:LX/0nwR;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/0wgP;->A00:LX/0nwR;

    iget-object v1, v3, LX/0nwR;->A0c:Ljava/lang/String;

    const-string v0, "ping unreceived"

    invoke-static {v1, v0}, LX/00Mf;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v3, LX/0nwR;->A0t:LX/0nvY;

    sget-object v1, LX/0bdD;->A08:LX/0bdD;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v3, v2, v1, v0}, LX/0nwR;->A06(LX/0nvY;LX/0bdD;Ljava/lang/Integer;)Ljava/util/concurrent/Future;

    return-void
.end method
