.class public final LX/0ahU;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mCv;


# instance fields
.field public final synthetic A00:LX/0Xhr;


# direct methods
.method public constructor <init>(LX/0Xhr;)V
    .locals 0

    iput-object p1, p0, LX/0ahU;->A00:LX/0Xhr;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F23(J)V
    .locals 2

    iget-object v1, p0, LX/0ahU;->A00:LX/0Xhr;

    invoke-static {v1}, LX/0Xhr;->A0b(LX/0Xhr;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/0Xhr;->A0m:LX/0VFF;

    iget-object v0, v0, LX/0VFF;->A0D:Ljava/util/Map;

    invoke-static {v0}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/00J6;->A0j(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aiX;

    iget-object v0, v0, LX/0aiX;->A01:LX/0mkG;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/0mkG;->Fa7(J)V

    goto :goto_0

    :cond_0
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    return-void
.end method
