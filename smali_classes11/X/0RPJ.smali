.class public final synthetic LX/0RPJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0akm;


# instance fields
.field public final synthetic A00:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0RPJ;->A00:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final synthetic B1V()LX/0btl;
    .locals 2

    const-string v1, "default_input"

    iget-object v0, p0, LX/0RPJ;->A00:Lkotlin/jvm/functions/Function1;

    check-cast v0, LX/0D37;

    invoke-virtual {v0, v1}, LX/0D37;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0btl;

    return-object v0
.end method
