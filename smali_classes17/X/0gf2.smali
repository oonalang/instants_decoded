.class public abstract LX/0gf2;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    sget-object v1, LX/0bLg;->A03:LX/0bLg;

    sget-object v0, LX/0pgD;->A00:LX/0pgD;

    const/4 v7, 0x0

    new-instance v6, LX/0iQ1;

    invoke-direct {v6, v1, v7, v0}, LX/0iQ1;-><init>(LX/0bLg;LX/10Wy;LX/10Xa;)V

    sget-object v1, LX/0bLg;->A06:LX/0bLg;

    sget-object v0, LX/0pgE;->A00:LX/0pgE;

    new-instance v5, LX/0iQ1;

    invoke-direct {v5, v1, v7, v0}, LX/0iQ1;-><init>(LX/0bLg;LX/10Wy;LX/10Xa;)V

    sget-object v1, LX/0bLg;->A02:LX/0bLg;

    sget-object v0, LX/0pgK;->A00:LX/0pgK;

    new-instance v4, LX/0iQ1;

    invoke-direct {v4, v1, v7, v0}, LX/0iQ1;-><init>(LX/0bLg;LX/10Wy;LX/10Xa;)V

    sget-object v1, LX/0bLg;->A04:LX/0bLg;

    sget-object v0, LX/0pg8;->A00:LX/0pg8;

    new-instance v3, LX/0iQ1;

    invoke-direct {v3, v1, v0, v7}, LX/0iQ1;-><init>(LX/0bLg;LX/10Wy;LX/10Xa;)V

    sget-object v2, LX/0bLg;->A05:LX/0bLg;

    sget-object v1, LX/0pg9;->A00:LX/0pg9;

    new-instance v0, LX/0iQ1;

    invoke-direct {v0, v2, v1, v7}, LX/0iQ1;-><init>(LX/0bLg;LX/10Wy;LX/10Xa;)V

    filled-new-array {v6, v5, v4, v3, v0}, [LX/0iQ1;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0gf2;->A00:Ljava/util/List;

    return-void
.end method
