.class public final LX/0Kns;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0UIu;

.field public final synthetic A01:LX/0Diu;

.field public final synthetic A02:Ljava/io/File;


# direct methods
.method public constructor <init>(LX/0UIu;LX/0Diu;Ljava/io/File;)V
    .locals 0

    iput-object p2, p0, LX/0Kns;->A01:LX/0Diu;

    iput-object p3, p0, LX/0Kns;->A02:Ljava/io/File;

    iput-object p1, p0, LX/0Kns;->A00:LX/0UIu;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    iget-object v8, p0, LX/0Kns;->A01:LX/0Diu;

    iget-object v0, v8, LX/0Diu;->A0A:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/09y4;->A00(Lcom/instagram/common/session/UserSession;)LX/0DmZ;

    move-result-object v0

    const-string v3, "recording_starting_oc"

    iget-object v2, v0, LX/0DmZ;->A0M:LX/06he;

    iget-wide v0, v0, LX/0DmZ;->A0A:J

    invoke-virtual {v2, v0, v1, v3}, LX/06he;->A0E(JLjava/lang/String;)V

    iget-object v1, v8, LX/0Diu;->A08:LX/0Ezj;

    if-eqz v1, :cond_0

    iget-object v7, p0, LX/0Kns;->A02:Ljava/io/File;

    iget-object v6, v8, LX/0Diu;->A05:LX/0QWT;

    iget-object v5, v8, LX/0Diu;->A06:LX/0QWT;

    iget-object v4, v8, LX/0Diu;->A03:LX/0QWT;

    iget-object v3, v8, LX/0Diu;->A04:LX/0QWT;

    iget-object v0, p0, LX/0Kns;->A00:LX/0UIu;

    new-instance v2, LX/0Ulw;

    invoke-direct {v2, v0}, LX/0Ulw;-><init>(LX/0UIu;)V

    invoke-static {v6}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v5}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-virtual {v1}, LX/0Ezj;->A0Q()Z

    move-result v0

    iput-boolean v0, v1, LX/0Ezj;->A07:Z

    invoke-static {v1}, LX/0Ezj;->A02(LX/0Ezj;)LX/0Mgh;

    move-result-object v1

    new-instance v0, LX/0Eni;

    invoke-direct {v0, v6, v3, v4, v5}, LX/0Eni;-><init>(LX/0QWT;LX/0QWT;LX/0QWT;LX/0QWT;)V

    invoke-interface {v1, v2, v0, v7}, LX/0Mgh;->Ga1(LX/0Ulw;LX/0md6;Ljava/io/File;)V

    return-void

    :cond_0
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
