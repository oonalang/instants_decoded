.class public final LX/0Fmz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/04nz;


# static fields
.field public static final A00:LX/0Fmz;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Fmz;

    invoke-direct {v0}, LX/0Fmz;-><init>()V

    sput-object v0, LX/0Fmz;->A00:LX/0Fmz;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Dpl(LX/115z;)V
    .locals 3

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-interface {p1}, LX/115z;->Cvf()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Nfs;

    if-eqz v0, :cond_1

    check-cast v0, LX/06ij;

    iget-object v1, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x1da5a2b2

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    if-eqz v2, :cond_1

    sget-object v1, LX/0AWE;->A04:LX/0AWE;

    const v0, -0x41f3f8ae

    invoke-interface {v2, v1, v0}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    :goto_0
    sget-object v0, LX/0AWE;->A03:LX/0AWE;

    if-eq v1, v0, :cond_0

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "DefaultMediaProvenanceHandler"

    const-string v0, "Manifest capture returned outcome %s"

    invoke-static {v1, v0, v2}, LX/00ro;->A0J(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method
