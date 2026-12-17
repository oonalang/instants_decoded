.class public final LX/0efm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0ROk;

.field public final synthetic A01:LX/0IjG;

.field public final synthetic A02:LX/0DTJ;

.field public final synthetic A03:LX/066T;

.field public final synthetic A04:Ljava/lang/Long;

.field public final synthetic A05:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0ROk;LX/0IjG;LX/0DTJ;LX/066T;Ljava/lang/Long;Ljava/lang/String;)V
    .locals 0

    iput-object p4, p0, LX/0efm;->A03:LX/066T;

    iput-object p3, p0, LX/0efm;->A02:LX/0DTJ;

    iput-object p1, p0, LX/0efm;->A00:LX/0ROk;

    iput-object p5, p0, LX/0efm;->A04:Ljava/lang/Long;

    iput-object p6, p0, LX/0efm;->A05:Ljava/lang/String;

    iput-object p2, p0, LX/0efm;->A01:LX/0IjG;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v5, p0, LX/0efm;->A03:LX/066T;

    iget-object v0, p0, LX/0efm;->A02:LX/0DTJ;

    iget-object v4, p0, LX/0efm;->A00:LX/0ROk;

    iget-object v3, v5, LX/066T;->A09:LX/0Vkk;

    if-eqz v3, :cond_0

    iget-object v2, v0, LX/0DTJ;->A06:Lcom/instagram/model/direct/messageid/MessageIdentifier;

    iget-object v1, v4, LX/0ROk;->A08:Ljava/lang/String;

    iget-object v0, v5, LX/066T;->A08:LX/0Vfj;

    invoke-virtual {v3, v0, v2, v1}, LX/0Vkk;->GZ4(LX/0mmb;Lcom/instagram/model/direct/messageid/MessageIdentifier;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, LX/0efm;->A04:Ljava/lang/Long;

    if-nez v0, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/0ROk;->A0C:Z

    :cond_1
    return-void

    :cond_2
    iget-object v3, p0, LX/0efm;->A05:Ljava/lang/String;

    if-eqz v3, :cond_1

    iget-object v2, p0, LX/0efm;->A01:LX/0IjG;

    if-eqz v2, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {v2, v3, v0, v1}, LX/0IjG;->A09(Ljava/lang/String;J)V

    return-void
.end method
