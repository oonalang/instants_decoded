.class public final Lcom/facebook/msys/cql/dataclasses/SignedDataclassValidationParamsAdapter;
.super LX/0di2;
.source ""


# static fields
.field public static final Companion:LX/0ggJ;

.field public static final INSTANCE:Lcom/facebook/msys/cql/dataclasses/SignedDataclassValidationParamsAdapter;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0ggJ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/facebook/msys/cql/dataclasses/SignedDataclassValidationParamsAdapter;->Companion:LX/0ggJ;

    new-instance v0, Lcom/facebook/msys/cql/dataclasses/SignedDataclassValidationParamsAdapter;

    invoke-direct {v0}, LX/0di2;-><init>()V

    sput-object v0, Lcom/facebook/msys/cql/dataclasses/SignedDataclassValidationParamsAdapter;->INSTANCE:Lcom/facebook/msys/cql/dataclasses/SignedDataclassValidationParamsAdapter;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0di2;-><init>()V

    return-void
.end method


# virtual methods
.method public toAdaptedObject(Ljava/lang/String;)LX/0zHl;
    .locals 3

    if-eqz p1, :cond_1

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-static {}, LX/0iBT;->A00()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, LX/0Zjy;

    invoke-direct {v1, v2}, LX/0Zjy;-><init>(Lorg/json/JSONObject;)V

    new-instance v0, LX/0SU2;

    invoke-direct {v0, v1}, LX/0SU2;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :goto_0
    check-cast v0, LX/0zHl;

    if-eqz v0, :cond_1

    return-object v0

    :cond_0
    new-instance v0, LX/0S24;

    invoke-direct {v0, v2}, LX/0S24;-><init>(Lorg/json/JSONObject;)V

    goto :goto_0

    :cond_1
    const-string v1, "Trying to create SignedDataclassValidationParams from null string"

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public bridge synthetic toAdaptedObject(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 268435456
    check-cast p1, Ljava/lang/String;

    .line 268435457
    .line 268435458
    invoke-virtual {p0, p1}, Lcom/facebook/msys/cql/dataclasses/SignedDataclassValidationParamsAdapter;->toAdaptedObject(Ljava/lang/String;)LX/0zHl;

    .line 268435459
    .line 268435460
    .line 268435461
    move-result-object v0

    .line 268435462
    return-object v0
.end method

.method public toNullableAdaptedObject(Ljava/lang/String;)LX/0zHl;
    .locals 3

    if-eqz p1, :cond_1

    const-string v1, "SignedDataclassValidationParamsImpl.toNullableAdaptedObject.Deserialize"

    const v0, 0x52c36e00

    invoke-static {v1, v0}, LX/01yx;->A01(Ljava/lang/String;I)V

    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-static {}, LX/0iBT;->A00()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LX/0Zjy;

    invoke-direct {v0, v2}, LX/0Zjy;-><init>(Lorg/json/JSONObject;)V

    new-instance v1, LX/0SU2;

    invoke-direct {v1, v0}, LX/0SU2;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :goto_0
    check-cast v1, LX/0zHl;

    goto :goto_1

    :cond_0
    new-instance v1, LX/0S24;

    invoke-direct {v1, v2}, LX/0S24;-><init>(Lorg/json/JSONObject;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    const v0, 0x1d0ec2db

    invoke-static {v0}, LX/01yx;->A00(I)V

    return-object v1

    :catchall_0
    move-exception v1

    const v0, -0x38f6c71a

    invoke-static {v0}, LX/01yx;->A00(I)V

    throw v1

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public bridge synthetic toNullableAdaptedObject(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 268435456
    check-cast p1, Ljava/lang/String;

    .line 268435457
    .line 268435458
    invoke-virtual {p0, p1}, Lcom/facebook/msys/cql/dataclasses/SignedDataclassValidationParamsAdapter;->toNullableAdaptedObject(Ljava/lang/String;)LX/0zHl;

    .line 268435459
    .line 268435460
    .line 268435461
    move-result-object v0

    .line 268435462
    return-object v0
.end method

.method public bridge synthetic toNullableRawObject(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 268435456
    check-cast p1, LX/0zHl;

    .line 268435457
    .line 268435458
    invoke-virtual {p0, p1}, Lcom/facebook/msys/cql/dataclasses/SignedDataclassValidationParamsAdapter;->toNullableRawObject(LX/0zHl;)Ljava/lang/String;

    .line 268435459
    .line 268435460
    .line 268435461
    move-result-object v0

    .line 268435462
    return-object v0
.end method

.method public toNullableRawObject(LX/0zHl;)Ljava/lang/String;
    .locals 1

    if-eqz p1, :cond_0

    invoke-virtual {p0, p1}, Lcom/facebook/msys/cql/dataclasses/SignedDataclassValidationParamsAdapter;->toRawObject(LX/0zHl;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public bridge synthetic toRawObject(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 268435456
    check-cast p1, LX/0zHl;

    .line 268435457
    .line 268435458
    invoke-virtual {p0, p1}, Lcom/facebook/msys/cql/dataclasses/SignedDataclassValidationParamsAdapter;->toRawObject(LX/0zHl;)Ljava/lang/String;

    .line 268435459
    .line 268435460
    .line 268435461
    move-result-object v0

    .line 268435462
    return-object v0
.end method

.method public toRawObject(LX/0zHl;)Ljava/lang/String;
    .locals 2

    if-eqz p1, :cond_0

    invoke-static {p1}, LX/0kPj;->A00(LX/06ik;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v1, "Trying to get string from null SignedDataclassValidationParams"

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
