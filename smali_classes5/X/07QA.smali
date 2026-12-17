.class public final LX/07QA;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00()LX/01vl;
    .locals 4

    sget-object v0, LX/01vl;->A03:LX/01vl;

    if-nez v0, :cond_1

    sget-object v3, LX/07nL;->A02:LX/0Ba0;

    if-nez v3, :cond_0

    sget-object v3, LX/07nL;->A01:LX/08fk;

    :cond_0
    sget-object v2, LX/06uR;->A00:LX/04Og;

    const-class v0, LX/01vl;

    invoke-static {v0}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v1

    const/16 v0, 0x42

    invoke-interface {v3, v2, v1, v0}, LX/0Ba0;->AyM(LX/04Og;LX/03fB;I)LX/00cx;

    move-result-object v0

    invoke-interface {v0}, LX/00cx;->BBY()Ljava/lang/Object;

    :cond_1
    sget-object v0, LX/01vl;->A03:LX/01vl;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    return-object v0
.end method
