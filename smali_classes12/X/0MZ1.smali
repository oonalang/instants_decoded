.class public final enum LX/0MZ1;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final A01:Ljava/util/Map;

.field public static final synthetic A02:Lkotlin/enums/EnumEntries;

.field public static final synthetic A03:[LX/0MZ1;

.field public static final enum A04:LX/0MZ1;

.field public static final enum A05:LX/0MZ1;

.field public static final enum A06:LX/0MZ1;

.field public static final enum A07:LX/0MZ1;

.field public static final enum A08:LX/0MZ1;

.field public static final enum A09:LX/0MZ1;


# instance fields
.field public final A00:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    const/4 v2, 0x0

    const-string v1, "bell"

    const-string v0, "BELL"

    new-instance v3, LX/0MZ1;

    invoke-direct {v3, v0, v2, v1}, LX/0MZ1;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x1

    const-string v1, "direct"

    const-string v0, "DIRECT"

    new-instance v4, LX/0MZ1;

    invoke-direct {v4, v0, v2, v1}, LX/0MZ1;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, LX/0MZ1;->A04:LX/0MZ1;

    const/4 v2, 0x2

    const-string v1, "facebook"

    const-string v0, "FACEBOOK"

    new-instance v5, LX/0MZ1;

    invoke-direct {v5, v0, v2, v1}, LX/0MZ1;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/0MZ1;->A05:LX/0MZ1;

    const/4 v2, 0x3

    const-string v1, "horizon"

    const-string v0, "HORIZON"

    new-instance v6, LX/0MZ1;

    invoke-direct {v6, v0, v2, v1}, LX/0MZ1;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x4

    const-string/jumbo v1, "like"

    const-string v0, "LIKE"

    new-instance v7, LX/0MZ1;

    invoke-direct {v7, v0, v2, v1}, LX/0MZ1;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x5

    const-string/jumbo v1, "meta"

    const-string v0, "META"

    new-instance v8, LX/0MZ1;

    invoke-direct {v8, v0, v2, v1}, LX/0MZ1;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x6

    const-string/jumbo v1, "meta_ai"

    const-string v0, "META_AI"

    new-instance v9, LX/0MZ1;

    invoke-direct {v9, v0, v2, v1}, LX/0MZ1;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, LX/0MZ1;->A06:LX/0MZ1;

    const/4 v2, 0x7

    const-string/jumbo v1, "muse"

    const-string v0, "MUSE"

    new-instance v10, LX/0MZ1;

    invoke-direct {v10, v0, v2, v1}, LX/0MZ1;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v10, LX/0MZ1;->A07:LX/0MZ1;

    const/16 v2, 0x8

    const-string/jumbo v1, "threads"

    const-string v0, "THREADS"

    new-instance v11, LX/0MZ1;

    invoke-direct {v11, v0, v2, v1}, LX/0MZ1;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v2, 0x9

    const-string/jumbo v1, "verified_account"

    const-string v0, "VERIFIED_ACCOUNT"

    new-instance v12, LX/0MZ1;

    invoke-direct {v12, v0, v2, v1}, LX/0MZ1;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string/jumbo v2, "whatsapp"

    const-string v1, "WHATSAPP"

    const/16 v0, 0xa

    new-instance v13, LX/0MZ1;

    invoke-direct {v13, v1, v0, v2}, LX/0MZ1;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v2, 0xb

    const-string/jumbo v1, "whatsapp_logo"

    const-string v0, "WHATSAPP_LOGO"

    new-instance v14, LX/0MZ1;

    invoke-direct {v14, v0, v2, v1}, LX/0MZ1;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v14, LX/0MZ1;->A09:LX/0MZ1;

    const/16 v2, 0xc

    const-string/jumbo v1, "vibes"

    const-string v0, "VIBES"

    new-instance v15, LX/0MZ1;

    invoke-direct {v15, v0, v2, v1}, LX/0MZ1;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v15, LX/0MZ1;->A08:LX/0MZ1;

    filled-new-array/range {v3 .. v15}, [LX/0MZ1;

    move-result-object v0

    sput-object v0, LX/0MZ1;->A03:[LX/0MZ1;

    invoke-static {v0}, LX/0005;->A0y([Ljava/lang/Enum;)LX/0yan;

    move-result-object v1

    sput-object v1, LX/0MZ1;->A02:Lkotlin/enums/EnumEntries;

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v0

    invoke-static {v0}, LX/0005;->A00(I)I

    move-result v0

    invoke-static {v0}, LX/0061;->A0u(I)Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-virtual {v1}, LX/0BVC;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0MZ1;

    iget-object v0, v0, LX/0MZ1;->A00:Ljava/lang/String;

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    sput-object v3, LX/0MZ1;->A01:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/0MZ1;->A00:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0MZ1;
    .locals 1

    const-class v0, LX/0MZ1;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0MZ1;

    return-object v0
.end method

.method public static values()[LX/0MZ1;
    .locals 1

    sget-object v0, LX/0MZ1;->A03:[LX/0MZ1;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0MZ1;

    return-object v0
.end method


# virtual methods
.method public final A00()Z
    .locals 1

    sget-object v0, LX/0MZ1;->A05:LX/0MZ1;

    if-eq p0, v0, :cond_0

    sget-object v0, LX/0MZ1;->A06:LX/0MZ1;

    if-eq p0, v0, :cond_0

    sget-object v0, LX/0MZ1;->A07:LX/0MZ1;

    if-eq p0, v0, :cond_0

    sget-object v0, LX/0MZ1;->A08:LX/0MZ1;

    if-eq p0, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
