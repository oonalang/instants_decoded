.class public LX/0XJZ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0ltc;

.field public A01:Ljava/lang/Boolean;

.field public A02:Ljava/lang/Boolean;

.field public A03:Ljava/lang/String;

.field public final A04:LX/0ltA;


# direct methods
.method public constructor <init>(LX/0ltA;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0XJZ;->A04:LX/0ltA;

    invoke-interface {p1}, LX/0ltA;->Bjx()LX/0ltc;

    move-result-object v0

    iput-object v0, p0, LX/0XJZ;->A00:LX/0ltc;

    invoke-interface {p1}, LX/0ltA;->CGR()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/0XJZ;->A01:Ljava/lang/Boolean;

    invoke-interface {p1}, LX/0ltA;->EC7()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/0XJZ;->A02:Ljava/lang/Boolean;

    invoke-interface {p1}, LX/0ltA;->Cwf()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0XJZ;->A03:Ljava/lang/String;

    return-void
.end method
