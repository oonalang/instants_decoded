.class public final LX/0ohd;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1AFl;


# instance fields
.field public A00:LX/13zi;

.field public A01:LX/13zj;

.field public A02:Lcom/google/gson/reflect/TypeToken;

.field public A03:Ljava/lang/Class;

.field public A04:Z


# virtual methods
.method public final create(Lcom/google/gson/Gson;Lcom/google/gson/reflect/TypeToken;)Lcom/google/gson/TypeAdapter;
    .locals 5

    iget-object v1, p0, LX/0ohd;->A02:Lcom/google/gson/reflect/TypeToken;

    if-eqz v1, :cond_1

    invoke-virtual {v1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0ohd;->A04:Z

    if-eqz v0, :cond_2

    iget-object v1, v1, Lcom/google/gson/reflect/TypeToken;->type:Ljava/lang/reflect/Type;

    iget-object v0, p2, Lcom/google/gson/reflect/TypeToken;->rawType:Ljava/lang/Class;

    if-ne v1, v0, :cond_2

    :cond_0
    :goto_0
    iget-object v4, p0, LX/0ohd;->A01:LX/13zj;

    iget-object v3, p0, LX/0ohd;->A00:LX/13zi;

    const/4 v2, 0x1

    new-instance v1, LX/0RUV;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0bKj;

    invoke-direct {v0, v1}, LX/0bKj;-><init>(LX/0RUV;)V

    iput-object v0, v1, LX/0RUV;->A04:LX/0bKj;

    iput-object v4, v1, LX/0RUV;->A02:LX/13zj;

    iput-object v3, v1, LX/0RUV;->A01:LX/13zi;

    iput-object p1, v1, LX/0RUV;->A00:Lcom/google/gson/Gson;

    iput-object p2, v1, LX/0RUV;->A05:Lcom/google/gson/reflect/TypeToken;

    iput-object p0, v1, LX/0RUV;->A03:LX/1AFl;

    iput-boolean v2, v1, LX/0RUV;->A06:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1
    iget-object v1, p0, LX/0ohd;->A03:Ljava/lang/Class;

    iget-object v0, p2, Lcom/google/gson/reflect/TypeToken;->rawType:Ljava/lang/Class;

    invoke-virtual {v1, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    return-object v1
.end method
