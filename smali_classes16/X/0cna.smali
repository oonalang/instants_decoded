.class public final LX/0cna;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function0;)V
    .locals 0

    iput-object p1, p0, LX/0cna;->A00:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, LX/0cna;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/07bJ;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/07bJ;->A06:Ljava/lang/String;

    if-nez v0, :cond_0

    iput-object p1, v1, LX/07bJ;->A06:Ljava/lang/String;

    :cond_0
    return-void
.end method
