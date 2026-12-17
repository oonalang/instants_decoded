.class public final LX/0egN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0xMm;
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0egN;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0egN;->A00:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget v0, p0, LX/0egN;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v2, p0, LX/0egN;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    check-cast p1, LX/0Wyz;

    if-nez p1, :cond_1

    const/4 v0, 0x0

    :goto_0
    const/16 v1, 0x8

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    :goto_1
    invoke-static {v0, v1}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    :goto_2
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :cond_1
    iget-object v1, p1, LX/0Wyz;->A03:[Ljava/lang/Object;

    iget v0, p1, LX/0Wyz;->A01:I

    aget-object v0, v1, v0

    goto :goto_0

    :pswitch_1
    iget-object v1, p0, LX/0egN;->A00:Ljava/lang/Object;

    check-cast v1, LX/0793;

    iget-object v0, v1, LX/0793;->A00:LX/0LKo;

    iget-boolean v0, v0, LX/0LKo;->A02:Z

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0793;->A01:Lkotlin/jvm/functions/Function0;

    goto :goto_3

    :pswitch_2
    iget-object v0, p0, LX/0egN;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    :goto_3
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_2

    :pswitch_3
    iget-object v2, p0, LX/0egN;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    check-cast p1, LX/0Wyz;

    if-nez p1, :cond_2

    const/4 v0, 0x0

    :goto_4
    const-string/jumbo v1, "null cannot be cast to non-null type kotlin.String"

    goto :goto_1

    :cond_2
    iget-object v1, p1, LX/0Wyz;->A03:[Ljava/lang/Object;

    iget v0, p1, LX/0Wyz;->A01:I

    aget-object v0, v1, v0

    goto :goto_4

    :pswitch_4
    iget-object v3, p0, LX/0egN;->A00:Ljava/lang/Object;

    check-cast v3, LX/10AB;

    check-cast p1, LX/0Wyz;

    const/4 v2, 0x0

    if-nez p1, :cond_4

    move-object v0, v2

    :goto_5
    const/16 v1, 0x8

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_3

    invoke-static {p1}, LX/00C1;->A0d(LX/0Wyz;)Ljava/lang/Object;

    move-result-object v2

    :cond_3
    invoke-static {v2, v1}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v3, v0, v2}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_4
    iget-object v1, p1, LX/0Wyz;->A03:[Ljava/lang/Object;

    iget v0, p1, LX/0Wyz;->A01:I

    aget-object v0, v1, v0

    goto :goto_5

    :pswitch_5
    iget-object v4, p0, LX/0egN;->A00:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function3;

    check-cast p1, LX/0Wyz;

    const/4 v2, 0x0

    if-nez p1, :cond_7

    move-object v0, v2

    :goto_6
    const/16 v1, 0x8

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p1, :cond_6

    move-object v1, v2

    :goto_7
    invoke-static {v1, v3}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_5

    invoke-static {p1}, LX/0265;->A0l(LX/0Wyz;)Ljava/lang/Object;

    move-result-object v2

    :cond_5
    invoke-static {v2, v3}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v4, v0, v1, v2}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_6
    invoke-static {p1}, LX/00C1;->A0d(LX/0Wyz;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_7

    :cond_7
    iget-object v1, p1, LX/0Wyz;->A03:[Ljava/lang/Object;

    iget v0, p1, LX/0Wyz;->A01:I

    aget-object v0, v1, v0

    goto :goto_6

    :pswitch_6
    iget-object v1, p0, LX/0egN;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/app/Dialog;

    invoke-static {v1}, LX/0ZSn;->A00(Landroid/app/Dialog;)V

    const/4 v0, 0x1

    new-instance v2, LX/0VAj;

    invoke-direct {v2, v1, v0}, LX/0VAj;-><init>(Ljava/lang/Object;I)V

    return-object v2

    :pswitch_7
    iget-object v0, p0, LX/0egN;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0026;->A1P(Ljava/lang/Object;)V

    const/16 v0, 0xd

    goto :goto_8

    :pswitch_8
    iget-object v0, p0, LX/0egN;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0026;->A1P(Ljava/lang/Object;)V

    const/16 v0, 0xe

    goto :goto_8

    :pswitch_9
    iget-object v0, p0, LX/0egN;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0026;->A1P(Ljava/lang/Object;)V

    const/16 v0, 0x10

    :goto_8
    new-instance v2, LX/0VA9;

    invoke-direct {v2, v0}, LX/0VA9;-><init>(I)V

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_0
        :pswitch_0
        :pswitch_7
        :pswitch_8
        :pswitch_9
    .end packed-switch
.end method
