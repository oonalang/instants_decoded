.class public final LX/0m0l;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Ljava/lang/String;

.field public final A01:Ljava/util/List;

.field public final A02:Ljava/util/List;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 268435456
    const/4 v1, 0x0

    .line 268435457
    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    .line 268435458
    .line 268435459
    invoke-direct {p0, v1, v0, v0, v1}, LX/0m0l;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;)V

    .line 268435460
    .line 268435461
    .line 268435462
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;)V
    .locals 2

    invoke-static {p2, p3}, LX/0005;->A19(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0m0l;->A01:Ljava/util/List;

    iput-object p3, p0, LX/0m0l;->A02:Ljava/util/List;

    iput-object p1, p0, LX/0m0l;->A00:Ljava/lang/String;

    if-eqz p4, :cond_0

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {p3, v0}, LX/00C1;->A05(Ljava/util/List;I)I

    move-result v0

    if-eq v0, v1, :cond_0

    const-string v0, "A dynamic product token belongs to exactly one product"

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    return-void
.end method
