.class public final LX/0WlQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0REa;

.field public final synthetic A01:LX/0REa;

.field public final synthetic A02:Ljava/lang/Integer;

.field public final synthetic A03:Ljava/lang/Throwable;


# direct methods
.method public constructor <init>(LX/0REa;LX/0REa;Ljava/lang/Integer;Ljava/lang/Throwable;)V
    .locals 0

    iput-object p1, p0, LX/0WlQ;->A01:LX/0REa;

    iput-object p3, p0, LX/0WlQ;->A02:Ljava/lang/Integer;

    iput-object p2, p0, LX/0WlQ;->A00:LX/0REa;

    iput-object p4, p0, LX/0WlQ;->A03:Ljava/lang/Throwable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 14

    const-string v4, "MediaPrismPlayer"

    iget-object v2, p0, LX/0WlQ;->A02:Ljava/lang/Integer;

    :try_start_0
    invoke-static {v2}, LX/0OTY;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const v0, 0x35345d0c

    invoke-static {v1, v0}, LX/0MDM;->A01(Ljava/lang/String;I)V

    iget-object v6, p0, LX/0WlQ;->A00:LX/0REa;

    sget-object v0, LX/0REa;->A0i:[Ljava/lang/String;

    iget-boolean v0, v6, LX/0REa;->A0e:Z

    if-nez v0, :cond_2

    iget-object v0, v6, LX/0REa;->A0Y:LX/0Htx;

    sget-object v3, LX/0Htx;->A02:LX/0Htx;

    if-eq v0, v3, :cond_2

    const-string v0, "updatePlayerException"

    iget-object v13, p0, LX/0WlQ;->A03:Ljava/lang/Throwable;

    invoke-static {v4, v0, v13}, LX/00Mf;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v8, v6, LX/0REa;->A0Y:LX/0Htx;

    iget-object v0, v6, LX/0REa;->A0Y:LX/0Htx;

    if-eq v0, v3, :cond_0

    iget-object v1, v6, LX/0REa;->A0Y:LX/0Htx;

    iput-object v3, v6, LX/0REa;->A0Y:LX/0Htx;

    iget-object v0, v6, LX/0REa;->A0X:LX/0agp;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1, v3}, LX/0agp;->FPZ(LX/0Htx;LX/0Htx;)V

    :cond_0
    invoke-static {v13}, LX/0LCr;->A00(Ljava/lang/Throwable;)LX/0Hut;

    move-result-object v9

    iget-object v0, v6, LX/0REa;->A0b:LX/0HJZ;

    if-eqz v0, :cond_1

    iget-object v7, v0, LX/0HJZ;->A0D:LX/0To1;

    if-eqz v7, :cond_1

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    invoke-virtual {v9}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v8}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v4

    invoke-static {v13}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v3, LX/0TnQ;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v3, LX/0TnQ;->A00:J

    iput-object v13, v3, LX/0TnQ;->A03:Ljava/lang/Throwable;

    iput-object v5, v3, LX/0TnQ;->A01:Ljava/lang/String;

    iput-object v4, v3, LX/0TnQ;->A02:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    invoke-virtual {v7, v3}, LX/0To1;->B8g(LX/0aaZ;)V

    :cond_1
    iget-object v7, v6, LX/0REa;->A0V:LX/0agn;

    if-eqz v7, :cond_2

    iget-object v0, v6, LX/0REa;->A0B:LX/0KTV;

    iget-object v11, v0, LX/0KTV;->A02:Ljava/lang/String;

    iget-object v0, v6, LX/0REa;->A0a:LX/0KTV;

    iget-object v10, v0, LX/0KTV;->A00:Ljava/lang/Integer;

    invoke-static {v13}, LX/0OVN;->A00(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v12

    invoke-interface/range {v7 .. v13}, LX/0agn;->FPK(LX/0Htx;LX/0Hut;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_2
    invoke-static {v2, v0}, LX/0OTY;->A01(Ljava/lang/Integer;Ljava/lang/Throwable;)V

    const v0, -0x2838da13

    goto :goto_1

    :cond_2
    :goto_0
    const v0, 0x6c091d52
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_1
    invoke-static {v0}, LX/0MDM;->A00(I)V

    return-void

    :catchall_1
    move-exception v1

    const v0, -0x57643c48

    invoke-static {v0}, LX/0MDM;->A00(I)V

    throw v1
.end method
