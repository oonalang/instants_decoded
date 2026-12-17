.class public final LX/0rhO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:LX/0oVl;

.field public final synthetic A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0oVl;Ljava/lang/String;J)V
    .locals 0

    iput-object p1, p0, LX/0rhO;->A01:LX/0oVl;

    iput-wide p3, p0, LX/0rhO;->A00:J

    iput-object p2, p0, LX/0rhO;->A02:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, LX/0rhO;->A01:LX/0oVl;

    iget-object v3, v0, LX/0oVl;->A01:LX/12zO;

    if-eqz v3, :cond_0

    iget-wide v1, p0, LX/0rhO;->A00:J

    iget-object v0, p0, LX/0rhO;->A02:Ljava/lang/String;

    invoke-interface {v3, v1, v2, v0}, LX/12zO;->EHA(JLjava/lang/String;)V

    :cond_0
    return-void
.end method
