.class public final LX/0YUM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0fa9;


# instance fields
.field public final synthetic A00:LX/0N0o;

.field public final synthetic A01:LX/0YdL;

.field public final synthetic A02:LX/0WCv;


# direct methods
.method public constructor <init>(LX/0N0o;LX/0YdL;LX/0WCv;)V
    .locals 0

    iput-object p3, p0, LX/0YUM;->A02:LX/0WCv;

    iput-object p1, p0, LX/0YUM;->A00:LX/0N0o;

    iput-object p2, p0, LX/0YUM;->A01:LX/0YdL;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Fa7(Lcom/instagram/ui/widget/searchedittext/SearchEditText;Ljava/lang/String;)V
    .locals 5

    iget-object v4, p0, LX/0YUM;->A02:LX/0WCv;

    const/16 v0, 0x2d

    invoke-virtual {v4, v0}, LX/0WCv;->A0D(I)LX/0S6l;

    move-result-object v3

    const/16 v0, 0x2b

    invoke-virtual {v4, v0}, LX/0WCv;->A0D(I)LX/0S6l;

    move-result-object v2

    if-eqz v3, :cond_1

    invoke-static {}, LX/020P;->A0e()LX/0Sk2;

    move-result-object v1

    iget-object v0, p0, LX/0YUM;->A00:LX/0N0o;

    iget-object v0, v0, LX/0N0o;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0213;->A0d(LX/0Sk2;Ljava/lang/Object;)LX/0SGP;

    move-result-object v1

    iget-object v0, p0, LX/0YUM;->A01:LX/0YdL;

    invoke-static {v0, v4, v1, v3}, LX/0Soz;->A03(LX/0YdL;LX/0WCv;LX/0SGP;LX/0S6l;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    if-eqz v2, :cond_0

    invoke-static {}, LX/020P;->A0e()LX/0Sk2;

    move-result-object v0

    invoke-virtual {v0}, LX/0Sk2;->A02()LX/0SGP;

    move-result-object v1

    iget-object v0, p0, LX/0YUM;->A01:LX/0YdL;

    invoke-static {v0, v4, v1, v2}, LX/0Soz;->A03(LX/0YdL;LX/0WCv;LX/0SGP;LX/0S6l;)Ljava/lang/Object;

    return-void
.end method

.method public final FaE(Lcom/instagram/ui/widget/searchedittext/SearchEditText;Ljava/lang/CharSequence;)V
    .locals 6

    const/4 v5, 0x1

    invoke-static {p2, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v4, p0, LX/0YUM;->A02:LX/0WCv;

    const/16 v0, 0x26

    invoke-virtual {v4, v0}, LX/0WCv;->A0D(I)LX/0S6l;

    move-result-object v3

    iget-object v1, p0, LX/0YUM;->A00:LX/0N0o;

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0N0o;->A02:Ljava/lang/String;

    if-eqz v3, :cond_0

    invoke-static {v4}, LX/0Sk2;->A01(Ljava/lang/Object;)LX/0Sk2;

    move-result-object v2

    invoke-virtual {v2, v0, v5}, LX/0Sk2;->A05(Ljava/lang/Object;I)V

    const/4 v1, 0x2

    iget-object v0, p0, LX/0YUM;->A01:LX/0YdL;

    invoke-static {v0, v4, v2, v3, v1}, LX/0TIN;->A05(LX/0YdL;LX/0WCv;LX/0Sk2;LX/0S6l;I)V

    :cond_0
    return-void
.end method
