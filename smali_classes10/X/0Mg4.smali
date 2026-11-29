.class public abstract LX/0Mg4;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0Boa;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    sget-object v1, LX/0dfI;->A07:LX/0dfI;

    iget-object v3, v1, LX/0dfI;->A00:Ljava/lang/String;

    new-instance v0, LX/0COK;

    invoke-direct {v0, v1}, LX/0COK;-><init>(LX/0dfI;)V

    new-instance v2, LX/0BVy;

    invoke-direct {v2, v0}, LX/0BVy;-><init>(LX/0WcN;)V

    sget-object v1, LX/0FMu;->A00:LX/0FMu;

    new-instance v0, LX/0Boa;

    invoke-direct {v0, v1, v2, v3}, LX/0Boa;-><init>(LX/0GeI;LX/0BVy;Ljava/lang/String;)V

    sput-object v0, LX/0Mg4;->A00:LX/0Boa;

    return-void
.end method

.method public static final A00(LX/06jf;)V
    .locals 4

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    const-string v3, ""

    sget-object v2, LX/0KUr;->A00:LX/0YbN;

    sget-object v1, LX/0KUr;->A03:[LX/0lvl;

    const/4 v0, 0x1

    invoke-static {p0, v3, v2, v1, v0}, LX/0061;->A1a(Ljava/lang/Object;Ljava/lang/Object;LX/0YbN;[LX/0lvl;I)V

    return-void
.end method
