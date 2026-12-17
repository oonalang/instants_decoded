.class public abstract LX/060P;
.super LX/0Ntf;
.source ""

# interfaces
.implements LX/0Ugz;


# static fields
.field public static final A00:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const-string v3, "WEBU_SINGLE_IMAGE"

    const-string v2, "WEBU_MULTI_IMAGE"

    const-string v1, "BUSINESS_SUMMARY_CARD"

    const-string v0, "SUS_SELLING_POINTS"

    invoke-static {v3, v2, v1, v0}, LX/0179;->A1F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/060P;->A00:Ljava/util/Set;

    return-void
.end method
