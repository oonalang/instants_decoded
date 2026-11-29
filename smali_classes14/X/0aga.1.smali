.class public final LX/0aga;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lka;


# instance fields
.field public final synthetic A00:LX/0lka;

.field public final synthetic A01:Lkotlin/jvm/functions/Function1;

.field public final synthetic A02:LX/05fm;


# direct methods
.method public constructor <init>(LX/0lka;Lkotlin/jvm/functions/Function1;LX/05fm;)V
    .locals 0

    iput-object p2, p0, LX/0aga;->A01:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, LX/0aga;->A02:LX/05fm;

    iput-object p1, p0, LX/0aga;->A00:LX/0lka;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic DYO()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final FXW(LX/0FFP;)V
    .locals 5

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0aga;->A01:Lkotlin/jvm/functions/Function1;

    iget-object v3, p0, LX/0aga;->A02:LX/05fm;

    iget-object v2, p0, LX/0aga;->A00:LX/0lka;

    const/4 v1, 0x0

    new-instance v0, LX/0uaa;

    invoke-direct {v0, v1, v2, p1, v3}, LX/0uaa;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v4, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
