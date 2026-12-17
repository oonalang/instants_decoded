.class public final LX/0aVm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0nbx;


# instance fields
.field public final synthetic A00:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0aVm;->A00:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic AyI(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0RLy;LX/0WAG;LX/0Q1z;)LX/0pad;
    .locals 8

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    invoke-static {p1, p2, p4, p5, p3}, LX/0212;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p4, LX/0WAG;->A14:LX/0IJh;

    iget-object v1, v0, LX/0IJh;->A0J:LX/0Pi0;

    iget-object v0, v0, LX/0IJh;->A0a:LX/0DGm;

    if-nez v1, :cond_0

    if-nez v0, :cond_0

    const-string v0, "Got a  visual reply type without media information"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v1, LX/0VaK;->A01:LX/0Pn3;

    iget-object v7, p0, LX/0aVm;->A00:Ljava/lang/String;

    invoke-virtual/range {v1 .. v7}, LX/0Pn3;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0RLy;LX/0WAG;LX/0Q1z;Ljava/lang/String;)LX/0ICv;

    move-result-object v0

    return-object v0
.end method
