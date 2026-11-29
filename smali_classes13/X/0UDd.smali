.class public LX/0UDd;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/lang/String;

.field public A01:Ljava/util/List;

.field public final A02:Lcom/instagram/api/schemas/TextAppMetaAiBotInfo;


# direct methods
.method public constructor <init>(Lcom/instagram/api/schemas/TextAppMetaAiBotInfo;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0UDd;->A02:Lcom/instagram/api/schemas/TextAppMetaAiBotInfo;

    invoke-interface {p1}, Lcom/instagram/api/schemas/TextAppMetaAiBotInfo;->Be4()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/0UDd;->A01:Ljava/util/List;

    invoke-interface {p1}, Lcom/instagram/api/schemas/TextAppMetaAiBotInfo;->DC8()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0UDd;->A00:Ljava/lang/String;

    return-void
.end method
