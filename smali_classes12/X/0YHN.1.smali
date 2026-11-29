.class public final LX/0YHN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0RA6;


# instance fields
.field public final synthetic A00:LX/0N0o;

.field public final synthetic A01:LX/0YdL;

.field public final synthetic A02:LX/0WCv;


# direct methods
.method public constructor <init>(LX/0N0o;LX/0YdL;LX/0WCv;)V
    .locals 0

    iput-object p1, p0, LX/0YHN;->A00:LX/0N0o;

    iput-object p3, p0, LX/0YHN;->A02:LX/0WCv;

    iput-object p2, p0, LX/0YHN;->A01:LX/0YdL;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FZv(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final FaC(Ljava/lang/String;)V
    .locals 5

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0YHN;->A00:LX/0N0o;

    iput-object p1, v0, LX/0N0o;->A02:Ljava/lang/String;

    iget-object v4, p0, LX/0YHN;->A02:LX/0WCv;

    const/16 v0, 0x28

    invoke-virtual {v4, v0}, LX/0WCv;->A0D(I)LX/0S6l;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-static {}, LX/020P;->A0e()LX/0Sk2;

    move-result-object v2

    invoke-virtual {v2, v4, v1}, LX/0Sk2;->A05(Ljava/lang/Object;I)V

    invoke-static {p1}, LX/03aC;->A01(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v2, v0}, LX/0Sk2;->A04(Ljava/lang/Object;)V

    const/4 v1, 0x2

    iget-object v0, p0, LX/0YHN;->A01:LX/0YdL;

    invoke-static {v0, v4, v2, v3, v1}, LX/0TIN;->A05(LX/0YdL;LX/0WCv;LX/0Sk2;LX/0S6l;I)V

    :cond_0
    return-void

    :cond_1
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
