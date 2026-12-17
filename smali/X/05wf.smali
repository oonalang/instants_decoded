.class public final LX/05wf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/04a5;


# instance fields
.field public final synthetic A00:LX/03br;


# direct methods
.method public constructor <init>(LX/03br;)V
    .locals 0

    .line 0
    iput-object p1, p0, LX/05wf;->A00:LX/03br;

    .line 1
    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public final onConnectionChanged(Landroid/net/NetworkInfo;)V
    .locals 3

    .line 0
    if-eqz p1, :cond_0

    .line 1
    .line 2
    invoke-virtual {p1}, Landroid/net/NetworkInfo;->getState()Landroid/net/NetworkInfo$State;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    sget-object v0, Landroid/net/NetworkInfo$State;->DISCONNECTED:Landroid/net/NetworkInfo$State;

    .line 7
    .line 8
    if-ne v1, v0, :cond_1

    .line 9
    .line 10
    :cond_0
    sget-object v2, LX/01fx;->A00:LX/01ho;

    .line 11
    .line 12
    sget-object v0, LX/00Hz;->A9K:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 13
    .line 14
    sget-object v1, LX/01hv;->A02:LX/01hv;

    .line 15
    .line 16
    invoke-virtual {v2, v0, v1}, LX/01ho;->A01(Lcom/facebook/errorreporting/field/ReportFieldBase;LX/01hv;)V

    .line 17
    .line 18
    .line 19
    sget-object v0, LX/00Hz;->A9J:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 20
    .line 21
    invoke-virtual {v2, v0, v1}, LX/01ho;->A01(Lcom/facebook/errorreporting/field/ReportFieldBase;LX/01hv;)V

    .line 22
    .line 23
    .line 24
    sget-object v0, LX/00Hz;->A68:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 25
    .line 26
    invoke-virtual {v2, v0, v1}, LX/01ho;->A01(Lcom/facebook/errorreporting/field/ReportFieldBase;LX/01hv;)V

    .line 27
    .line 28
    .line 29
    sget-object v0, LX/00Hz;->A69:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 30
    .line 31
    invoke-virtual {v2, v0, v1}, LX/01ho;->A01(Lcom/facebook/errorreporting/field/ReportFieldBase;LX/01hv;)V

    .line 32
    .line 33
    .line 34
    sget-object v1, LX/00Hz;->A6A:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 35
    .line 36
    const-string v0, "DISCONNECTED"

    .line 37
    .line 38
    invoke-virtual {v2, v1, v0}, LX/01ho;->A03(Lcom/facebook/errorreporting/field/ReportFieldBase;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    :cond_1
    return-void
.end method
