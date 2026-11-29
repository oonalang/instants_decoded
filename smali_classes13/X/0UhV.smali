.class public LX/0UhV;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/api/schemas/BroadcastIntf;

.field public A01:Ljava/lang/String;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public final A04:LX/0gcJ;


# direct methods
.method public constructor <init>(LX/0gcJ;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0UhV;->A04:LX/0gcJ;

    invoke-interface {p1}, LX/0gcJ;->BX8()Lcom/instagram/api/schemas/BroadcastIntf;

    move-result-object v0

    iput-object v0, p0, LX/0UhV;->A00:Lcom/instagram/api/schemas/BroadcastIntf;

    invoke-interface {p1}, LX/0gcJ;->CSS()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0UhV;->A01:Ljava/lang/String;

    invoke-interface {p1}, LX/0gcJ;->Ca0()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0UhV;->A02:Ljava/lang/String;

    invoke-interface {p1}, LX/0gcJ;->CdI()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0UhV;->A03:Ljava/lang/String;

    return-void
.end method
