.class public final LX/05Af;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/07oc;


# instance fields
.field public final synthetic A00:LX/07oc;

.field public final synthetic A01:Lkotlin/jvm/functions/Function0;

.field public final synthetic A02:LX/07oc;


# direct methods
.method public constructor <init>(LX/07oc;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    iput-object p1, p0, LX/05Af;->A00:LX/07oc;

    iput-object p2, p0, LX/05Af;->A01:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/05Af;->A02:LX/07oc;

    return-void
.end method


# virtual methods
.method public final BTb()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/05Af;->A02:LX/07oc;

    invoke-interface {v0}, LX/07oc;->BTb()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final BTf()Lcom/instagram/common/typedurl/ImageUrl;
    .locals 1

    iget-object v0, p0, LX/05Af;->A02:LX/07oc;

    invoke-interface {v0}, LX/07oc;->BTf()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v0

    return-object v0
.end method

.method public final Blq()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/05Af;->A02:LX/07oc;

    invoke-interface {v0}, LX/07oc;->Blq()Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public final DWI()LX/03jB;
    .locals 1

    iget-object v0, p0, LX/05Af;->A02:LX/07oc;

    invoke-interface {v0}, LX/07oc;->DWI()LX/03jB;

    move-result-object v0

    return-object v0
.end method

.method public final Fl5(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    iget-object v0, p0, LX/05Af;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, p0, LX/05Af;->A00:LX/07oc;

    invoke-interface {v0, p1, p2, p3, p4}, LX/07oc;->Fl5(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
