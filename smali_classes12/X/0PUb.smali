.class public abstract LX/0PUb;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0049;)J
    .locals 3

    const v0, -0x25b87ca

    invoke-static {p0, v0}, LX/0114;->A0B(LX/06ij;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    const/16 v0, 0xc

    invoke-static {v1, v0}, LX/0NbT;->A00(LX/06cn;I)D

    move-result-wide v2

    const-wide v0, 0x408f400000000000L    # 1000.0

    mul-double/2addr v2, v0

    double-to-long v0, v2

    return-wide v0
.end method
