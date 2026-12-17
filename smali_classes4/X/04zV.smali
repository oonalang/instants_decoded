.class public final LX/04zV;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/04nz;


# static fields
.field public static final A00:LX/04zV;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/04zV;

    invoke-direct {v0}, LX/04zV;-><init>()V

    sput-object v0, LX/04zV;->A00:LX/04zV;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Dpl(LX/115z;)V
    .locals 2

    invoke-static {p1}, LX/0029;->A0C(LX/115z;)LX/06ij;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x456a094c

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, -0x193e6ff

    invoke-static {v1, v0}, LX/0026;->A0o(LX/06cn;I)Ljava/lang/Integer;

    move-result-object v0

    sput-object v0, LX/04tG;->A08:Ljava/lang/Integer;

    const v0, 0x2a1944d8

    invoke-static {v1, v0}, LX/0026;->A0o(LX/06cn;I)Ljava/lang/Integer;

    move-result-object v0

    sput-object v0, LX/04tG;->A09:Ljava/lang/Integer;

    const v0, -0x3abb25ce

    invoke-interface {v1, v0}, LX/06cn;->BNL(I)I

    :cond_0
    return-void
.end method
