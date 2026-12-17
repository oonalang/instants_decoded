.class public final Lcom/meta/mdcore/persistence/impl/AuthStoreInfoData$Companion;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00([B)Lcom/meta/mdcore/persistence/impl/AuthStoreInfoData;
    .locals 2

    invoke-static {p0}, LX/0179;->A1A([B)Ljava/lang/String;

    move-result-object p0

    sget-object v1, Lcom/meta/mdcore/persistence/impl/AuthStoreInfoData;->A07:LX/00PV;

    sget-object v0, LX/0LsF;->A00:LX/0LsF;

    invoke-virtual {v1, p0, v0}, LX/00PV;->A00(Ljava/lang/String;LX/00QG;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/mdcore/persistence/impl/AuthStoreInfoData;

    return-object v0
.end method


# virtual methods
.method public final serializer()LX/00QC;
    .locals 1

    sget-object v0, LX/0LsF;->A00:LX/0LsF;

    return-object v0
.end method
