.class public final LX/09A4;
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

    const-string v1, "ig4a-instagram-schema"

    const v0, -0x2cdb5488

    invoke-static {v1, v0}, LX/0026;->A0K(Ljava/lang/String;I)LX/0UmD;

    move-result-object v1

    new-instance v0, LX/01OW;

    invoke-direct {v0, v1, p1}, LX/04yO;-><init>(LX/0UmD;LX/06cn;)V

    return-object v0
.end method
