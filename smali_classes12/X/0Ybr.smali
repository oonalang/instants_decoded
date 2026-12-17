.class public final LX/0Ybr;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mcp;


# instance fields
.field public final synthetic A00:LX/0OIG;

.field public final synthetic A01:LX/0dBD;

.field public final synthetic A02:LX/0aH1;


# direct methods
.method public constructor <init>(LX/0OIG;LX/0dBD;LX/0aH1;)V
    .locals 0

    iput-object p1, p0, LX/0Ybr;->A00:LX/0OIG;

    iput-object p3, p0, LX/0Ybr;->A02:LX/0aH1;

    iput-object p2, p0, LX/0Ybr;->A01:LX/0dBD;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FLC(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final FLT(Ljava/lang/String;)V
    .locals 5

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0Ybr;->A00:LX/0OIG;

    iput-object p1, v0, LX/0OIG;->A02:Ljava/lang/String;

    iget-object v4, p0, LX/0Ybr;->A02:LX/0aH1;

    const/16 v0, 0x28

    invoke-virtual {v4, v0}, LX/0aH1;->A0C(I)LX/0Wmt;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-static {}, LX/0061;->A0O()LX/0Xy0;

    move-result-object v2

    invoke-virtual {v2, v4, v1}, LX/0Xy0;->A06(Ljava/lang/Object;I)V

    invoke-static {p1}, LX/03aA;->A01(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v2, v0}, LX/0Xy0;->A05(Ljava/lang/Object;)V

    const/4 v0, 0x2

    iget-object v1, p0, LX/0Ybr;->A01:LX/0dBD;

    invoke-virtual {v2, v1, v0}, LX/0Xy0;->A06(Ljava/lang/Object;I)V

    invoke-virtual {v2}, LX/0Xy0;->A03()LX/0Wyz;

    move-result-object v0

    invoke-static {v1, v4, v0, v3}, LX/0YDy;->A03(LX/0dBD;LX/0aH1;LX/0Wyz;LX/0Wmt;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
