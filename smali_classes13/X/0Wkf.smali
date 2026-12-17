.class public LX/0Wkf;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/feed/media/Media;

.field public A01:Ljava/lang/Integer;

.field public A02:Ljava/lang/Long;

.field public A03:Ljava/lang/String;

.field public final A04:Lcom/instagram/api/schemas/ClipsItemDictIntf;


# direct methods
.method public constructor <init>(Lcom/instagram/api/schemas/ClipsItemDictIntf;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Wkf;->A04:Lcom/instagram/api/schemas/ClipsItemDictIntf;

    invoke-interface {p1}, Lcom/instagram/api/schemas/ClipsItemDictIntf;->BcS()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0Wkf;->A03:Ljava/lang/String;

    invoke-interface {p1}, Lcom/instagram/api/schemas/ClipsItemDictIntf;->BcV()Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, LX/0Wkf;->A02:Ljava/lang/Long;

    invoke-interface {p1}, Lcom/instagram/api/schemas/ClipsItemDictIntf;->CKR()Lcom/instagram/feed/media/Media;

    move-result-object v0

    iput-object v0, p0, LX/0Wkf;->A00:Lcom/instagram/feed/media/Media;

    invoke-interface {p1}, Lcom/instagram/api/schemas/ClipsItemDictIntf;->DUP()Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/0Wkf;->A01:Ljava/lang/Integer;

    return-void
.end method

.method public static A00(Ljava/util/Iterator;)Lcom/instagram/api/schemas/ClipsItemDict;
    .locals 0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/instagram/api/schemas/ClipsItemDictIntf;

    invoke-interface {p0}, Lcom/instagram/api/schemas/ClipsItemDictIntf;->AeH()LX/0Wkf;

    move-result-object p0

    invoke-virtual {p0}, LX/0Wkf;->A01()Lcom/instagram/api/schemas/ClipsItemDict;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final A01()Lcom/instagram/api/schemas/ClipsItemDict;
    .locals 5

    iget-object v4, p0, LX/0Wkf;->A03:Ljava/lang/String;

    iget-object v3, p0, LX/0Wkf;->A02:Ljava/lang/Long;

    iget-object v2, p0, LX/0Wkf;->A00:Lcom/instagram/feed/media/Media;

    iget-object v1, p0, LX/0Wkf;->A01:Ljava/lang/Integer;

    new-instance v0, Lcom/instagram/api/schemas/ClipsItemDict;

    invoke-direct {v0, v2, v1, v3, v4}, Lcom/instagram/api/schemas/ClipsItemDict;-><init>(Lcom/instagram/feed/media/Media;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;)V

    return-object v0
.end method
