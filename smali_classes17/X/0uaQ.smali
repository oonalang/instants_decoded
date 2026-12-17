.class public final LX/0uaQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/10ZY;


# static fields
.field public static final A00:LX/0jBv;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0jBv;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0uaQ;->A00:LX/0jBv;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Fhi(Ljava/util/List;LX/0ieZ;)LX/0uBA;
    .locals 6

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v2, LX/0uBA;

    invoke-direct {v2}, LX/0uBA;-><init>()V

    new-instance v4, LX/0jkA;

    invoke-direct {v4}, LX/0jkA;-><init>()V

    new-instance v5, LX/0ybI;

    invoke-direct {v5, p1, p2}, LX/0ybI;-><init>(Ljava/util/List;LX/0ieZ;)V

    const/16 v0, 0x1cc

    invoke-static {v0}, LX/0101;->A0t(I)LX/0osN;

    move-result-object v0

    invoke-static {p1, v0, p2}, LX/0ml9;->A00(Ljava/util/List;Lkotlin/jvm/functions/Function1;LX/0ieZ;)Ljava/util/HashSet;

    move-result-object v3

    :goto_0
    const/4 v1, 0x0

    invoke-static {v5, v1}, LX/0nEo;->A01(LX/0nEo;I)LX/0dTk;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v5, v1}, LX/0nEo;->A01(LX/0nEo;I)LX/0dTk;

    move-result-object v1

    sget-object v0, LX/0h6l;->A0N:LX/0dTk;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, v5, LX/0nEo;->A00:I

    invoke-static {v3, v0}, LX/0265;->A1a(Ljava/util/AbstractCollection;I)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0uaQ;->A00:LX/0jBv;

    invoke-virtual {v0, v5}, LX/0jBv;->A00(LX/0nEo;)LX/0uBz;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0uBz;->A02:LX/0nEo;

    invoke-virtual {v0}, LX/0nEo;->A06()LX/0nEo;

    move-result-object v5

    invoke-virtual {v2, v1}, LX/0uBA;->A00(LX/10zs;)V

    goto :goto_0

    :cond_0
    iget v0, v5, LX/0nEo;->A00:I

    invoke-virtual {v4, v0}, LX/0jkA;->A01(I)V

    invoke-virtual {v5}, LX/0nEo;->A06()LX/0nEo;

    move-result-object v5

    goto :goto_0

    :cond_1
    invoke-virtual {v4}, LX/0jkA;->A00()Ljava/util/ArrayList;

    move-result-object v1

    iget-object v0, v2, LX/0uBA;->A01:Ljava/util/Collection;

    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    return-object v2
.end method
