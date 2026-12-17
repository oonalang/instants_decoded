.class public final LX/0Hgv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Naj;


# instance fields
.field public final synthetic A00:LX/0Naj;

.field public final synthetic A01:LX/0DBH;

.field public final synthetic A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0Naj;LX/0DBH;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0Hgv;->A00:LX/0Naj;

    iput-object p2, p0, LX/0Hgv;->A01:LX/0DBH;

    iput-object p3, p0, LX/0Hgv;->A02:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Epl(LX/06R5;Ljava/lang/Integer;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Hgv;->A01:LX/0DBH;

    iget-object v0, v0, LX/0DBH;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0141;->A0A(LX/06bz;)LX/0Df3;

    move-result-object v1

    iget-object v0, p0, LX/0Hgv;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0Df3;->A00(Ljava/lang/String;)V

    iget-object v0, p0, LX/0Hgv;->A00:LX/0Naj;

    invoke-interface {v0, p1, p2}, LX/0Naj;->Epl(LX/06R5;Ljava/lang/Integer;)V

    return-void
.end method

.method public final FSn(LX/0Nan;Ljava/lang/Integer;)V
    .locals 3

    invoke-interface {p1}, LX/0Nan;->DMx()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/0Hgv;->A01:LX/0DBH;

    iget-object v1, p0, LX/0Hgv;->A02:Ljava/lang/String;

    iget-object v0, v0, LX/0DBH;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0141;->A0A(LX/06bz;)LX/0Df3;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, LX/0Df3;->A01(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, LX/0Hgv;->A00:LX/0Naj;

    invoke-interface {v0, p1, p2}, LX/0Naj;->FSn(LX/0Nan;Ljava/lang/Integer;)V

    return-void
.end method
