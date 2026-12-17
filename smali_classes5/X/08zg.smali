.class public final LX/08zg;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ugj;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic Ax4(Lcom/facebook/graphql/modelutil/TypeModelData;)Ljava/lang/Object;
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v1, -0x1ae239ae

    const-string v0, "itas-android"

    invoke-interface {p1, v0, v1}, LX/06cn;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v1

    new-instance v0, LX/02Rs;

    invoke-direct {v0, v1}, LX/02Rs;-><init>(LX/06cn;)V

    return-object v0
.end method
