.class public final LX/0qr0;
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

    sget-object v3, LX/0rYm;->A04:LX/0qr0;

    new-instance v2, LX/0qMk;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v1, LX/0qMk;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x19

    invoke-static {v1, v2, v3, p1, v0}, LX/0zB9;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/0yCi;LX/0zB9;I)Ljava/util/LinkedHashMap;

    move-result-object v3

    iget v2, v2, LX/0qMk;->A00:F

    iget v1, v1, LX/0qMk;->A00:F

    new-instance v0, LX/0rYm;

    invoke-direct {v0, v3, v2, v1}, LX/0rYm;-><init>(Ljava/util/Map;FF)V

    return-object v0
.end method

.method public final BbQ()LX/0ifW;
    .locals 1

    sget-object v0, LX/0rYm;->A05:LX/0ifW;

    return-object v0
.end method
