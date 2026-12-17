.class public abstract LX/0Qe1;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0H2b;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    sget-object v1, LX/0Y03;->A07:LX/0Y03;

    iget-object v3, v1, LX/0Y03;->A00:Ljava/lang/String;

    new-instance v0, LX/03Fn;

    invoke-direct {v0, v1}, LX/03Fn;-><init>(LX/0Y03;)V

    new-instance v2, LX/02j9;

    invoke-direct {v2, v0}, LX/02j9;-><init>(LX/0Ajz;)V

    sget-object v1, LX/0TGt;->A00:LX/0TGt;

    new-instance v0, LX/0H2b;

    invoke-direct {v0, v1, v2, v3}, LX/0H2b;-><init>(LX/0Vwj;LX/02j9;Ljava/lang/String;)V

    sput-object v0, LX/0Qe1;->A00:LX/0H2b;

    return-void
.end method

.method public static final A00(LX/06jA;)V
    .locals 4

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v3, ""

    sget-object v2, LX/0PBE;->A01:LX/0Bay;

    sget-object v1, LX/0PBE;->A04:[LX/1Lzn;

    const/4 v0, 0x1

    invoke-static {p0, v3, v2, v1, v0}, LX/0061;->A1b(Ljava/lang/Object;Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)V

    return-void
.end method
