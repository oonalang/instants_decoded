.class public final LX/0dcr;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0ZVM;


# direct methods
.method public constructor <init>(LX/0ZVM;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/0dcr;->A00:LX/0ZVM;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v0, p0, LX/0dcr;->A00:LX/0ZVM;

    iget-object v6, v0, LX/0ZVM;->A00:Ljava/lang/Object;

    check-cast v6, LX/0HE8;

    sget-object v5, LX/0009;->A0C:Ljava/lang/Integer;

    iget-object v1, v6, LX/0HE8;->A0H:Ljava/lang/StringBuffer;

    const-string v0, "stop,"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    iget-boolean v0, v6, LX/0HE8;->A0L:Z

    if-eqz v0, :cond_0

    iget-object v4, v6, LX/0HE8;->A02:LX/0msd;

    const-string v3, "ArVideoCaptureCoordinator"

    invoke-static {v6}, LX/0534;->A0A(Ljava/lang/Object;)J

    move-result-wide v1

    const-string v0, ""

    invoke-static {v4, v3, v0, v1, v2}, LX/0XBR;->A02(LX/0msd;Ljava/lang/String;Ljava/lang/String;J)V

    iput-object v5, v6, LX/0HE8;->A0K:Ljava/lang/Integer;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    iget-object v1, v6, LX/0HE8;->A07:LX/0mfq;

    iget-object v0, v6, LX/0HE8;->A0K:Ljava/lang/Integer;

    invoke-static {v0}, LX/0RUa;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0mfq;->Gai(Ljava/lang/String;)V

    :cond_0
    return-void
.end method
