.class public final LX/0tAP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0yzn;


# instance fields
.field public final synthetic A00:LX/0b18;


# direct methods
.method public constructor <init>(LX/0b18;)V
    .locals 0

    iput-object p1, p0, LX/0tAP;->A00:LX/0b18;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FT7(LX/17zx;LX/0HjQ;)V
    .locals 1

    iget-object v0, p0, LX/0tAP;->A00:LX/0b18;

    iget-object v0, v0, LX/0b22;->A00:Ljava/lang/Object;

    check-cast v0, LX/0IUF;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0IUF;->A00:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method
