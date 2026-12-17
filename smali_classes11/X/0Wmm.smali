.class public final LX/0Wmm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0naR;


# instance fields
.field public final synthetic A00:LX/0aEm;


# direct methods
.method public constructor <init>(LX/0aEm;)V
    .locals 0

    iput-object p1, p0, LX/0Wmm;->A00:LX/0aEm;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FVj(LX/0MJT;)V
    .locals 5

    iget-object v4, p1, LX/0MJT;->A00:LX/0NOE;

    iget-object v3, p0, LX/0Wmm;->A00:LX/0aEm;

    iget-object v0, v3, LX/0aEm;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0255;->A0U(Lkotlin/jvm/functions/Function0;)LX/0oaU;

    move-result-object v0

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0oaU;->DMx()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0}, LX/0oaU;->DNc()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v4, LX/0NOE;->A01:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, v4, LX/0NOE;->A00:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    invoke-static {p1, v3}, LX/0aEm;->A00(LX/0MJT;LX/0aEm;)V

    :cond_2
    return-void
.end method
