.class public final LX/0mcy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/10hz;


# instance fields
.field public final A00:LX/15zg;

.field public final A01:Ljava/lang/Integer;

.field public final A02:Ljava/lang/String;

.field public final A03:Z

.field public final synthetic A04:LX/0beG;


# direct methods
.method public constructor <init>(LX/15zg;LX/0beG;Ljava/lang/Integer;Ljava/lang/String;Z)V
    .locals 0

    iput-object p2, p0, LX/0mcy;->A04:LX/0beG;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0mcy;->A00:LX/15zg;

    iput-object p4, p0, LX/0mcy;->A02:Ljava/lang/String;

    iput-object p3, p0, LX/0mcy;->A01:Ljava/lang/Integer;

    iput-boolean p5, p0, LX/0mcy;->A03:Z

    return-void
.end method


# virtual methods
.method public final FtS(LX/0mcz;Ljava/lang/Boolean;Ljava/lang/String;)V
    .locals 9

    iget-object v6, p0, LX/0mcy;->A04:LX/0beG;

    iget-object v5, p0, LX/0mcy;->A00:LX/15zg;

    iget-object v8, p0, LX/0mcy;->A02:Ljava/lang/String;

    iget-object v7, p0, LX/0mcy;->A01:Ljava/lang/Integer;

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_0

    iget-object v0, v6, LX/0beG;->A05:LX/0hCE;

    new-instance v3, LX/0rio;

    move-object v4, p1

    invoke-direct/range {v3 .. v8}, LX/0rio;-><init>(LX/0mcz;LX/15zg;LX/0beG;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-static {}, LX/0Ifq;->A00()LX/06aM;

    move-result-object v2

    iget v1, v0, LX/0hCE;->A00:I

    new-instance v0, LX/0XeE;

    invoke-direct {v0, v3, v1}, LX/0XeE;-><init>(Ljava/lang/Runnable;I)V

    invoke-interface {v2, v0}, LX/06aM;->BBX(LX/06aS;)V

    :cond_0
    return-void

    :cond_1
    iget-boolean v0, p0, LX/0mcy;->A03:Z

    goto :goto_0
.end method

.method public final synthetic FtT(LX/0bdG;ZZ)V
    .locals 0

    return-void
.end method
