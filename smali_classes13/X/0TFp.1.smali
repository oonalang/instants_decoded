.class public abstract LX/0TFp;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0MiO;Lcom/instagram/common/session/UserSession;LX/0Zry;LX/0mln;LX/0gAc;LX/0ESE;Z)LX/0MiO;
    .locals 8

    const/4 v7, 0x0

    invoke-static {p1, p4, p5, p3, p2}, LX/001Y;->A1E(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1}, LX/0VoT;->A00(Lcom/instagram/common/session/UserSession;)LX/0MxX;

    if-eqz p6, :cond_0

    invoke-static {p1}, LX/02fi;->A00(Lcom/instagram/common/session/UserSession;)LX/02fj;

    move-result-object v1

    invoke-static {v1, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, p5, LX/0bNk;->A01:LX/06cp;

    invoke-static {v0, v1, v7}, LX/0ady;->A01(LX/06cp;LX/02fk;Z)Lcom/instagram/feed/media/Media;

    move-result-object v6

    sget-object v5, LX/0bb1;->A00:LX/0bb1;

    const v4, 0x56ce2525

    invoke-interface {v0, v4}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v0

    const-string v3, "itas-android"

    invoke-interface {v0, v3, v4}, LX/06cp;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v2

    invoke-static {v2, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v0, LX/0284;->A00:LX/0284;

    new-instance v1, LX/0Vjb;

    invoke-direct {v1, v0, v4, v3}, LX/0Vjb;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/0E6j;

    invoke-direct {v0, v1, v2}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-static {v6}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v1, LX/0FuF;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p4, v1, LX/0FuF;->A04:LX/0gAc;

    iput-object v6, v1, LX/0FuF;->A01:Lcom/instagram/feed/media/Media;

    iput-object p3, v1, LX/0FuF;->A02:LX/0mln;

    iput-object p2, v1, LX/0FuF;->A00:LX/0Zry;

    iput-object v0, v1, LX/0FuF;->A03:LX/0E6j;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {p0, v5, v1}, LX/0RKq;->A00(LX/0MiO;LX/0foo;Ljava/lang/Object;)LX/0MiO;

    move-result-object v0

    return-object v0

    :cond_0
    return-object p0
.end method
