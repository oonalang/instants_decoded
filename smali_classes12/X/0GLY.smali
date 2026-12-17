.class public final LX/0GLY;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:I

.field public final A03:I

.field public final A04:LX/0NZV;

.field public final A05:Ljava/util/List;

.field public final A06:Ljava/util/List;

.field public final A07:Ljava/util/List;


# direct methods
.method public constructor <init>()V
    .locals 9

    .line 268435456
    sget-object v2, LX/0BUD;->A00:LX/0BUD;

    .line 268435457
    .line 268435458
    invoke-virtual {v2}, LX/0BUD;->size()I

    .line 268435459
    .line 268435460
    .line 268435461
    move-result v5

    .line 268435462
    const/4 v6, -0x1

    .line 268435463
    sget-object v1, LX/0KFH;->A00:LX/0KFH;

    .line 268435464
    .line 268435465
    const/4 v7, 0x0

    .line 268435466
    move-object v0, p0

    .line 268435467
    move-object v3, v2

    .line 268435468
    move-object v4, v2

    .line 268435469
    move v8, v7

    .line 268435470
    invoke-direct/range {v0 .. v8}, LX/0GLY;-><init>(LX/0NZV;Ljava/util/List;Ljava/util/List;Ljava/util/List;IIII)V

    .line 268435471
    .line 268435472
    .line 268435473
    return-void
.end method

.method public constructor <init>(LX/0NZV;Ljava/util/List;Ljava/util/List;Ljava/util/List;IIII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0GLY;->A06:Ljava/util/List;

    iput p5, p0, LX/0GLY;->A01:I

    iput-object p3, p0, LX/0GLY;->A07:Ljava/util/List;

    iput p6, p0, LX/0GLY;->A00:I

    iput-object p1, p0, LX/0GLY;->A04:LX/0NZV;

    iput p7, p0, LX/0GLY;->A03:I

    iput p8, p0, LX/0GLY;->A02:I

    iput-object p4, p0, LX/0GLY;->A05:Ljava/util/List;

    return-void
.end method

.method public static final A00(LX/0NZV;Ljava/util/List;Ljava/util/List;Ljava/util/List;IIII)LX/0GLY;
    .locals 1

    invoke-static {p1, p2, p0}, LX/0258;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p3}, LX/0996;->A0g(Ljava/lang/Object;)V

    new-instance v0, LX/0GLY;

    invoke-direct/range {v0 .. v8}, LX/0GLY;-><init>(LX/0NZV;Ljava/util/List;Ljava/util/List;Ljava/util/List;IIII)V

    return-object v0
.end method
