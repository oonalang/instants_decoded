.class public final LX/0otV;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1Fam;


# instance fields
.field public final A00:LX/0qNk;

.field public final A01:LX/0eEF;

.field public final A02:LX/0jGA;

.field public final A03:LX/0K57;

.field public final A04:Z

.field public final A05:LX/0jMA;

.field public final synthetic A06:LX/0osT;


# direct methods
.method public constructor <init>(LX/0qNk;LX/0jMA;LX/0eEF;LX/0osT;LX/0jGA;LX/0K57;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            null,
            null,
            null,
            null,
            null,
            null,
            null
        }
    .end annotation

    iput-object p4, p0, LX/0otV;->A06:LX/0osT;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p6, p0, LX/0otV;->A03:LX/0K57;

    iput-object p2, p0, LX/0otV;->A05:LX/0jMA;

    iput-object p1, p0, LX/0otV;->A00:LX/0qNk;

    iput-boolean p7, p0, LX/0otV;->A04:Z

    iput-object p3, p0, LX/0otV;->A01:LX/0eEF;

    iput-object p5, p0, LX/0otV;->A02:LX/0jGA;

    return-void
.end method


# virtual methods
.method public final bridge synthetic FOT(Ljava/lang/Object;)V
    .locals 6
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    check-cast p1, LX/0o2e;

    iget-object v1, p0, LX/0otV;->A02:LX/0jGA;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/0jGA;->A00(Ljava/lang/Integer;)V

    iget-object v5, p0, LX/0otV;->A06:LX/0osT;

    iget-object v3, v5, LX/0osT;->A0J:LX/0RyF;

    if-eqz v3, :cond_0

    iget-object v2, p1, LX/0o2e;->A0Q:Ljava/lang/String;

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/0otV;->A00:LX/0qNk;

    iget-object v0, v0, LX/0qNk;->A0O:LX/0n5c;

    iget-object v1, v0, LX/0n5c;->A0Q:Ljava/lang/String;

    iget v0, p1, LX/0o2e;->A03:I

    invoke-virtual {v3, v1, v2, v0}, LX/0oVG;->A05(Ljava/lang/String;Ljava/lang/String;I)V

    :cond_0
    iget-boolean v0, p0, LX/0otV;->A04:Z

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0otV;->A00:LX/0qNk;

    iget-object v0, p0, LX/0otV;->A01:LX/0eEF;

    invoke-static {v1, v0, v5}, LX/0osT;->A00(LX/0qNk;LX/0eEF;LX/0osT;)J

    move-result-wide v2

    invoke-static {v2, v3}, LX/0951;->A1Y(J)[Ljava/lang/Object;

    move-result-object v4

    const-string v1, "HeroExo2LiveInitHelper"

    const-string v0, "Inline manifest was null, setting live edge latency now to: %d"

    invoke-static {v1, v0, v4}, LX/04aZ;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, LX/0otV;->A03:LX/0K57;

    iput-wide v2, v0, LX/0K57;->A04:J

    :cond_1
    iget-object v2, p0, LX/0otV;->A03:LX/0K57;

    iget-object v0, p0, LX/0otV;->A00:LX/0qNk;

    iget-boolean v0, v0, LX/0qNk;->A0s:Z

    and-int/lit8 v1, v0, 0x1

    iput-object p1, v2, LX/0K57;->A0F:LX/0o2e;

    iget-object v0, v2, LX/0K57;->A08:Landroid/os/Handler;

    if-eqz v0, :cond_2

    iget-object v0, v2, LX/0K57;->A0S:LX/0lvs;

    iget-boolean v0, v0, LX/0lvs;->A0t:Z

    if-eqz v0, :cond_4

    invoke-static {v2, v1}, LX/0K57;->A05(LX/0K57;Z)V

    :cond_2
    :goto_0
    iget-object v0, v5, LX/0osT;->A0K:LX/1Fam;

    if-eqz v0, :cond_3

    invoke-interface {v0, p1}, LX/1Fam;->FOT(Ljava/lang/Object;)V

    :cond_3
    return-void

    :cond_4
    invoke-static {v2, v1}, LX/0K57;->A04(LX/0K57;Z)V

    goto :goto_0
.end method

.method public final FOU(Ljava/io/IOException;)V
    .locals 1

    iget-object v0, p0, LX/0otV;->A05:LX/0jMA;

    invoke-virtual {v0, p1}, LX/0jMA;->A00(Ljava/lang/Exception;)V

    iget-object v0, p0, LX/0otV;->A06:LX/0osT;

    iget-object v0, v0, LX/0osT;->A0K:LX/1Fam;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/1Fam;->FOU(Ljava/io/IOException;)V

    :cond_0
    return-void
.end method

.method public final GTh()Z
    .locals 1

    iget-object v0, p0, LX/0otV;->A00:LX/0qNk;

    iget-boolean v0, v0, LX/0qNk;->A0s:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
