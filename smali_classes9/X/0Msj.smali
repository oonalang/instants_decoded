.class public final LX/0Msj;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0Msj;

.field public static final A01:LX/0oLA;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/0Msj;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Msj;->A00:LX/0Msj;

    const/4 v1, 0x1

    new-instance v0, LX/0oLA;

    invoke-direct {v0, v1}, LX/0oLA;-><init>(I)V

    sput-object v0, LX/0Msj;->A01:LX/0oLA;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/content/Intent;)V
    .locals 7

    invoke-static {p0}, LX/0NVA;->A01(Landroid/content/Intent;)Lcom/facebook/browser/iabcontext/IabCommonTrait;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/facebook/browser/iabcontext/IabCommonTrait;->Bhb()Ljava/util/List;

    move-result-object v5

    if-eqz v5, :cond_0

    const-string v1, ","

    const/16 v0, 0x24

    invoke-static {v0}, LX/01I3;->A0x(I)LX/0Q41;

    move-result-object v6

    const-string v2, ""

    const-string v4, "..."

    const/4 p0, -0x1

    move-object v3, v2

    invoke-static/range {v1 .. v7}, LX/0S06;->A1U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    :cond_0
    return-void
.end method


# virtual methods
.method public final A01(Landroid/content/Intent;)Z
    .locals 3

    const/4 v1, 0x0

    if-eqz p1, :cond_2

    invoke-static {p1}, LX/00MA;->A00(Landroid/content/Intent;)Ljava/io/Serializable;

    move-result-object v2

    check-cast v2, Ljava/util/AbstractMap;

    :goto_0
    invoke-static {p1}, LX/0NVA;->A00(Landroid/content/Intent;)Lcom/facebook/browser/iabcontext/IABAdsContext;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/facebook/browser/iabcontext/IABAdsContext;->A0C:Ljava/lang/String;

    :cond_0
    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_1
    const-string v0, "offsite_lead_gen_oneclick_cta_tap"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    const/4 v0, 0x1

    return v0

    :cond_2
    move-object v2, v1

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    return v0
.end method
