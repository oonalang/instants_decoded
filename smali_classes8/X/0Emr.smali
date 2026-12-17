.class public final LX/0Emr;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0Emr;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Emr;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Emr;->A00:LX/0Emr;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/032L;Z)LX/066F;
    .locals 8

    const/4 v2, 0x0

    iget-object v0, p0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-static {v0}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v6

    iget-object v1, p0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x78d62603

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {p0}, LX/0FB6;->A00(LX/032L;)LX/0pge;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {p0}, LX/0FB6;->A01(LX/032L;)LX/0pge;

    move-result-object v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v3, v0, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/model/mediasize/GifUrlImpl;

    if-eqz v3, :cond_1

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    const/4 v2, 0x0

    const/4 p0, 0x1

    new-instance v1, Lcom/instagram/model/direct/gifs/DirectAnimatedMedia;

    move-object v5, v4

    invoke-direct/range {v1 .. v8}, Lcom/instagram/model/direct/gifs/DirectAnimatedMedia;-><init>(Lcom/instagram/model/direct/gifs/DirectAnimatedMediaUser;Lcom/instagram/model/mediasize/GifUrlImpl;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Z)V

    new-instance v0, LX/066F;

    invoke-direct {v0, v1, v1, p1}, LX/066F;-><init>(Lcom/instagram/model/direct/gifs/DirectAnimatedMedia;Lcom/instagram/model/direct/gifs/DirectAnimatedMedia;Z)V

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method
