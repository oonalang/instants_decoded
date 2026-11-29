.class public abstract LX/0LD3;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;LX/0ail;Lcom/instagram/common/session/UserSession;IZ)LX/0RHB;
    .locals 7

    const/4 v3, 0x0

    invoke-static {v3, p0, p2}, LX/001B;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    new-instance v2, LX/0LD2;

    invoke-direct {v2}, LX/0LD2;-><init>()V

    invoke-static {p0}, LX/0NdC;->A0L(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p2, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v4

    const-wide v0, 0x810cf100004a59L

    :goto_0
    invoke-static {v4, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    :goto_1
    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v4

    sget-object v5, LX/0NMx;->A04:LX/0LE6;

    if-eqz v0, :cond_1

    new-instance v0, LX/0nm2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, LX/0nm2;->A01:Landroid/content/Context;

    iput-boolean v6, v0, LX/0nm2;->A03:Z

    iput-boolean v3, v0, LX/0nm2;->A04:Z

    invoke-static {}, LX/0017;->A17()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v1

    iput-object v1, v0, LX/0nm2;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    const v1, 0x7c25b080

    iput v1, v0, LX/0nm2;->A00:I

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_2
    invoke-virtual {v4, v5, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LX/0NMx;->A06:LX/0LE6;

    invoke-interface {p1}, LX/0ail;->Azd()LX/0RGI;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/0NMx;->A07:LX/0LE6;

    invoke-virtual {v4, v0, p1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LX/0NMx;->A05:LX/0LE6;

    sget-object v0, LX/0QHC;->A03:LX/0NZN;

    invoke-virtual {v0}, LX/0NZN;->A00()LX/0QHC;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/0NMx;->A09:LX/0LE6;

    invoke-static {v0, v4, p3}, LX/0091;->A1V(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    sget-object v0, LX/0NMx;->A0B:LX/0LE6;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v4, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/0NMx;->A0C:LX/0LE6;

    invoke-virtual {v4, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LX/0NMx;->A01:LX/0LE6;

    new-instance v0, LX/0ODC;

    invoke-direct {v0, p0, p2, v3}, LX/0ODC;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Z)V

    invoke-virtual {v4, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p2, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v3

    const-wide v0, 0x811656000078beL

    invoke-static {v3, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/0NMx;->A0E:LX/0LE6;

    sget-object v0, LX/0RGp;->A00:LX/0RGp;

    invoke-virtual {v4, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    new-instance v3, LX/0NMx;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v3, LX/0NMx;->A00:Ljava/util/Map;

    invoke-virtual {v0, v4}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0RHB;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0RHB;->A02:LX/0NMx;

    iput-object v2, v1, LX/0RHB;->A01:LX/0LD2;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1
    sget-object v1, LX/0N4H;->A00:LX/0EGB;

    new-instance v0, LX/0RCF;

    invoke-direct {v0, p0, v1, p4}, LX/0RCF;-><init>(Landroid/content/Context;LX/0EGB;Z)V

    goto :goto_2

    :cond_2
    invoke-static {p0}, LX/0NdC;->A0O(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p2, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v4

    const-wide v0, 0x810720000c2713L

    goto/16 :goto_0

    :cond_3
    const/4 v0, 0x0

    goto/16 :goto_1
.end method
