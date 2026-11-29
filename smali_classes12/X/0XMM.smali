.class public final LX/0XMM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0fa0;


# instance fields
.field public final synthetic A00:LX/0QRM;

.field public final synthetic A01:LX/0WCv;

.field public final synthetic A02:LX/0XRM;

.field public final synthetic A03:LX/0RFT;


# direct methods
.method public constructor <init>(LX/0QRM;LX/0WCv;LX/0XRM;LX/0RFT;)V
    .locals 0

    iput-object p3, p0, LX/0XMM;->A02:LX/0XRM;

    iput-object p2, p0, LX/0XMM;->A01:LX/0WCv;

    iput-object p4, p0, LX/0XMM;->A03:LX/0RFT;

    iput-object p1, p0, LX/0XMM;->A00:LX/0QRM;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final ARg(LX/0fim;LX/0WCv;)LX/0WCv;
    .locals 11

    move-object v6, p2

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0XMM;->A02:LX/0XRM;

    iget-object v3, v0, LX/0XRM;->A01:LX/0Qve;

    iget-object v2, p0, LX/0XMM;->A01:LX/0WCv;

    iget-object v8, p0, LX/0XMM;->A03:LX/0RFT;

    iget-object v0, p0, LX/0XMM;->A00:LX/0QRM;

    iget-object v1, v0, LX/0QRM;->A01:Ljava/lang/String;

    iget-object v0, p2, LX/0WCv;->A04:LX/0fim;

    if-eqz v0, :cond_1

    if-nez p1, :cond_0

    iget-object p1, v2, LX/0WCv;->A04:LX/0fim;

    :cond_0
    invoke-interface {v0, p1}, LX/0fim;->EZA(LX/0fim;)LX/0fim;

    move-result-object v4

    :goto_0
    iget-object v5, v2, LX/0WCv;->A05:LX/0Qtq;

    const/4 v10, 0x1

    invoke-virtual {v3, v2, p2, v1}, LX/0Qve;->A00(LX/0WCv;LX/0WCv;Ljava/lang/String;)I

    move-result v9

    new-instance v3, LX/0WCv;

    move-object v7, p2

    invoke-direct/range {v3 .. v10}, LX/0WCv;-><init>(LX/0fim;LX/0Qtq;LX/0WCv;LX/0WCv;LX/0RFT;IZ)V

    return-object v3

    :cond_1
    const/4 v4, 0x0

    goto :goto_0
.end method

.method public final Fox(LX/0WCv;)V
    .locals 0

    return-void
.end method
