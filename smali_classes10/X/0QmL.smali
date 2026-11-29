.class public final LX/0QmL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0LQe;

.field public final synthetic A01:LX/0FGA;

.field public final synthetic A02:LX/0CIb;

.field public final synthetic A03:LX/085F;

.field public final synthetic A04:Ljava/lang/Long;

.field public final synthetic A05:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0LQe;LX/0FGA;LX/0CIb;LX/085F;Ljava/lang/Long;Ljava/lang/String;)V
    .locals 0

    iput-object p4, p0, LX/0QmL;->A03:LX/085F;

    iput-object p3, p0, LX/0QmL;->A02:LX/0CIb;

    iput-object p1, p0, LX/0QmL;->A00:LX/0LQe;

    iput-object p5, p0, LX/0QmL;->A04:Ljava/lang/Long;

    iput-object p6, p0, LX/0QmL;->A05:Ljava/lang/String;

    iput-object p2, p0, LX/0QmL;->A01:LX/0FGA;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v5, p0, LX/0QmL;->A03:LX/085F;

    iget-object v0, p0, LX/0QmL;->A02:LX/0CIb;

    iget-object v4, p0, LX/0QmL;->A00:LX/0LQe;

    iget-object v3, v5, LX/085F;->A09:LX/0pEl;

    if-eqz v3, :cond_0

    iget-object v2, v0, LX/0CIb;->A06:Lcom/instagram/model/direct/messageid/MessageIdentifier;

    iget-object v1, v4, LX/0LQe;->A08:Ljava/lang/String;

    iget-object v0, v5, LX/085F;->A08:LX/0pCc;

    invoke-virtual {v3, v0, v2, v1}, LX/0pEl;->Gmm(LX/0zRl;Lcom/instagram/model/direct/messageid/MessageIdentifier;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, LX/0QmL;->A04:Ljava/lang/Long;

    if-nez v0, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/0LQe;->A0C:Z

    :cond_1
    return-void

    :cond_2
    iget-object v3, p0, LX/0QmL;->A05:Ljava/lang/String;

    if-eqz v3, :cond_1

    iget-object v2, p0, LX/0QmL;->A01:LX/0FGA;

    if-eqz v2, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {v2, v3, v0, v1}, LX/0FGA;->A09(Ljava/lang/String;J)V

    return-void
.end method
