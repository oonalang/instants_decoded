.class public final LX/0rji;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1SAN;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/google/gson/TypeAdapter;Ljava/lang/Class;I)V
    .locals 0

    iput p3, p0, LX/0rji;->$t:I

    iput-object p2, p0, LX/0rji;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/0rji;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final create(Lcom/google/gson/Gson;Lcom/google/gson/reflect/TypeToken;)Lcom/google/gson/TypeAdapter;
    .locals 2

    iget v0, p0, LX/0rji;->$t:I

    if-eqz v0, :cond_0

    iget-object v1, p2, Lcom/google/gson/reflect/TypeToken;->rawType:Ljava/lang/Class;

    iget-object v0, p0, LX/0rji;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Class;

    invoke-virtual {v0, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, LX/0UUa;

    invoke-direct {v0, p0, v1}, LX/0UUa;-><init>(LX/0rji;Ljava/lang/Class;)V

    return-object v0

    :cond_0
    iget-object v1, p2, Lcom/google/gson/reflect/TypeToken;->rawType:Ljava/lang/Class;

    iget-object v0, p0, LX/0rji;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_1

    iget-object v0, p0, LX/0rji;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/google/gson/TypeAdapter;

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    iget v0, p0, LX/0rji;->$t:I

    if-eqz v0, :cond_0

    const-string v0, "Factory[typeHierarchy="

    :goto_0
    invoke-static {v0}, LX/0005;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, LX/0rji;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Class;

    invoke-static {v0, v1}, LX/0BVC;->A1G(Ljava/lang/Class;Ljava/lang/StringBuilder;)V

    const-string v0, ",adapter="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0rji;->A01:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/0BYF;->A0n(Ljava/lang/Object;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, "Factory[type="

    goto :goto_0
.end method
