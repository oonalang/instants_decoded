.class public final LX/0HH1;
.super LX/0OLw;
.source ""


# instance fields
.field public A00:Z

.field public final A01:LX/0OLB;

.field public final A02:LX/07ya;

.field public final A03:LX/19yo;


# direct methods
.method public constructor <init>(LX/0OLB;)V
    .locals 3

    const/4 v2, 0x0

    invoke-direct {p0, p1}, LX/0OLw;-><init>(LX/0OLB;)V

    iput-object p1, p0, LX/0HH1;->A01:LX/0OLB;

    const/4 v1, 0x1

    new-instance v0, LX/0BdE;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-boolean v2, v0, LX/0BdE;->A00:Z

    iput-boolean v1, v0, LX/0BdE;->A01:Z

    invoke-static {v0}, LX/001B;->A1B(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v0

    iput-object v0, p0, LX/0HH1;->A02:LX/07ya;

    iput-object v0, p0, LX/0HH1;->A03:LX/19yo;

    return-void
.end method


# virtual methods
.method public final A0P(Z)V
    .locals 9

    invoke-virtual {p0}, LX/0OLw;->A0J()LX/0Cvh;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v4, 0x0

    const/4 v2, -0x1

    const/16 v3, -0x801

    move v5, v4

    move v6, v4

    move v7, v4

    move v8, p1

    invoke-static/range {v0 .. v8}, LX/0Cvh;->A0e(LX/0Cvh;LX/0ZHm;IIZZZZZ)LX/0Cvh;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0OLw;->A0L(LX/0Cvh;)V

    return-void
.end method
