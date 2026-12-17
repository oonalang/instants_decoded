.class public final synthetic LX/0qBU;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:LX/0fL1;


# direct methods
.method public synthetic constructor <init>(LX/0fL1;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0qBU;->A01:LX/0fL1;

    iput-wide p2, p0, LX/0qBU;->A00:J

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, LX/0qBU;->A01:LX/0fL1;

    iget-wide v1, p0, LX/0qBU;->A00:J

    iget-object v0, v0, LX/0fL1;->A01:LX/0ykM;

    invoke-interface {v0, v1, v2}, LX/0ykM;->onAudioPositionAdvancing(J)V

    return-void
.end method
