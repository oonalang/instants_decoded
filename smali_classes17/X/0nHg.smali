.class public final LX/0nHg;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Yfm;


# instance fields
.field public final synthetic A00:LX/0nIx;

.field public final synthetic A01:LX/0hd3;


# direct methods
.method public constructor <init>(LX/0nIx;LX/0hd3;)V
    .locals 0

    iput-object p1, p0, LX/0nHg;->A00:LX/0nIx;

    iput-object p2, p0, LX/0nHg;->A01:LX/0hd3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Ex9(Ljava/lang/Object;)V
    .locals 7

    iget-object v3, p0, LX/0nHg;->A00:LX/0nIx;

    iget-object v4, p0, LX/0nHg;->A01:LX/0hd3;

    iget-object v0, v3, LX/0nIx;->A05:LX/0hd3;

    if-eqz v0, :cond_1

    if-ne v0, v4, :cond_1

    iget-object v0, v3, LX/0nIx;->A01:LX/0jWl;

    iget-object v2, v0, LX/0jWl;->A06:LX/0fma;

    move-object v6, p1

    if-eqz p1, :cond_3

    iget-object v0, v4, LX/0hd3;->A01:LX/13Zb;

    invoke-interface {v0}, LX/13Zb;->Bry()Ljava/lang/Integer;

    move-result-object v1

    instance-of v0, v2, LX/0I9b;

    if-eqz v0, :cond_2

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_0
    iput-object p1, v3, LX/0nIx;->A06:Ljava/lang/Object;

    iget-object v0, v3, LX/0nIx;->A00:LX/11yB;

    invoke-interface {v0}, LX/11yB;->GC3()V

    :cond_1
    return-void

    :cond_2
    instance-of v0, v2, LX/0I9Y;

    if-eqz v0, :cond_3

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-eq v1, v0, :cond_3

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    :cond_3
    iget-object v1, v3, LX/0nIx;->A00:LX/11yB;

    iget-object v2, v4, LX/0hd3;->A00:LX/18Dz;

    iget-object v4, v4, LX/0hd3;->A01:LX/13Zb;

    invoke-interface {v4}, LX/13Zb;->Bry()Ljava/lang/Integer;

    move-result-object v5

    iget-object v3, v3, LX/0nIx;->A04:LX/0nEk;

    invoke-interface/range {v1 .. v6}, LX/11yB;->Ex6(LX/18Dz;LX/18Dz;LX/13Zb;Ljava/lang/Integer;Ljava/lang/Object;)V

    return-void
.end method

.method public final FEw(Ljava/lang/Exception;)V
    .locals 4

    iget-object v2, p0, LX/0nHg;->A00:LX/0nIx;

    iget-object v1, p0, LX/0nHg;->A01:LX/0hd3;

    iget-object v0, v2, LX/0nIx;->A05:LX/0hd3;

    if-eqz v0, :cond_0

    if-ne v0, v1, :cond_0

    iget-object v3, v2, LX/0nIx;->A00:LX/11yB;

    iget-object v2, v2, LX/0nIx;->A04:LX/0nEk;

    iget-object v1, v1, LX/0hd3;->A01:LX/13Zb;

    invoke-interface {v1}, LX/13Zb;->Bry()Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v3, v2, v1, p1, v0}, LX/11yB;->Ex5(LX/18Dz;LX/13Zb;Ljava/lang/Exception;Ljava/lang/Integer;)V

    :cond_0
    return-void
.end method
