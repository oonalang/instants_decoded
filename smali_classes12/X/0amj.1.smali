.class public final LX/0amj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0esn;


# static fields
.field public static final A00:LX/0QtD;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0QtD;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0amj;->A00:LX/0QtD;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FwQ(Ljava/util/List;LX/0QVl;)LX/0amM;
    .locals 6

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v2, LX/0amM;

    invoke-direct {v2}, LX/0amM;-><init>()V

    new-instance v4, LX/0R4h;

    invoke-direct {v4}, LX/0R4h;-><init>()V

    new-instance v5, LX/0cxl;

    invoke-direct {v5, p1, p2}, LX/0cxl;-><init>(Ljava/util/List;LX/0QVl;)V

    const/16 v1, 0x5c

    new-instance v0, LX/0bkw;

    invoke-direct {v0, v1}, LX/0bkw;-><init>(I)V

    invoke-static {p1, v0, p2}, LX/0SdC;->A00(Ljava/util/List;Lkotlin/jvm/functions/Function1;LX/0QVl;)Ljava/util/HashSet;

    move-result-object v3

    :goto_0
    const/4 v1, 0x0

    invoke-static {v5, v1}, LX/0TCF;->A01(LX/0TCF;I)LX/0NNC;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v5, v1}, LX/0TCF;->A01(LX/0TCF;I)LX/0NNC;

    move-result-object v1

    sget-object v0, LX/0Q8f;->A0N:LX/0NNC;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, v5, LX/0TCF;->A00:I

    invoke-static {v3, v0}, LX/0161;->A1a(Ljava/util/AbstractCollection;I)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0amj;->A00:LX/0QtD;

    invoke-virtual {v0, v5}, LX/0QtD;->A00(LX/0TCF;)LX/0amN;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0amN;->A02:LX/0TCF;

    invoke-virtual {v0}, LX/0TCF;->A05()LX/0TCF;

    move-result-object v5

    invoke-virtual {v2, v1}, LX/0amM;->A00(LX/0faM;)V

    goto :goto_0

    :cond_0
    iget v0, v5, LX/0TCF;->A00:I

    invoke-virtual {v4, v0}, LX/0R4h;->A01(I)V

    invoke-virtual {v5}, LX/0TCF;->A05()LX/0TCF;

    move-result-object v5

    goto :goto_0

    :cond_1
    invoke-virtual {v4}, LX/0R4h;->A00()Ljava/util/ArrayList;

    move-result-object v1

    iget-object v0, v2, LX/0amM;->A01:Ljava/util/Collection;

    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    return-object v2
.end method
