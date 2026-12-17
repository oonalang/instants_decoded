.class public final LX/0qsM;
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
    .locals 5

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v3, LX/0rZA;->A04:LX/0qsM;

    new-instance v2, LX/0pUH;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v1, LX/05fl;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x1a

    invoke-static {v1, v2, v3, p1, v0}, LX/0zB9;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/0yCi;LX/0zB9;I)Ljava/util/LinkedHashMap;

    move-result-object v4

    iget-wide v2, v2, LX/0pUH;->A00:J

    iget v1, v1, LX/05fl;->A00:I

    new-instance v0, LX/0rZA;

    invoke-direct {v0, v4, v1, v2, v3}, LX/0rZA;-><init>(Ljava/util/Map;IJ)V

    return-object v0
.end method

.method public final BbQ()LX/0ifW;
    .locals 1

    sget-object v0, LX/0rZA;->A05:LX/0ifW;

    return-object v0
.end method
