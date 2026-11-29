.class public final LX/0tbJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1UAI;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:LX/1UAI;

.field public final synthetic A02:LX/0tbX;


# direct methods
.method public constructor <init>(LX/1UAI;LX/0tbX;J)V
    .locals 0

    iput-object p2, p0, LX/0tbJ;->A02:LX/0tbX;

    iput-wide p3, p0, LX/0tbJ;->A00:J

    iput-object p1, p0, LX/0tbJ;->A01:LX/1UAI;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Etv(LX/1NAC;)V
    .locals 6

    iget-object v5, p0, LX/0tbJ;->A02:LX/0tbX;

    iget-wide v0, p0, LX/0tbJ;->A00:J

    instance-of v4, p1, LX/0tbU;

    const-string v3, "verification_completed"

    const-string v2, "verification_result"

    if-eqz v4, :cond_1

    iget-object v4, v5, LX/0tbX;->A01:LX/0mbW;

    invoke-static {v0, v1}, LX/001Y;->A07(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x2cc

    invoke-static {v0}, LX/0248;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v1}, LX/0mbW;->A04(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "download_completed"

    invoke-virtual {v4, v0}, LX/0mbW;->A03(Ljava/lang/String;)V

    const/16 v0, 0x101

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v2, v0}, LX/0mbW;->A04(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v3}, LX/0mbW;->A03(Ljava/lang/String;)V

    const-string v0, "activation_completed"

    invoke-virtual {v4, v0}, LX/0mbW;->A03(Ljava/lang/String;)V

    :cond_0
    :goto_0
    iget-object v0, p0, LX/0tbJ;->A01:LX/1UAI;

    invoke-interface {v0, p1}, LX/1UAI;->Etv(LX/1NAC;)V

    return-void

    :cond_1
    instance-of v0, p1, LX/0tbW;

    if-eqz v0, :cond_2

    move-object v0, p1

    check-cast v0, LX/0tbW;

    iget-object v0, v0, LX/0tbW;->A00:LX/0mVk;

    iget-object v1, v0, LX/0mVk;->A01:LX/1NAA;

    sget-object v0, LX/0tbT;->A00:LX/0tbT;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v5, LX/0tbX;->A01:LX/0mbW;

    const/16 v0, 0x12d

    invoke-static {v0}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, LX/0mbW;->A04(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v3}, LX/0mbW;->A03(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0
.end method
