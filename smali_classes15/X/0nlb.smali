.class public final LX/0nlb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/14zd;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic BGT(Lcom/facebook/graphql/modelutil/TypeModelData;)Ljava/lang/Object;
    .locals 2

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    const-string v1, "ig4a-instagram-schema"

    const v0, -0x2cdb5488

    invoke-static {v1, v0}, LX/0019;->A0G(Ljava/lang/String;I)LX/0Vjb;

    move-result-object v1

    new-instance v0, LX/0EU6;

    invoke-direct {v0, v1, p1}, LX/0bNk;-><init>(LX/0Vjb;LX/06cp;)V

    return-object v0
.end method
