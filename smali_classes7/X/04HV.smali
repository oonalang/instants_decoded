.class public final LX/04HV;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# instance fields
.field public final A00:LX/08JN;

.field public final A01:Z


# direct methods
.method public constructor <init>(LX/08JN;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/04HV;->A00:LX/08JN;

    iput-boolean p2, p0, LX/04HV;->A01:Z

    return-void
.end method

.method public static A00(LX/04HV;Ljava/util/Map;)Ljava/util/LinkedHashMap;
    .locals 3

    sget-object v2, LX/0ClL;->A00:LX/0ClL;

    iget-object v1, p0, LX/04HV;->A00:LX/08JN;

    iget-boolean v0, p0, LX/04HV;->A01:Z

    invoke-virtual {v2, v1, v0}, LX/0ClL;->A00(LX/08JN;Z)Ljava/util/Map;

    move-result-object v0

    invoke-static {p1, v0}, LX/0RuH;->A08(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/04HV;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/04HV;

    iget-object v1, p0, LX/04HV;->A00:LX/08JN;

    iget-object v0, p1, LX/04HV;->A00:LX/08JN;

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/04HV;->A01:Z

    iget-boolean v0, p1, LX/04HV;->A01:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/04HV;->A00:LX/08JN;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-boolean v0, p0, LX/04HV;->A01:Z

    invoke-static {v0, v1}, LX/0017;->A08(ZI)I

    move-result v0

    return v0
.end method
