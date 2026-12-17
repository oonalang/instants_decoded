.class public final LX/0GMj;
.super LX/034V;
.source ""


# instance fields
.field public final A00:LX/14dz;

.field public final A01:LX/14dz;


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, LX/034V;-><init>()V

    const/4 v0, 0x6

    new-instance v1, LX/0jaY;

    invoke-direct {v1, p0, v0}, LX/0jaY;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x1d

    invoke-static {v1, v0}, LX/01ZX;->A10(Ljava/lang/Object;I)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0GMj;->A00:LX/14dz;

    const/16 v0, 0xc

    new-instance v4, LX/0jfn;

    invoke-direct {v4, p0, v0}, LX/0jfn;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xd8

    invoke-static {p0, v0}, LX/0061;->A15(Ljava/lang/Object;I)LX/0Suf;

    move-result-object v1

    const/16 v0, 0x2b9

    invoke-static {v1, v0}, LX/0029;->A0n(Lkotlin/jvm/functions/Function0;I)LX/14dz;

    move-result-object v3

    const-class v0, LX/035p;

    invoke-static {v0}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v2

    const/16 v0, 0x123

    new-instance v1, LX/0kav;

    invoke-direct {v1, v3, v0}, LX/0kav;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x142

    invoke-static {v3, v1, v4, v2, v0}, LX/0032;->A0Q(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/03fB;I)LX/00on;

    move-result-object v0

    iput-object v0, p0, LX/0GMj;->A01:LX/14dz;

    return-void
.end method


# virtual methods
.method public final A2u()LX/0MlN;
    .locals 1

    iget-object v0, p0, LX/0GMj;->A00:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0MlN;

    return-object v0
.end method

.method public final Eim()V
    .locals 1

    const v0, 0x56286d8c

    invoke-static {v0}, LX/06bl;->A02(I)I

    iget-object v0, p0, LX/0GMj;->A01:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    const-string v0, "didClickAccept"

    invoke-static {v0}, LX/0061;->A0c(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0
.end method

.method public final FeQ(Landroid/os/Bundle;Landroid/view/View;)V
    .locals 1

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0GMj;->A01:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    const-string v0, "intentType"

    invoke-static {v0}, LX/0061;->A0c(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0
.end method
