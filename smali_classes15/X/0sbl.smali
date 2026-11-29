.class public final LX/0sbl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06da;


# instance fields
.field public final synthetic A00:Ljava/util/Comparator;

.field public final synthetic A01:LX/06da;


# direct methods
.method public constructor <init>(Ljava/util/Comparator;LX/06da;)V
    .locals 0

    iput-object p2, p0, LX/0sbl;->A01:LX/06da;

    iput-object p1, p0, LX/0sbl;->A00:Ljava/util/Comparator;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final iterator()Ljava/util/Iterator;
    .locals 2

    iget-object v0, p0, LX/0sbl;->A01:LX/06da;

    invoke-static {v0}, LX/06db;->A04(LX/06da;)Ljava/util/List;

    move-result-object v1

    iget-object v0, p0, LX/0sbl;->A00:Ljava/util/Comparator;

    invoke-static {v1, v0}, LX/0329;->A24(Ljava/util/List;Ljava/util/Comparator;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    return-object v0
.end method
