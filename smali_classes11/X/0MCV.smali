.class public abstract LX/0MCV;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/clips/model/AudioDryWetMix;Lcom/instagram/common/session/UserSession;Ljava/lang/String;LX/07xo;LX/07xo;)LX/0SKj;
    .locals 3

    move-object v1, p1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    move-object v2, p2

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0M1N;->A00(Lcom/instagram/common/clips/model/AudioDryWetMix;)I

    move-result v0

    add-int/lit8 p2, v0, 0x1

    new-instance v0, LX/0SKj;

    move-object p0, p3

    move-object p1, p4

    invoke-direct/range {v0 .. v5}, LX/0SKj;-><init>(Lcom/instagram/common/session/UserSession;Ljava/lang/String;LX/07xo;LX/07xo;I)V

    return-object v0
.end method
