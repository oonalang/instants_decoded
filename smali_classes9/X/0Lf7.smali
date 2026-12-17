.class public final LX/0Lf7;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0LmH;

.field public A01:Lkotlin/jvm/functions/Function0;

.field public A02:Lkotlin/jvm/functions/Function1;

.field public A03:Lkotlin/jvm/functions/Function1;

.field public A04:Lkotlin/jvm/functions/Function1;

.field public A05:LX/10AB;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0Lf7;->A00:LX/0LmH;

    if-eqz v4, :cond_1

    iget-object v1, p0, LX/0Lf7;->A05:LX/10AB;

    if-eqz v1, :cond_0

    invoke-virtual {v4}, LX/0LmH;->A01()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/0HGj;->A09:LX/0HGj;

    :goto_0
    invoke-interface {v1, p1, v0}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object v3, LX/0Mrm;->A00:LX/0Mrm;

    sget-object v2, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {p2}, LX/0NbQ;->A04(Ljava/lang/String;)LX/0BwX;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/0BwX;->A00:Ljava/lang/String;

    :goto_1
    const/16 v0, 0x66e

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v0

    invoke-virtual {v3, v4, v2, v1, v0}, LX/0Mrm;->A01(LX/0LmH;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :cond_1
    return-void

    :cond_2
    const/4 v1, 0x0

    goto :goto_1

    :cond_3
    sget-object v0, LX/0HGj;->A06:LX/0HGj;

    goto :goto_0
.end method
