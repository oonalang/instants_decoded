.class public final LX/0qog;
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

    sget-object v3, LX/0rXm;->A04:LX/0qog;

    new-instance v2, LX/05fl;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0C5H;->A0t()LX/06lq;

    move-result-object v1

    const/16 v0, 0x17

    invoke-static {v1, v2, v3, p1, v0}, LX/0zB9;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/0yCi;LX/0zB9;I)Ljava/util/LinkedHashMap;

    move-result-object v3

    iget v2, v2, LX/05fl;->A00:I

    iget-object v1, v1, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    new-instance v0, LX/0rXm;

    invoke-direct {v0, v2, v1, v3}, LX/0rXm;-><init>(ILjava/lang/String;Ljava/util/Map;)V

    return-object v0
.end method

.method public final BbQ()LX/0ifW;
    .locals 1

    sget-object v0, LX/0rXm;->A05:LX/0ifW;

    return-object v0
.end method
