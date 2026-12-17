.class public final LX/0quN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0yCi;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic AkX(LX/0zB9;)LX/0ybL;
    .locals 4

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v3, LX/0rKa;->A04:LX/0quN;

    new-instance v2, LX/0Qys;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x5

    new-instance v0, LX/0Rwg;

    invoke-direct {v0, v2, v1}, LX/0Rwg;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p1, v0, v3}, LX/0zB9;->FoP(LX/10AB;LX/0yCi;)Ljava/util/LinkedHashMap;

    move-result-object v3

    iget-wide v1, v2, LX/0Qys;->A00:D

    new-instance v0, LX/0rKa;

    invoke-direct {v0, v3, v1, v2}, LX/0rKa;-><init>(Ljava/util/Map;D)V

    return-object v0
.end method

.method public final BbQ()LX/0ifW;
    .locals 1

    sget-object v0, LX/0rKa;->A03:LX/0ifW;

    return-object v0
.end method
