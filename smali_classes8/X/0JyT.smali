.class public final LX/0JyT;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06cz;


# instance fields
.field public final synthetic A00:Ljava/util/Comparator;

.field public final synthetic A01:LX/06cz;


# direct methods
.method public constructor <init>(Ljava/util/Comparator;LX/06cz;)V
    .locals 0

    iput-object p2, p0, LX/0JyT;->A01:LX/06cz;

    iput-object p1, p0, LX/0JyT;->A00:Ljava/util/Comparator;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final iterator()Ljava/util/Iterator;
    .locals 2

    iget-object v0, p0, LX/0JyT;->A01:LX/06cz;

    invoke-static {v0}, LX/10Ze;->A0B(LX/06cz;)Ljava/util/List;

    move-result-object v1

    iget-object v0, p0, LX/0JyT;->A00:Ljava/util/Comparator;

    invoke-static {v1, v0}, LX/084O;->A0N(Ljava/util/List;Ljava/util/Comparator;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    return-object v0
.end method
