.class public final LX/0iw1;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0Zdb;

.field public A01:Ljava/lang/Boolean;

.field public A02:Ljava/lang/Integer;

.field public A03:LX/0gtn;

.field public final A04:LX/07to;

.field public final synthetic A05:LX/0hjw;


# direct methods
.method public constructor <init>(LX/0hjw;)V
    .locals 3

    iput-object p1, p0, LX/0iw1;->A05:LX/0hjw;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, LX/0hjw;->A02:LX/07to;

    invoke-interface {v0}, LX/07to;->BmG()LX/0fhm;

    move-result-object v2

    invoke-interface {v0}, LX/07to;->BmG()LX/0fhm;

    move-result-object v1

    sget-object v0, LX/0gtn;->A00:LX/089P;

    invoke-interface {v1, v0}, LX/0fhm;->BHa(LX/1Oze;)LX/0gul;

    move-result-object v1

    check-cast v1, LX/0gtn;

    new-instance v0, LX/0DWt;

    invoke-direct {v0, v1}, LX/0DWt;-><init>(LX/0gtn;)V

    invoke-interface {v2, v0}, LX/0fhm;->Fxu(LX/0fhm;)LX/0fhm;

    move-result-object v0

    invoke-static {v0}, LX/0547;->A02(LX/0fhm;)LX/0FF3;

    move-result-object v0

    iput-object v0, p0, LX/0iw1;->A04:LX/07to;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    iput-object v0, p0, LX/0iw1;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0Zdb;->A06:LX/0Zdb;

    iput-object v0, p0, LX/0iw1;->A00:LX/0Zdb;

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 2

    iget-object v1, p0, LX/0iw1;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    :goto_0
    iput-object v0, p0, LX/0iw1;->A02:Ljava/lang/Integer;

    return-void

    :cond_0
    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    goto :goto_0
.end method
