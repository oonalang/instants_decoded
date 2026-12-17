.class public LX/04tR;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A03:LX/04gd;


# instance fields
.field public A00:Ljava/util/List;

.field public final A01:LX/07qf;

.field public final A02:LX/07qh;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/04gd;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/04tR;->A03:LX/04gd;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 268435456
    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    .line 268435457
    .line 268435458
    invoke-direct {p0, v0}, LX/04tR;-><init>(Ljava/util/List;)V

    .line 268435459
    .line 268435460
    .line 268435461
    return-void
.end method

.method public constructor <init>(Ljava/util/List;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/04tR;->A03:LX/04gd;

    invoke-virtual {v0, p1}, LX/04gd;->A00(Ljava/util/List;)LX/06af;

    move-result-object v0

    invoke-static {v0}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, p0, LX/04tR;->A01:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, p0, LX/04tR;->A02:LX/07qh;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/04tR;->A00:Ljava/util/List;

    return-void
.end method

.method public static final A00(LX/04tR;Lkotlin/jvm/functions/Function1;)V
    .locals 4

    iget-object v3, p0, LX/04tR;->A01:LX/07qf;

    invoke-interface {v3}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v2

    sget-object v1, LX/04tR;->A03:LX/04gd;

    invoke-interface {p1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-virtual {v1, v0}, LX/04gd;->A00(Ljava/util/List;)LX/06af;

    move-result-object v1

    invoke-static {v1, v2}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/04tR;->A00:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-interface {v3, v1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    instance-of v0, p0, LX/02w5;

    if-eqz v0, :cond_1

    check-cast p0, LX/02w5;

    iget-object v3, p0, LX/02w5;->A02:LX/07mo;

    const/4 v2, 0x0

    const/16 v1, 0x3c

    new-instance v0, LX/06zg;

    invoke-direct {v0, p0, v2, v1}, LX/06zg;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0, v3}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    :cond_1
    return-void
.end method
