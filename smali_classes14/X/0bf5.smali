.class public final LX/0bf5;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0ypm;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/045T;

.field public final synthetic A02:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(LX/045T;Lkotlin/jvm/functions/Function1;I)V
    .locals 0

    iput p3, p0, LX/0bf5;->A00:I

    iput-object p1, p0, LX/0bf5;->A01:LX/045T;

    iput-object p2, p0, LX/0bf5;->A02:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FHk(LX/0mln;I)V
    .locals 4

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget v0, p0, LX/0bf5;->A00:I

    if-ne p2, v0, :cond_0

    iget-object v3, p0, LX/0bf5;->A01:LX/045T;

    iget-object v2, p0, LX/0bf5;->A02:Lkotlin/jvm/functions/Function1;

    const/16 v1, 0x29

    new-instance v0, LX/0kci;

    invoke-direct {v0, v1, v2, p1}, LX/0kci;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v0}, LX/045T;->A05(Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method
