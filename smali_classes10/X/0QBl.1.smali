.class public final LX/0QBl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0XAa;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic BGU(Lcom/facebook/graphql/modelutil/TypeModelData;)Ljava/lang/Object;
    .locals 2

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    const v1, -0x66c9952d

    const-string v0, "ig4a-instagram-schema"

    invoke-interface {p1, v0, v1}, LX/06cp;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v1

    new-instance v0, LX/0B22;

    invoke-direct {v0, v1}, LX/0B22;-><init>(LX/06cp;)V

    return-object v0
.end method
