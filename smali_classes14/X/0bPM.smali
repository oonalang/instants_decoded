.class public final LX/0bPM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ltq;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0av2;

.field public final synthetic A02:LX/00TV;


# direct methods
.method public constructor <init>(LX/0av2;LX/00TV;I)V
    .locals 0

    iput-object p2, p0, LX/0bPM;->A02:LX/00TV;

    iput-object p1, p0, LX/0bPM;->A01:LX/0av2;

    iput p3, p0, LX/0bPM;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EYr(ILandroid/graphics/Bitmap;)V
    .locals 4

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0bPM;->A02:LX/00TV;

    invoke-interface {v1}, LX/00TV;->Dq5()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1, p2}, LX/07nn;->resumeWith(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, LX/0bPM;->A01:LX/0av2;

    iget-object v3, v0, LX/0av2;->A01:LX/0P8I;

    iget v2, p0, LX/0bPM;->A00:I

    monitor-enter v3

    :try_start_0
    iget-object v1, v3, LX/0P8I;->A01:Ljava/util/Set;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v3, LX/0P8I;->A00:LX/0OYT;

    iget-object v0, v0, LX/0OYT;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04fi;->A02(Lcom/instagram/common/session/UserSession;)LX/04fz;

    move-result-object v1

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/04fz;->A03(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
