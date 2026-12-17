.class public abstract LX/08iL;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Jlm;)Lcom/instagram/direct/model/messaginguser/MessagingUser;
    .locals 6

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-interface {p0}, LX/0Jcp;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-interface {p0}, LX/0Jcp;->COH()Ljava/lang/Long;

    move-result-object v2

    invoke-interface {p0}, LX/0Jcp;->C9c()I

    move-result v4

    invoke-interface {p0}, LX/0Jlm;->DlM()Z

    move-result v5

    invoke-interface {p0}, LX/0Jlm;->B2L()LX/0L2k;

    move-result-object v1

    new-instance v0, Lcom/instagram/direct/model/messaginguser/MessagingUser;

    invoke-direct/range {v0 .. v5}, Lcom/instagram/direct/model/messaginguser/MessagingUser;-><init>(LX/0L2k;Ljava/lang/Long;Ljava/lang/String;IZ)V

    return-object v0
.end method
