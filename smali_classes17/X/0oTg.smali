.class public final LX/0oTg;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/11zM;


# instance fields
.field public final A00:LX/0qOz;

.field public final A01:LX/0bDa;

.field public final A02:LX/0idG;

.field public final A03:LX/0K88;

.field public final A04:Z

.field public final A05:LX/0igr;

.field public final synthetic A06:LX/0oTc;


# direct methods
.method public constructor <init>(LX/0qOz;LX/0igr;LX/0bDa;LX/0oTc;LX/0idG;LX/0K88;Z)V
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

    iput-object p4, p0, LX/0oTg;->A06:LX/0oTc;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p6, p0, LX/0oTg;->A03:LX/0K88;

    iput-object p2, p0, LX/0oTg;->A05:LX/0igr;

    iput-object p1, p0, LX/0oTg;->A00:LX/0qOz;

    iput-boolean p7, p0, LX/0oTg;->A04:Z

    iput-object p3, p0, LX/0oTg;->A01:LX/0bDa;

    iput-object p5, p0, LX/0oTg;->A02:LX/0idG;

    return-void
.end method


# virtual methods
.method public final bridge synthetic FdC(Ljava/lang/Object;)V
    .locals 6
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    check-cast p1, LX/0nLZ;

    iget-object v1, p0, LX/0oTg;->A02:LX/0idG;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/0idG;->A00(Ljava/lang/Integer;)V

    iget-object v5, p0, LX/0oTg;->A06:LX/0oTc;

    iget-object v3, v5, LX/0oTc;->A0J:LX/0JSB;

    if-eqz v3, :cond_0

    iget-object v2, p1, LX/0nLZ;->A0Q:Ljava/lang/String;

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/0oTg;->A00:LX/0qOz;

    iget-object v0, v0, LX/0qOz;->A0O:LX/0mLN;

    iget-object v1, v0, LX/0mLN;->A0Q:Ljava/lang/String;

    iget v0, p1, LX/0nLZ;->A03:I

    invoke-virtual {v3, v1, v2, v0}, LX/0nfF;->A05(Ljava/lang/String;Ljava/lang/String;I)V

    :cond_0
    iget-boolean v0, p0, LX/0oTg;->A04:Z

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0oTg;->A00:LX/0qOz;

    iget-object v0, p0, LX/0oTg;->A01:LX/0bDa;

    invoke-static {v1, v0, v5}, LX/0oTc;->A00(LX/0qOz;LX/0bDa;LX/0oTc;)J

    move-result-wide v2

    invoke-static {v2, v3}, LX/0BVC;->A1b(J)[Ljava/lang/Object;

    move-result-object v4

    const-string v1, "HeroExo2LiveInitHelper"

    const-string v0, "Inline manifest was null, setting live edge latency now to: %d"

    invoke-static {v1, v0, v4}, LX/04aa;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, LX/0oTg;->A03:LX/0K88;

    iput-wide v2, v0, LX/0K88;->A04:J

    :cond_1
    iget-object v2, p0, LX/0oTg;->A03:LX/0K88;

    iget-object v0, p0, LX/0oTg;->A00:LX/0qOz;

    iget-boolean v0, v0, LX/0qOz;->A0s:Z

    and-int/lit8 v1, v0, 0x1

    iput-object p1, v2, LX/0K88;->A0F:LX/0nLZ;

    iget-object v0, v2, LX/0K88;->A08:Landroid/os/Handler;

    if-eqz v0, :cond_2

    iget-object v0, v2, LX/0K88;->A0S:LX/0mQx;

    iget-boolean v0, v0, LX/0mQx;->A0s:Z

    if-eqz v0, :cond_4

    invoke-static {v2, v1}, LX/0K88;->A05(LX/0K88;Z)V

    :cond_2
    :goto_0
    iget-object v0, v5, LX/0oTc;->A0K:LX/11zM;

    if-eqz v0, :cond_3

    invoke-interface {v0, p1}, LX/11zM;->FdC(Ljava/lang/Object;)V

    :cond_3
    return-void

    :cond_4
    invoke-static {v2, v1}, LX/0K88;->A04(LX/0K88;Z)V

    goto :goto_0
.end method

.method public final FdD(Ljava/io/IOException;)V
    .locals 1

    iget-object v0, p0, LX/0oTg;->A05:LX/0igr;

    invoke-virtual {v0, p1}, LX/0igr;->A00(Ljava/lang/Exception;)V

    iget-object v0, p0, LX/0oTg;->A06:LX/0oTc;

    iget-object v0, v0, LX/0oTc;->A0K:LX/11zM;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/11zM;->FdD(Ljava/io/IOException;)V

    :cond_0
    return-void
.end method

.method public final GhQ()Z
    .locals 1

    iget-object v0, p0, LX/0oTg;->A00:LX/0qOz;

    iget-boolean v0, v0, LX/0qOz;->A0s:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
