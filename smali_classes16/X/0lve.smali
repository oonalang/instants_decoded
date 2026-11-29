.class public LX/0lve;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/lang/String;

.field public A01:Ljava/lang/String;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public final A05:Lcom/instagram/api/schemas/IceBreakerMessageIntf;


# direct methods
.method public constructor <init>(Lcom/instagram/api/schemas/IceBreakerMessageIntf;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0lve;->A05:Lcom/instagram/api/schemas/IceBreakerMessageIntf;

    invoke-interface {p1}, Lcom/instagram/api/schemas/IceBreakerMessageIntf;->BJB()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0lve;->A00:Ljava/lang/String;

    invoke-interface {p1}, Lcom/instagram/api/schemas/IceBreakerMessageIntf;->CfT()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0lve;->A01:Ljava/lang/String;

    invoke-interface {p1}, Lcom/instagram/api/schemas/IceBreakerMessageIntf;->Cfj()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0lve;->A02:Ljava/lang/String;

    invoke-interface {p1}, Lcom/instagram/api/schemas/IceBreakerMessageIntf;->Cqq()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0lve;->A03:Ljava/lang/String;

    invoke-interface {p1}, Lcom/instagram/api/schemas/IceBreakerMessageIntf;->CrT()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0lve;->A04:Ljava/lang/String;

    return-void
.end method
