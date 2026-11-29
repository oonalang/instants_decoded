.class public final LX/0PYk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0WbY;


# instance fields
.field public A00:LX/07xo;

.field public final A01:LX/0oj1;

.field public final A02:LX/0WvM;

.field public final A03:LX/0Rck;

.field public final A04:Ljava/util/Map;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0oj1;LX/0Rck;LX/0FHw;LX/0XbK;Ljava/util/Map;)V
    .locals 2

    invoke-static {p3}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0PYk;->A01:LX/0oj1;

    iput-object p3, p0, LX/0PYk;->A03:LX/0Rck;

    iput-object p6, p0, LX/0PYk;->A04:Ljava/util/Map;

    iput-object p4, p0, LX/0PYk;->A02:LX/0WvM;

    iget-object v0, p4, LX/0FHw;->A09:LX/0FHe;

    invoke-virtual {v0}, LX/0FHe;->A09()LX/0Qr9;

    move-result-object v1

    if-nez v1, :cond_0

    invoke-interface {p5}, LX/0XbK;->FF0()V

    return-void

    :cond_0
    const/4 v0, 0x0

    invoke-static {v0, v1}, Lcom/instagram/common/bloks/BloksParseResult;->A01(LX/0LU0;LX/0Qr9;)Lcom/instagram/common/bloks/BloksParseResult;

    move-result-object v1

    iget-object v0, p0, LX/0PYk;->A01:LX/0oj1;

    invoke-static {p1, v1, v0}, LX/0SlP;->A00(Landroid/content/Context;Lcom/instagram/common/bloks/BloksParseResult;LX/0fAZ;)LX/0TKo;

    move-result-object v0

    invoke-virtual {v0}, LX/0TKo;->A06()LX/0SlP;

    move-result-object v0

    invoke-interface {p5, v0, p0}, LX/0XbK;->FA0(LX/0SlP;LX/0PYk;)V

    return-void
.end method
