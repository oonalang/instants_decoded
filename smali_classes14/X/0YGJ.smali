.class public final LX/0YGJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lni;


# static fields
.field public static final A00:LX/0YGJ;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0YGJ;

    invoke-direct {v0}, LX/0YGJ;-><init>()V

    sput-object v0, LX/0YGJ;->A00:LX/0YGJ;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Eeo(Ljava/lang/Exception;Ljava/util/List;)V
    .locals 6

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0TMm;

    iget-object v1, v2, LX/0TMm;->A03:Ljava/lang/String;

    const-string v0, "best_model"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/07ub;->A02()LX/0X2y;

    move-result-object v4

    iget-object v3, v2, LX/0TMm;->A01:Ljava/lang/String;

    iget-object v2, v4, LX/0X2y;->A5F:LX/0Bay;

    sget-object v1, LX/0X2y;->A78:[LX/1Lzn;

    const/16 v0, 0x17e

    :goto_1
    invoke-static {v4, v3, v2, v1, v0}, LX/0061;->A1b(Ljava/lang/Object;Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)V

    goto :goto_0

    :cond_1
    const-string v0, "talnet_config"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/07ub;->A02()LX/0X2y;

    move-result-object v4

    iget-object v3, v2, LX/0TMm;->A01:Ljava/lang/String;

    iget-object v2, v4, LX/0X2y;->A5E:LX/0Bay;

    sget-object v1, LX/0X2y;->A78:[LX/1Lzn;

    const/16 v0, 0x17f

    goto :goto_1

    :cond_2
    if-eqz p1, :cond_3

    sget-object v1, LX/0WQn;->A00:LX/0WQn;

    const-string v0, "noise classifier model fetch failed"

    invoke-virtual {v1, v0}, LX/0WQn;->A01(Ljava/lang/String;)V

    :cond_3
    return-void
.end method
