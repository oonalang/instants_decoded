.class public final LX/0pdt;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0zaI;


# instance fields
.field public final synthetic A00:LX/0bXP;


# direct methods
.method public constructor <init>(LX/0bXP;)V
    .locals 0

    iput-object p1, p0, LX/0pdt;->A00:LX/0bXP;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F6z(I)V
    .locals 1

    iget-object v0, p0, LX/0pdt;->A00:LX/0bXP;

    iget-object v0, v0, LX/0bXP;->A01:LX/0iFl;

    iget-object v0, v0, LX/0iFl;->A02:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-static {v0, p1}, LX/0019;->A1V(Lkotlin/jvm/functions/Function1;I)V

    :cond_0
    return-void
.end method
