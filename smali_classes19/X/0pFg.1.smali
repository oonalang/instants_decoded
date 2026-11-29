.class public final LX/0pFg;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/Map$Entry;
.implements LX/0XQ3;
.implements LX/0qgH;


# instance fields
.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/util/Map;

.field public final A03:LX/14ze;

.field public final A04:LX/0hgx;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;LX/0pKM;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0pFg;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0pFg;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0pFg;->A02:Ljava/util/Map;

    const/16 v0, 0x22

    invoke-static {p0, v0}, LX/0pGy;->A00(Ljava/lang/Object;I)LX/03ZA;

    move-result-object v0

    iput-object v0, p0, LX/0pFg;->A03:LX/14ze;

    iget-object v0, p4, LX/0pKM;->A02:LX/0hgx;

    iput-object v0, p0, LX/0pFg;->A04:LX/0hgx;

    return-void
.end method


# virtual methods
.method public final BuL()LX/0hgx;
    .locals 1

    iget-object v0, p0, LX/0pFg;->A04:LX/0hgx;

    return-object v0
.end method

.method public final D4I()I
    .locals 1

    iget-object v0, p0, LX/0pFg;->A03:LX/14ze;

    invoke-static {v0}, LX/001K;->A0A(LX/14ze;)I

    move-result v0

    return v0
.end method

.method public final Dli()Ljava/util/Map;
    .locals 1

    iget-object v0, p0, LX/0pFg;->A02:Ljava/util/Map;

    return-object v0
.end method

.method public final getKey()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0pFg;->A00:Ljava/lang/Object;

    return-object v0
.end method

.method public final getValue()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0pFg;->A01:Ljava/lang/Object;

    return-object v0
.end method

.method public final setValue(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    invoke-static {}, LX/020P;->A17()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method
