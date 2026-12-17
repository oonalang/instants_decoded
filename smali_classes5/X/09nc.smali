.class public final LX/09nc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lex;


# instance fields
.field public final synthetic A00:LX/0OIG;

.field public final synthetic A01:LX/0dBD;

.field public final synthetic A02:LX/0aH1;


# direct methods
.method public constructor <init>(LX/0OIG;LX/0dBD;LX/0aH1;)V
    .locals 0

    iput-object p3, p0, LX/09nc;->A02:LX/0aH1;

    iput-object p1, p0, LX/09nc;->A00:LX/0OIG;

    iput-object p2, p0, LX/09nc;->A01:LX/0dBD;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FLO(Lcom/instagram/ui/widget/searchedittext/SearchEditText;Ljava/lang/String;)V
    .locals 5

    iget-object v4, p0, LX/09nc;->A02:LX/0aH1;

    const/16 v0, 0x2d

    invoke-virtual {v4, v0}, LX/0aH1;->A0C(I)LX/0Wmt;

    move-result-object v3

    const/16 v0, 0x2b

    invoke-virtual {v4, v0}, LX/0aH1;->A0C(I)LX/0Wmt;

    move-result-object v2

    if-eqz v3, :cond_1

    invoke-static {}, LX/0061;->A0O()LX/0Xy0;

    move-result-object v1

    iget-object v0, p0, LX/09nc;->A00:LX/0OIG;

    iget-object v0, v0, LX/0OIG;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/00C1;->A0P(LX/0Xy0;Ljava/lang/Object;)LX/0Wyz;

    move-result-object v1

    iget-object v0, p0, LX/09nc;->A01:LX/0dBD;

    invoke-static {v0, v4, v1, v3}, LX/0YDy;->A03(LX/0dBD;LX/0aH1;LX/0Wyz;LX/0Wmt;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    if-eqz v2, :cond_0

    invoke-static {}, LX/0061;->A0O()LX/0Xy0;

    move-result-object v0

    invoke-virtual {v0}, LX/0Xy0;->A03()LX/0Wyz;

    move-result-object v1

    iget-object v0, p0, LX/09nc;->A01:LX/0dBD;

    invoke-static {v0, v4, v1, v2}, LX/0YDy;->A03(LX/0dBD;LX/0aH1;LX/0Wyz;LX/0Wmt;)Ljava/lang/Object;

    return-void
.end method

.method public final FLV(Lcom/instagram/ui/widget/searchedittext/SearchEditText;Ljava/lang/CharSequence;)V
    .locals 6

    const/4 v5, 0x1

    invoke-static {p2, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v4, p0, LX/09nc;->A02:LX/0aH1;

    const/16 v0, 0x26

    invoke-virtual {v4, v0}, LX/0aH1;->A0C(I)LX/0Wmt;

    move-result-object v3

    iget-object v1, p0, LX/09nc;->A00:LX/0OIG;

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0OIG;->A02:Ljava/lang/String;

    if-eqz v3, :cond_0

    invoke-static {}, LX/0061;->A0O()LX/0Xy0;

    move-result-object v2

    invoke-virtual {v2, v4}, LX/0Xy0;->A04(Ljava/lang/Object;)V

    invoke-virtual {v2, v0, v5}, LX/0Xy0;->A06(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    iget-object v1, p0, LX/09nc;->A01:LX/0dBD;

    invoke-virtual {v2, v1, v0}, LX/0Xy0;->A06(Ljava/lang/Object;I)V

    invoke-virtual {v2}, LX/0Xy0;->A03()LX/0Wyz;

    move-result-object v0

    invoke-static {v1, v4, v0, v3}, LX/0YDy;->A03(LX/0dBD;LX/0aH1;LX/0Wyz;LX/0Wmt;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
