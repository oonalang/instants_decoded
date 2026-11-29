.class public interface abstract LX/0lpn;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/01A7;LX/0cBR;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p0, p2, p3}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p1, LX/0cBR;->A06:Ljava/lang/String;

    const-string v0, "prior_serp_session_id"

    invoke-virtual {p0, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p1, LX/0cBR;->A02:LX/0lpn;

    invoke-interface {v0}, LX/0lpn;->EH6()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_mixed_serp_content"

    invoke-virtual {p0, v0, v1}, LX/01A7;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    return-void
.end method


# virtual methods
.method public abstract EH6()Z
.end method
