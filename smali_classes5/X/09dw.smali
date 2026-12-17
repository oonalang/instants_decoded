.class public final LX/09dw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Azl;


# instance fields
.field public final synthetic A00:LX/07xq;

.field public final synthetic A01:LX/0Xi0;

.field public final synthetic A02:LX/0Wmt;

.field public final synthetic A03:LX/06lf;


# direct methods
.method public constructor <init>(LX/07xq;LX/0Xi0;LX/0Wmt;LX/06lf;)V
    .locals 0

    iput-object p1, p0, LX/09dw;->A00:LX/07xq;

    iput-object p4, p0, LX/09dw;->A03:LX/06lf;

    iput-object p3, p0, LX/09dw;->A02:LX/0Wmt;

    iput-object p2, p0, LX/09dw;->A01:LX/0Xi0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Eh5(Ljava/lang/String;Ljava/lang/Integer;)V
    .locals 4

    const/4 v1, 0x0

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v1, :cond_0

    sget-object v3, LX/0009;->A0C:Ljava/lang/Integer;

    :goto_0
    iget-object v2, p0, LX/09dw;->A00:LX/07xq;

    iget-object v1, p0, LX/09dw;->A03:LX/06lf;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v3, p1, v0}, LX/07xq;->A04(LX/06lf;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/09dw;->A02:LX/0Wmt;

    iget-object v0, p0, LX/09dw;->A01:LX/0Xi0;

    invoke-static {v0, v1}, LX/06Nk;->A00(LX/0Xi0;LX/0Wmt;)V

    return-void

    :cond_0
    sget-object v3, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_0
.end method

.method public final Eh6(Ljava/lang/String;)V
    .locals 4

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v3, p0, LX/09dw;->A00:LX/07xq;

    iget-object v2, p0, LX/09dw;->A03:LX/06lf;

    sget-object v1, LX/0009;->A0N:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v1, v0, p1}, LX/07xq;->A04(LX/06lf;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/09dw;->A02:LX/0Wmt;

    iget-object v0, p0, LX/09dw;->A01:LX/0Xi0;

    invoke-static {v0, v1}, LX/06Nk;->A00(LX/0Xi0;LX/0Wmt;)V

    return-void
.end method

.method public final Eh7(LX/07Ga;)V
    .locals 5

    iget-object v1, p0, LX/09dw;->A00:LX/07xq;

    iget-object v2, p0, LX/09dw;->A03:LX/06lf;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    const/4 v4, 0x0

    invoke-virtual {v1, v2, v0, v4, v4}, LX/07xq;->A04(LX/06lf;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, LX/07qP;

    invoke-direct {v1, v2}, LX/07qP;-><init>(LX/08fd;)V

    invoke-static {}, LX/0061;->A0O()LX/0Xy0;

    move-result-object v3

    const-string v0, "success"

    invoke-virtual {v3, v0}, LX/0Xy0;->A04(Ljava/lang/Object;)V

    invoke-virtual {v3, v4}, LX/0Xy0;->A05(Ljava/lang/Object;)V

    const/4 v0, 0x2

    iget-object v2, p1, LX/07Ga;->A01:Ljava/lang/String;

    invoke-virtual {v3, v2, v0}, LX/0Xy0;->A06(Ljava/lang/Object;I)V

    iget-object v0, p1, LX/07Ga;->A00:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/07qP;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x3

    invoke-virtual {v3, v1, v0}, LX/0Xy0;->A06(Ljava/lang/Object;I)V

    const/4 v0, 0x4

    invoke-virtual {v3, v2, v0}, LX/0Xy0;->A06(Ljava/lang/Object;I)V

    const/4 v0, 0x5

    invoke-virtual {v3, v4, v0}, LX/0Xy0;->A06(Ljava/lang/Object;I)V

    invoke-virtual {v3}, LX/0Xy0;->A03()LX/0Wyz;

    move-result-object v2

    iget-object v1, p0, LX/09dw;->A02:LX/0Wmt;

    iget-object v0, p0, LX/09dw;->A01:LX/0Xi0;

    invoke-static {v0, v2, v1}, LX/0VMJ;->A00(LX/0Xi0;LX/0Wyz;LX/0Wmt;)Ljava/lang/Object;

    return-void
.end method
