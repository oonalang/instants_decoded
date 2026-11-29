.class public final LX/0Wcg;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0REa;

.field public final synthetic A01:LX/0REa;

.field public final synthetic A02:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(LX/0REa;LX/0REa;Ljava/lang/Integer;)V
    .locals 0

    iput-object p1, p0, LX/0Wcg;->A01:LX/0REa;

    iput-object p3, p0, LX/0Wcg;->A02:Ljava/lang/Integer;

    iput-object p2, p0, LX/0Wcg;->A00:LX/0REa;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    iget-object v6, p0, LX/0Wcg;->A01:LX/0REa;

    sget-object v0, LX/0REa;->A0i:[Ljava/lang/String;

    iget-boolean v0, v6, LX/0REa;->A0e:Z

    if-nez v0, :cond_4

    :try_start_0
    iget-object v0, p0, LX/0Wcg;->A02:Ljava/lang/Integer;

    invoke-static {v0}, LX/0OTa;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const v0, 0x51404fd6

    invoke-static {v1, v0}, LX/0MDM;->A01(Ljava/lang/String;I)V

    iget-object v1, p0, LX/0Wcg;->A00:LX/0REa;

    iget-boolean v0, v1, LX/0REa;->A0e:Z

    if-nez v0, :cond_3

    iget-object v0, v1, LX/0REa;->A09:LX/0PRY;

    if-eqz v0, :cond_3

    iget-boolean v0, v0, LX/0PRY;->A07:Z

    const/4 v8, 0x1

    if-ne v0, v8, :cond_3

    iget-boolean v0, v1, LX/0REa;->A0g:Z

    if-eqz v0, :cond_2

    iget-object v7, v1, LX/0REa;->A09:LX/0PRY;

    if-eqz v7, :cond_3

    iget-object v0, v7, LX/0PRY;->A03:LX/0KWB;

    iget-wide v3, v0, LX/0KWB;->A05:J

    const-wide/16 v1, -0x1

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    const-wide/16 v3, 0x0

    :cond_0
    iget-object v5, v7, LX/0PRY;->A06:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_1

    invoke-interface {v5, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0OMb;

    invoke-virtual {v0, v3, v4, v8}, LX/0OMb;->A0G(JZ)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    invoke-static {v7, v8}, LX/0PRY;->A01(LX/0PRY;Z)V

    iget-object v1, v7, LX/0PRY;->A04:LX/0No5;

    sget-object v0, LX/0Htx;->A05:LX/0Htx;

    invoke-virtual {v1, v0}, LX/0No5;->A00(LX/0Htx;)V

    goto :goto_1

    :cond_2
    iget-object v0, v1, LX/0REa;->A09:LX/0PRY;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0PRY;->A02()V

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_1
    iget-object v0, p0, LX/0Wcg;->A02:Ljava/lang/Integer;

    invoke-static {v6, v0, v1}, LX/0OTa;->A01(LX/0REa;Ljava/lang/Integer;Ljava/lang/Throwable;)V

    const v0, -0x12803e4e

    goto :goto_2

    :cond_3
    :goto_1
    const v0, 0x52e37392
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_2
    invoke-static {v0}, LX/0MDM;->A00(I)V

    return-void

    :catchall_1
    move-exception v1

    const v0, 0x695d1552

    invoke-static {v0}, LX/0MDM;->A00(I)V

    throw v1

    :cond_4
    return-void
.end method
