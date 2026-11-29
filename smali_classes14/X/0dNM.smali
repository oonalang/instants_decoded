.class public final LX/0dNM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/04yq;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:LX/0diL;

.field public final synthetic A02:LX/0OFP;


# direct methods
.method public constructor <init>(LX/0diL;LX/0OFP;J)V
    .locals 0

    iput-object p2, p0, LX/0dNM;->A02:LX/0OFP;

    iput-object p1, p0, LX/0dNM;->A01:LX/0diL;

    iput-wide p3, p0, LX/0dNM;->A00:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic accept(Ljava/lang/Object;)V
    .locals 4

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0dNM;->A02:LX/0OFP;

    iget-object v2, p0, LX/0dNM;->A01:LX/0diL;

    iget-wide v0, p0, LX/0dNM;->A00:J

    invoke-static {v2, v3, v0, v1}, LX/0OFP;->A04(LX/0diL;LX/0OFP;J)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v2, LX/0diL;->A07:LX/08LI;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/08LI;->A05:Ljava/lang/String;

    if-nez v0, :cond_2

    :cond_0
    iput-object v1, v2, LX/0diL;->A06:LX/08LI;

    iget-object v0, v2, LX/0diL;->A09:LX/0SJf;

    instance-of v0, v0, LX/0R4u;

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/0diL;->A09()V

    :cond_1
    invoke-static {v2}, LX/0diL;->A05(LX/0diL;)V

    :cond_2
    return-void
.end method
