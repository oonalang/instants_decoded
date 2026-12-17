.class public final LX/0XbR;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mfJ;


# instance fields
.field public A00:Lkotlin/jvm/functions/Function0;

.field public A01:Lkotlin/jvm/functions/Function0;

.field public A02:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x90

    invoke-static {v0}, LX/0101;->A0t(I)LX/0osN;

    move-result-object v0

    iput-object v0, p0, LX/0XbR;->A02:Lkotlin/jvm/functions/Function1;

    const/16 v0, 0x7f6

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v0

    iput-object v0, p0, LX/0XbR;->A01:Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x7f5

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v0

    iput-object v0, p0, LX/0XbR;->A00:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final Dg1()Z
    .locals 1

    iget-object v0, p0, LX/0XbR;->A00:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    return v0
.end method

.method public final DmP()V
    .locals 1

    iget-object v0, p0, LX/0XbR;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final GVy(Z)V
    .locals 1

    iget-object v0, p0, LX/0XbR;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {p1, v0}, LX/0026;->A1X(ZLkotlin/jvm/functions/Function1;)V

    return-void
.end method
