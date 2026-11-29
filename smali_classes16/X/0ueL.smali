.class public final LX/0ueL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/17zz;


# instance fields
.field public final synthetic A00:LX/0b1O;


# direct methods
.method public constructor <init>(LX/0b1O;)V
    .locals 0

    iput-object p1, p0, LX/0ueL;->A00:LX/0b1O;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FPz()V
    .locals 1

    iget-object v0, p0, LX/0ueL;->A00:LX/0b1O;

    iget-object v0, v0, LX/0b22;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lYl;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0lYl;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final FQ1(LX/17zx;LX/0H4e;LX/0ysn;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 9

    const/4 v1, 0x0

    move-object v3, p3

    invoke-static {p3}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ueL;->A00:LX/0b1O;

    iget-object v0, v0, LX/0b22;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lYl;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/0lYl;->A01:LX/19yl;

    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    move-object v7, p1

    move-object v4, p4

    move-object v5, p5

    invoke-interface/range {v2 .. v8}, LX/19yl;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
