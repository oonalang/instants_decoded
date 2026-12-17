.class public final LX/0eb2;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field public final synthetic A00:LX/0UGK;

.field public final synthetic A01:Ljava/util/Comparator;

.field public final synthetic A02:Ljava/util/HashMap;


# direct methods
.method public constructor <init>(LX/0UGK;Ljava/util/Comparator;Ljava/util/HashMap;)V
    .locals 0

    iput-object p2, p0, LX/0eb2;->A01:Ljava/util/Comparator;

    iput-object p3, p0, LX/0eb2;->A02:Ljava/util/HashMap;

    iput-object p1, p0, LX/0eb2;->A00:LX/0UGK;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 4

    iget-object v0, p0, LX/0eb2;->A01:Ljava/util/Comparator;

    invoke-interface {v0, p1, p2}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    if-nez v0, :cond_0

    check-cast p1, LX/0GGF;

    iget-object v3, p0, LX/0eb2;->A02:Ljava/util/HashMap;

    iget-object v2, p0, LX/0eb2;->A00:LX/0UGK;

    invoke-static {v2, p1, v3}, LX/0UGK;->A05(LX/0UGK;LX/0GGF;Ljava/util/HashMap;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    check-cast p2, LX/0GGF;

    invoke-static {v2, p2, v3}, LX/0UGK;->A05(LX/0UGK;LX/0GGF;Ljava/util/HashMap;)Z

    move-result v0

    invoke-static {v1, v0}, LX/0256;->A01(Ljava/lang/Integer;I)I

    move-result v0

    :cond_0
    return v0
.end method
