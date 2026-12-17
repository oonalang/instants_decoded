.class public final LX/0Rlw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:LX/060u;

.field public final synthetic A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/060u;Ljava/lang/Object;J)V
    .locals 0

    iput-object p1, p0, LX/0Rlw;->A01:LX/060u;

    iput-object p2, p0, LX/0Rlw;->A02:Ljava/lang/Object;

    iput-wide p3, p0, LX/0Rlw;->A00:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v2, p0, LX/0Rlw;->A01:LX/060u;

    sget-object v0, LX/060u;->A0I:Ljava/util/List;

    iget-object v1, v2, LX/060u;->A04:Ljava/lang/Object;

    iget-object v0, p0, LX/0Rlw;->A02:Ljava/lang/Object;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, v2, LX/060u;->A04:Ljava/lang/Object;

    iget-object v3, v2, LX/060u;->A01:LX/0Iki;

    if-eqz v3, :cond_0

    iget-wide v1, p0, LX/0Rlw;->A00:J

    const-string v0, "Classification request failed"

    invoke-virtual {v3, v0, v1, v2}, LX/0Iki;->A04(Ljava/lang/String;J)V

    :cond_0
    return-void
.end method
