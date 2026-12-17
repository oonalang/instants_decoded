.class public final LX/0QB0;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:LX/0GIe;


# direct methods
.method public constructor <init>(LX/0GIe;)V
    .locals 0

    iput-object p1, p0, LX/0QB0;->A00:LX/0GIe;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00()LX/0RgH;
    .locals 1

    iget-object v0, p0, LX/0QB0;->A00:LX/0GIe;

    iget-object v0, v0, LX/0GIe;->A0G:LX/0Spo;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0Spo;->A0J:LX/0RtP;

    invoke-static {v0}, LX/0RtP;->A00(LX/0RtP;)LX/0RgH;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A01()V
    .locals 4

    iget-object v1, p0, LX/0QB0;->A00:LX/0GIe;

    invoke-static {v1}, LX/0263;->A0q(LX/0GIe;)V

    iget-object v0, v1, LX/0GIe;->A0F:LX/0Rs0;

    if-eqz v0, :cond_2

    iget-object v3, v1, LX/0GIe;->A0D:LX/0Qo6;

    if-nez v3, :cond_0

    const-string v0, "actionBarRepository"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-boolean v2, v0, LX/0Rs0;->A0F:Z

    iget-object v0, v0, LX/0Rs0;->A0B:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->size()I

    move-result v1

    iget-boolean v0, v3, LX/0Qo6;->A09:Z

    if-ne v0, v2, :cond_1

    iget v0, v3, LX/0Qo6;->A01:I

    if-eq v0, v1, :cond_2

    :cond_1
    iput-boolean v2, v3, LX/0Qo6;->A09:Z

    iput v1, v3, LX/0Qo6;->A01:I

    invoke-static {v3}, LX/0Qo6;->A01(LX/0Qo6;)V

    :cond_2
    return-void
.end method
