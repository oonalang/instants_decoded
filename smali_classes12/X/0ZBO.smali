.class public final LX/0ZBO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0fgn;


# instance fields
.field public final synthetic A00:LX/0YDj;

.field public final synthetic A01:LX/0ZBP;


# direct methods
.method public constructor <init>(LX/0YDj;)V
    .locals 1

    iput-object p1, p0, LX/0ZBO;->A00:LX/0YDj;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, LX/0YDj;->A0V:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TfD;

    iget-object v0, v0, LX/0TfD;->A0J:LX/0ZBP;

    iput-object v0, p0, LX/0ZBO;->A01:LX/0ZBP;

    return-void
.end method


# virtual methods
.method public final AUT(LX/0Tox;LX/0Tj3;Lcom/instagram/feed/media/Media;Ljava/lang/String;)V
    .locals 2

    const-string v1, "long_press_overflow_menu"

    invoke-static {p3}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ZBO;->A01:LX/0ZBP;

    invoke-virtual {v0, p1, p2, p3, v1}, LX/0ZBP;->AUT(LX/0Tox;LX/0Tj3;Lcom/instagram/feed/media/Media;Ljava/lang/String;)V

    return-void
.end method

.method public final GDb(LX/0Tox;LX/0Tj3;)V
    .locals 1

    iget-object v0, p0, LX/0ZBO;->A00:LX/0YDj;

    iput-object p1, v0, LX/0YDj;->A04:LX/0Tox;

    iput-object p2, v0, LX/0YDj;->A05:LX/0Tj3;

    return-void
.end method

.method public final Gkc(LX/0Tox;LX/0Tj3;Ljava/lang/Float;)V
    .locals 1

    iget-object v0, p0, LX/0ZBO;->A01:LX/0ZBP;

    invoke-virtual {v0, p1, p2, p3}, LX/0ZBP;->Gkc(LX/0Tox;LX/0Tj3;Ljava/lang/Float;)V

    return-void
.end method

.method public final Gkd()V
    .locals 1

    iget-object v0, p0, LX/0ZBO;->A01:LX/0ZBP;

    invoke-virtual {v0}, LX/0ZBP;->Gkd()V

    return-void
.end method
