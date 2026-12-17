.class public abstract LX/0b91;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/api/schemas/QPNativeNetegoIntf;Ljava/lang/Integer;)LX/0ml8;
    .locals 10

    invoke-interface {p0}, Lcom/instagram/api/schemas/QPNativeNetegoIntf;->CTh()Ljava/lang/String;

    move-result-object v9

    const/4 v8, 0x0

    if-eqz v9, :cond_0

    invoke-interface {p0}, Lcom/instagram/api/schemas/QPNativeNetegoIntf;->DS1()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_0

    invoke-interface {p0}, Lcom/instagram/api/schemas/QPNativeNetegoIntf;->Cni()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_0

    invoke-interface {p0}, Lcom/instagram/api/schemas/QPNativeNetegoIntf;->Ct3()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_0

    invoke-interface {p0}, Lcom/instagram/api/schemas/QPNativeNetegoIntf;->CyW()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-interface {p0}, Lcom/instagram/api/schemas/QPNativeNetegoIntf;->getData()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-interface {p0}, Lcom/instagram/api/schemas/QPNativeNetegoIntf;->Bfn()Ljava/lang/Integer;

    move-result-object v1

    invoke-static {}, Ljava/util/concurrent/ConcurrentHashMap;->newKeySet()Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    new-instance v2, LX/0ml8;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v9, v2, LX/0ml8;->A06:Ljava/lang/String;

    iput-object v7, v2, LX/0ml8;->A09:Ljava/lang/String;

    iput-object v6, v2, LX/0ml8;->A07:Ljava/lang/String;

    iput-object v5, v2, LX/0ml8;->A08:Ljava/lang/String;

    iput v4, v2, LX/0ml8;->A00:I

    iput-object v3, v2, LX/0ml8;->A05:Ljava/lang/String;

    iput-object v1, v2, LX/0ml8;->A02:Ljava/lang/Integer;

    iput-object p1, v2, LX/0ml8;->A03:Ljava/lang/Integer;

    iput-object v8, v2, LX/0ml8;->A04:Ljava/lang/Integer;

    iput-object v0, v2, LX/0ml8;->A0A:Ljava/util/Set;

    sget-object v0, LX/0dJu;->A0W:LX/0dJu;

    iput-object v0, v2, LX/0ml8;->A01:LX/0dJu;

    const/4 v0, 0x3

    new-instance v1, LX/0ods;

    invoke-direct {v1, v2, v0}, LX/0ods;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/03TA;

    invoke-direct {v0, v8, v1}, LX/03TA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v2, LX/0ml8;->A0B:LX/14dz;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_0
    return-object v8
.end method
