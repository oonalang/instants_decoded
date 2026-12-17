.class public final LX/0YAE;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0nao;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0YAE;->$t:I

    iput-object p2, p0, LX/0YAE;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0YAE;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EkK()V
    .locals 3

    iget v1, p0, LX/0YAE;->$t:I

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    return-void

    :cond_0
    iget-object v2, p0, LX/0YAE;->A01:Ljava/lang/Object;

    check-cast v2, LX/0VaW;

    iget-object v1, v2, LX/0VaW;->A02:LX/0mlm;

    if-nez v1, :cond_4

    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v2, p0, LX/0YAE;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Wii;

    iget-object v1, v2, LX/0Wii;->A07:LX/0mlm;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/0YAE;->A00:Ljava/lang/Object;

    invoke-interface {v1, v0, v2}, LX/0mlm;->EkU(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void

    :cond_2
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v2, p0, LX/0YAE;->A01:Ljava/lang/Object;

    check-cast v2, LX/0708;

    iget-object v1, v2, LX/0708;->A04:LX/0mlm;

    if-nez v1, :cond_4

    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    iget-object v0, p0, LX/0YAE;->A00:Ljava/lang/Object;

    invoke-interface {v1, v0, v2}, LX/0mlm;->EkU(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method
