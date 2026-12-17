.class public final LX/0quL;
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
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v2, LX/0rJm;->A04:LX/0quL;

    new-instance v1, LX/05su;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x9

    invoke-static {v1, v2, p1, v0}, LX/0zB9;->A01(Ljava/lang/Object;LX/0yCi;LX/0zB9;I)Ljava/util/LinkedHashMap;

    move-result-object v2

    iget-boolean v1, v1, LX/05su;->A00:Z

    new-instance v0, LX/0rJm;

    invoke-direct {v0, v2, v1}, LX/0rJm;-><init>(Ljava/util/Map;Z)V

    return-object v0
.end method

.method public final BbQ()LX/0ifW;
    .locals 1

    sget-object v0, LX/0rJm;->A03:LX/0ifW;

    return-object v0
.end method
