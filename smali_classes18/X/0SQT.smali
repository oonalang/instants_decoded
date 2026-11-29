.class public LX/0SQT;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0QR0;

.field public A01:Ljava/lang/Boolean;

.field public A02:Ljava/lang/Boolean;

.field public A03:Ljava/util/List;

.field public final A04:Lcom/instagram/api/schemas/IGAdProfileProductTabDict;


# direct methods
.method public constructor <init>(Lcom/instagram/api/schemas/IGAdProfileProductTabDict;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0SQT;->A04:Lcom/instagram/api/schemas/IGAdProfileProductTabDict;

    invoke-interface {p1}, Lcom/instagram/api/schemas/IGAdProfileProductTabDict;->C7b()LX/0QR0;

    move-result-object v0

    iput-object v0, p0, LX/0SQT;->A00:LX/0QR0;

    invoke-interface {p1}, Lcom/instagram/api/schemas/IGAdProfileProductTabDict;->EJO()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/0SQT;->A01:Ljava/lang/Boolean;

    invoke-interface {p1}, Lcom/instagram/api/schemas/IGAdProfileProductTabDict;->Cil()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/0SQT;->A02:Ljava/lang/Boolean;

    invoke-interface {p1}, Lcom/instagram/api/schemas/IGAdProfileProductTabDict;->D2c()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/0SQT;->A03:Ljava/util/List;

    return-void
.end method
