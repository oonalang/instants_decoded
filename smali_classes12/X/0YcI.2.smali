.class public final LX/0YcI;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0faA;


# instance fields
.field public final synthetic A00:LX/0It5;

.field public final synthetic A01:LX/0REB;


# direct methods
.method public constructor <init>(LX/0It5;LX/0REB;)V
    .locals 0

    iput-object p1, p0, LX/0YcI;->A00:LX/0It5;

    iput-object p2, p0, LX/0YcI;->A01:LX/0REB;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FDt()V
    .locals 7

    iget-object v0, p0, LX/0YcI;->A00:LX/0It5;

    iget-object v1, v0, LX/0It5;->A00:LX/0rgv;

    iget-object v5, v0, LX/0It5;->A06:Ljava/lang/String;

    iget-object v6, v0, LX/0It5;->A05:Ljava/lang/String;

    iget-object v3, v0, LX/0It5;->A03:LX/0QVR;

    iget-object v2, v0, LX/0It5;->A02:LX/0Ufe;

    iget-object v4, p0, LX/0YcI;->A01:LX/0REB;

    invoke-interface/range {v1 .. v6}, LX/0rgv;->FDu(LX/0Ufe;LX/0QVR;LX/0REB;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final Fo3()V
    .locals 4

    iget-object v0, p0, LX/0YcI;->A00:LX/0It5;

    iget-object v3, v0, LX/0It5;->A00:LX/0rgv;

    iget-object v2, v0, LX/0It5;->A06:Ljava/lang/String;

    iget-object v1, v0, LX/0It5;->A05:Ljava/lang/String;

    iget-object v0, v0, LX/0It5;->A02:LX/0Ufe;

    invoke-interface {v3, v0, v2, v1}, LX/0rgv;->Fo5(LX/0Ufe;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
