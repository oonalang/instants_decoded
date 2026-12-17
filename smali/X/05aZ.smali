.class public final LX/05aZ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/05aY;


# direct methods
.method public constructor <init>(LX/05aY;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    .line 0
    iput-object p1, p0, LX/05aZ;->A00:LX/05aY;

    .line 1
    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 0
    invoke-static {}, LX/05AM;->A00()LX/05AM;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    invoke-virtual {v0}, LX/05AM;->A02()LX/05a2;

    .line 5
    .line 6
    .line 7
    move-result-object v3

    .line 8
    const-string v2, "Daily"

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-virtual {v3, v2, v1, v0}, LX/05a2;->A08(Ljava/lang/String;Ljava/lang/String;I)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, LX/05aZ;->A00:LX/05aY;

    .line 16
    .line 17
    iget-object v0, v0, LX/05aY;->A00:LX/05ab;

    .line 18
    .line 19
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 20
    .line 21
    .line 22
    move-result-wide v4

    .line 23
    iget-object v6, v0, LX/05ab;->A00:LX/05aY;

    .line 24
    .line 25
    const-wide/32 v0, 0x5265c00

    .line 26
    .line 27
    .line 28
    add-long v2, v4, v0

    .line 29
    .line 30
    iget-object v0, v6, LX/05aY;->A03:LX/0oaa;

    .line 31
    .line 32
    invoke-interface {v0}, LX/0oaa;->Aos()LX/06do;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    const-string v0, "last_dump_time"

    .line 37
    .line 38
    invoke-interface {v1, v0, v4, v5}, LX/06do;->FnG(Ljava/lang/String;J)V

    .line 39
    .line 40
    .line 41
    const-string v0, "next_dump_time"

    .line 42
    .line 43
    invoke-interface {v1, v0, v2, v3}, LX/06do;->FnG(Ljava/lang/String;J)V

    .line 44
    .line 45
    .line 46
    invoke-interface {v1}, LX/06do;->apply()V

    .line 47
    .line 48
    .line 49
    return-void
.end method
