.class public final LX/09qz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mYA;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Lcom/facebook/graphql/modelutil/TypeModelData;)LX/02Iy;
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v1, 0x3af2bedc

    const-string v0, "itas-android"

    invoke-interface {p1, v0, v1}, LX/06cn;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/0032;->A0V(Ljava/lang/Object;Ljava/lang/String;I)LX/0UmD;

    move-result-object v1

    new-instance v0, LX/02Iy;

    invoke-direct {v0, v1, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    return-object v0
.end method

.method public final bridge synthetic Ax5(Lcom/facebook/graphql/modelutil/TypeModelData;)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0, p1}, LX/09qz;->A00(Lcom/facebook/graphql/modelutil/TypeModelData;)LX/02Iy;

    move-result-object v0

    return-object v0
.end method
