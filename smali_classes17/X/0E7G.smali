.class public final LX/0E7G;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/11xi;


# instance fields
.field public final A00:Lkotlin/jvm/functions/Function0;

.field public final synthetic A01:LX/11xi;


# direct methods
.method public constructor <init>(LX/11xi;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0E7G;->A01:LX/11xi;

    iput-object p2, p0, LX/0E7G;->A00:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final AXa(Ljava/lang/Object;)Z
    .locals 1

    iget-object v0, p0, LX/0E7G;->A01:LX/11xi;

    invoke-interface {v0, p1}, LX/11xi;->AXa(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final AdB(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0E7G;->A01:LX/11xi;

    invoke-interface {v0, p1}, LX/11xi;->AdB(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final Fip()Ljava/util/Map;
    .locals 1

    iget-object v0, p0, LX/0E7G;->A01:LX/11xi;

    invoke-interface {v0}, LX/11xi;->Fip()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final FqK(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)LX/0zhM;
    .locals 1

    iget-object v0, p0, LX/0E7G;->A01:LX/11xi;

    invoke-interface {v0, p1, p2}, LX/11xi;->FqK(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)LX/0zhM;

    move-result-object v0

    return-object v0
.end method
