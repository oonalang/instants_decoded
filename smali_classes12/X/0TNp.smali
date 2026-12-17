.class public final LX/0TNp;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A01:LX/0SyL;

.field public static final A02:Ljava/util/List;


# instance fields
.field public volatile A00:LX/0pge;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, LX/0SyL;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0TNp;->A01:LX/0SyL;

    const/16 v1, 0x41

    const/16 v0, 0x5a

    new-instance v3, LX/0SMz;

    invoke-direct {v3, v1, v0}, LX/0SMz;-><init>(CC)V

    const/16 v2, 0x61

    const/16 v1, 0x7a

    new-instance v0, LX/0SMz;

    invoke-direct {v0, v2, v1}, LX/0SMz;-><init>(CC)V

    invoke-static {v3, v0}, LX/0S06;->A1Y(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    const/16 v2, 0x30

    const/16 v1, 0x39

    new-instance v0, LX/0SMz;

    invoke-direct {v0, v2, v1}, LX/0SMz;-><init>(CC)V

    invoke-static {v0, v3}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    sput-object v0, LX/0TNp;->A02:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v2, Lcom/instagram/common/b2mv/Hwsh;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p1, v2, Lcom/instagram/common/b2mv/Hwsh;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, Lcom/instagram/common/b2mv/HorizonSessionLinkingId;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, Lcom/instagram/common/b2mv/HorizonSessionLinkingId;->A00:Ljava/lang/String;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v2, v1}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    iput-object v0, p0, LX/0TNp;->A00:LX/0pge;

    return-void
.end method


# virtual methods
.method public final A00()LX/0TNp;
    .locals 3

    iget-object v1, p0, LX/0TNp;->A00:LX/0pge;

    iget-object v0, v1, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/b2mv/Hwsh;

    iget-object v2, v0, Lcom/instagram/common/b2mv/Hwsh;->A00:Ljava/lang/String;

    iget-object v0, v1, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/b2mv/HorizonSessionLinkingId;

    iget-object v1, v0, Lcom/instagram/common/b2mv/HorizonSessionLinkingId;->A00:Ljava/lang/String;

    new-instance v0, LX/0TNp;

    invoke-direct {v0, v2, v1}, LX/0TNp;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public final A01()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0TNp;->A00:LX/0pge;

    iget-object v0, v0, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/b2mv/Hwsh;

    iget-object v0, v0, Lcom/instagram/common/b2mv/Hwsh;->A00:Ljava/lang/String;

    return-object v0
.end method

.method public final A02()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0TNp;->A00:LX/0pge;

    iget-object v0, v0, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/b2mv/HorizonSessionLinkingId;

    iget-object v0, v0, Lcom/instagram/common/b2mv/HorizonSessionLinkingId;->A00:Ljava/lang/String;

    return-object v0
.end method

.method public final A03()V
    .locals 3

    invoke-static {}, LX/0SyL;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/instagram/common/b2mv/Hwsh;->A00(Ljava/lang/String;)V

    new-instance v2, Lcom/instagram/common/b2mv/Hwsh;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, Lcom/instagram/common/b2mv/Hwsh;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/instagram/common/b2mv/HorizonSessionLinkingId;->A00(Ljava/lang/String;)V

    new-instance v1, Lcom/instagram/common/b2mv/HorizonSessionLinkingId;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lcom/instagram/common/b2mv/HorizonSessionLinkingId;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v2, v1}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    iput-object v0, p0, LX/0TNp;->A00:LX/0pge;

    return-void
.end method
