.class public final LX/0qnF;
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

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v3, LX/0rTA;->A04:LX/0qnF;

    new-instance v2, LX/06lq;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0rFh;->A02:LX/0rBT;

    invoke-virtual {v0, v1}, LX/0rBT;->A00(I)LX/0rFh;

    move-result-object v0

    iput-object v0, v2, LX/06lq;->A00:Ljava/lang/Object;

    new-instance v1, LX/0qMk;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x13

    invoke-static {v1, v2, v3, p1, v0}, LX/0zB9;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/0yCi;LX/0zB9;I)Ljava/util/LinkedHashMap;

    move-result-object v3

    iget-object v2, v2, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v2, LX/0rFh;

    iget v1, v1, LX/0qMk;->A00:F

    new-instance v0, LX/0rTA;

    invoke-direct {v0, v2, v3, v1}, LX/0rTA;-><init>(LX/0rFh;Ljava/util/Map;F)V

    return-object v0
.end method

.method public final BbQ()LX/0ifW;
    .locals 1

    sget-object v0, LX/0rTA;->A05:LX/0ifW;

    return-object v0
.end method
