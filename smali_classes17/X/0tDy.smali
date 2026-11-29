.class public final LX/0tDy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:LX/0kCR;

.field public final synthetic A02:LX/0on1;

.field public final synthetic A03:LX/0zFk;

.field public final synthetic A04:Ljava/util/List;


# direct methods
.method public constructor <init>(LX/0kCR;LX/0on1;LX/0zFk;Ljava/util/List;J)V
    .locals 0

    iput-object p2, p0, LX/0tDy;->A02:LX/0on1;

    iput-wide p5, p0, LX/0tDy;->A00:J

    iput-object p4, p0, LX/0tDy;->A04:Ljava/util/List;

    iput-object p1, p0, LX/0tDy;->A01:LX/0kCR;

    iput-object p3, p0, LX/0tDy;->A03:LX/0zFk;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    iget-object v8, p0, LX/0tDy;->A02:LX/0on1;

    iget-wide v4, p0, LX/0tDy;->A00:J

    iget-object v7, p0, LX/0tDy;->A04:Ljava/util/List;

    iget-object v6, p0, LX/0tDy;->A01:LX/0kCR;

    iget-object v3, p0, LX/0tDy;->A03:LX/0zFk;

    iget-object v0, v8, LX/0on1;->A06:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v1

    cmp-long v0, v1, v4

    if-nez v0, :cond_0

    invoke-static {v7}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v8, LX/0on1;->A02:Ljava/util/List;

    iget-object v0, v8, LX/0on1;->A00:LX/0Fin;

    invoke-virtual {v6, v0}, LX/0kCR;->A02(LX/0Fin;)V

    invoke-interface {v3}, LX/0zFk;->For()V

    :cond_0
    return-void
.end method
