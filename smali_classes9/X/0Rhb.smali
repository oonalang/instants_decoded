.class public final LX/0Rhb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/061t;


# direct methods
.method public constructor <init>(LX/061t;I)V
    .locals 0

    iput-object p1, p0, LX/0Rhb;->A01:LX/061t;

    iput p2, p0, LX/0Rhb;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    invoke-static {}, LX/0MxY;->A01()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Rhb;->A01:LX/061t;

    iget-object v0, v0, LX/0Ntf;->A03:LX/0Ueo;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Ueo;->DQm()LX/063t;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/063t;->A0D()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0Iws;->A00(Ljava/lang/String;)Ljava/lang/String;

    :cond_0
    invoke-static {}, Lcom/instagram/fbpay/gating/IGFBPayGatingProvider;->A00()LX/0MxY;

    move-result-object v0

    iget-object v2, v0, LX/0MxY;->A00:LX/0BAI;

    const-wide v0, 0x81015a003904f7L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    iget v1, p0, LX/0Rhb;->A00:I

    const/4 v0, 0x1

    if-lt v1, v0, :cond_3

    iget-object v4, p0, LX/0Rhb;->A01:LX/061t;

    iget-object v0, v4, LX/061t;->A0A:LX/0KzM;

    iget-object v3, v0, LX/0KzM;->A00:Ljava/util/LinkedHashSet;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    goto :goto_0

    :cond_1
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->clear()V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    iget-object v0, v4, LX/061t;->A0M:LX/14dz;

    if-eqz v0, :cond_2

    iget-object v0, v4, LX/061t;->A08:LX/0LoJ;

    if-eqz v0, :cond_2

    invoke-static {v4}, LX/0Ntf;->A0J(LX/061t;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v1, p0, LX/0Rhb;->A01:LX/061t;

    iget-object v0, v1, LX/0Ntf;->A03:LX/0Ueo;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0Ueo;->DQm()LX/063t;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/063t;->A0D()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v1}, LX/061t;->A09()LX/14dz;

    move-result-object v0

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    const-string v0, "getSelectedProductConfig"

    invoke-static {v0}, LX/0061;->A0c(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_4
    return-void
.end method
