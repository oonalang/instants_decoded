.class public final LX/0abL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/07rs;
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    iput p1, p0, LX/0abL;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(I)LX/0abL;
    .locals 1

    new-instance v0, LX/0abL;

    invoke-direct {v0, p0}, LX/0abL;-><init>(I)V

    return-object v0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, LX/0abL;->$t:I

    packed-switch v0, :pswitch_data_0

    :cond_0
    :pswitch_0
    const/4 v0, 0x0

    return-object v0

    :pswitch_1
    instance-of v0, p1, LX/0DYc;

    goto :goto_0

    :pswitch_2
    instance-of v0, p1, LX/0DXY;

    :goto_0
    if-eqz v0, :cond_0

    :pswitch_3
    return-object p1

    :pswitch_4
    check-cast p1, LX/00Sy;

    const-string v0, "DELETE FROM screen_time_v3_intervals"

    invoke-interface {p1, v0}, LX/00Sy;->Fz9(Ljava/lang/String;)LX/00Sz;

    move-result-object v3

    :try_start_0
    invoke-interface {v3}, LX/00Sz;->Gnu()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v3}, LX/00Sz;->close()V

    const/4 v0, 0x0

    return-object v0

    :pswitch_5
    check-cast p1, LX/00Sy;

    const-string v0, "SELECT COUNT(*) FROM screen_time_v3_intervals"

    invoke-interface {p1, v0}, LX/00Sy;->Fz9(Ljava/lang/String;)LX/00Sz;

    move-result-object v3

    :try_start_1
    invoke-interface {v3}, LX/00Sz;->Gnu()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v3, v2}, LX/00Sz;->getLong(I)J

    move-result-wide v0

    long-to-int v2, v0

    :cond_1
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-interface {v3}, LX/00Sz;->close()V

    return-object v0

    :pswitch_6
    check-cast p1, LX/00Sy;

    const-string v0, "SELECT COUNT(*) FROM screen_time_records"

    invoke-interface {p1, v0}, LX/00Sy;->Fz9(Ljava/lang/String;)LX/00Sz;

    move-result-object v3

    :try_start_2
    invoke-interface {v3}, LX/00Sz;->Gnu()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v3, v2}, LX/00Sz;->getLong(I)J

    move-result-wide v0

    long-to-int v2, v0

    :cond_2
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-interface {v3}, LX/00Sz;->close()V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-interface {v3}, LX/00Sz;->close()V

    throw v0

    :pswitch_7
    check-cast p1, LX/0dln;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    instance-of v0, p1, LX/0YiL;

    if-eqz v0, :cond_3

    check-cast p1, LX/0YiL;

    iget-object v0, p1, LX/0YiL;->A00:Ljava/lang/String;

    return-object v0

    :cond_3
    instance-of v0, p1, LX/0Yh0;

    if-eqz v0, :cond_4

    check-cast p1, LX/0Yh0;

    iget-object v2, p1, LX/0Yh0;->A00:LX/06ah;

    :goto_1
    const-string v1, ""

    const/16 v0, 0x16

    invoke-static {v0}, LX/0abL;->A00(I)LX/0abL;

    move-result-object v0

    invoke-static {v1, v1, v1, v2, v0}, LX/0274;->A0s(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_4
    instance-of v0, p1, LX/0Yhp;

    if-eqz v0, :cond_5

    check-cast p1, LX/0Yhp;

    iget-object v2, p1, LX/0Yhp;->A00:LX/06ah;

    goto :goto_1

    :cond_5
    instance-of v0, p1, LX/0Yhj;

    if-eqz v0, :cond_6

    check-cast p1, LX/0Yhj;

    iget-object v2, p1, LX/0Yhj;->A00:LX/06ah;

    goto :goto_1

    :cond_6
    instance-of v0, p1, LX/0YiP;

    if-eqz v0, :cond_7

    check-cast p1, LX/0YiP;

    iget-object v2, p1, LX/0YiP;->A02:LX/06ah;

    goto :goto_1

    :cond_7
    instance-of v0, p1, LX/0Yhi;

    if-eqz v0, :cond_8

    check-cast p1, LX/0Yhi;

    iget-object v0, p1, LX/0Yhi;->A00:Ljava/lang/String;

    return-object v0

    :cond_8
    instance-of v0, p1, LX/0Ygk;

    if-eqz v0, :cond_9

    check-cast p1, LX/0Ygk;

    iget-object v0, p1, LX/0Ygk;->A00:Ljava/lang/String;

    return-object v0

    :cond_9
    const-string v0, ""

    return-object v0

    :pswitch_8
    check-cast p1, LX/0eAB;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0DLB;->A02(LX/0eAB;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_9
    check-cast p1, LX/0CtC;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/0CtC;->A02()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0256;->A0z(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/020P;->A11(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v2, LX/0O0B;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0O0B;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string v1, "hatch.product_pill"

    new-instance v0, LX/0YiM;

    invoke-direct {v0, v1, v2}, LX/0YiM;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0

    :pswitch_a
    check-cast p1, LX/0Yfp;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, p1, LX/0Yfp;->A00:Ljava/lang/Object;

    instance-of v1, v2, LX/0O0E;

    const/4 v0, 0x0

    if-eqz v1, :cond_a

    check-cast v2, LX/0O0E;

    if-eqz v2, :cond_a

    iget-object v0, v2, LX/0O0E;->A00:Ljava/util/List;

    return-object v0

    :cond_a
    return-object v0

    :pswitch_b
    check-cast p1, LX/0Yfp;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, p1, LX/0Yfp;->A01:Ljava/lang/String;

    const-string v0, "hatch.sources"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_c
    check-cast p1, LX/0O4l;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0O4l;->A01:LX/06dk;

    iget v0, v0, LX/06dm;->A01:I

    neg-int v0, v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_d
    check-cast p1, LX/0O4l;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0O4l;->A01:LX/06dk;

    iget v0, v0, LX/06dm;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_e
    invoke-static {p1}, LX/020P;->A11(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0RiU;->A00(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_f
    invoke-static {p1}, LX/020P;->A11(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0RiU;->A00(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_10
    invoke-static {p1}, LX/020P;->A11(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    invoke-static {v0}, LX/001B;->A0j(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_b

    sget-object v0, LX/0RiU;->A06:LX/06aN;

    invoke-virtual {v0, v1}, LX/06aN;->A08(Ljava/lang/CharSequence;)Z

    move-result v2

    :cond_b
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_11
    invoke-static {p1}, LX/020P;->A11(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    invoke-static {v0}, LX/001B;->A0j(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_c

    sget-object v0, LX/0RiU;->A06:LX/06aN;

    invoke-virtual {v0, v1}, LX/06aN;->A08(Ljava/lang/CharSequence;)Z

    move-result v2

    :cond_c
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_12
    invoke-static {}, LX/0019;->A0f()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_13
    check-cast p1, LX/0CtC;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/0CtC;->A02()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0256;->A0z(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_14
    sget-object v0, LX/0Rgx;->A02:LX/0Rgx;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    return-object p1

    :pswitch_15
    check-cast p1, LX/0fdm;

    new-instance v0, LX/0R9c;

    invoke-direct {v0, p1}, LX/0R9c;-><init>(LX/0fdm;)V

    return-object v0

    :pswitch_16
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_17
    check-cast p1, LX/0QWU;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    const/4 v0, 0x1

    iput-boolean v0, p1, LX/0QWU;->A02:Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_12
        :pswitch_0
        :pswitch_0
        :pswitch_8
        :pswitch_0
        :pswitch_0
        :pswitch_7
        :pswitch_3
        :pswitch_0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_2
        :pswitch_1
        :pswitch_3
    .end packed-switch
.end method
