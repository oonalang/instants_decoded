.class public final LX/07je;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p1, p0, LX/07je;->$t:I

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method

.method public static A00(LX/06dv;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 2

    const/16 v1, 0x18

    new-instance v0, LX/07je;

    invoke-direct {v0, v1}, LX/07je;-><init>(I)V

    invoke-virtual {p0, p1, p2, p3, v0}, LX/06dv;->A08(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static A01(LX/06dv;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;I)V
    .locals 5

    const/16 v0, 0x18

    new-instance v4, LX/07je;

    invoke-direct {v4, v0}, LX/07je;-><init>(I)V

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move p0, p4

    invoke-virtual/range {v0 .. v5}, LX/06dv;->A0A(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function1;I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget v0, p0, LX/07je;->$t:I

    packed-switch v0, :pswitch_data_0

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    check-cast p1, LX/06dx;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v1, "message"

    const-string v0, "Failed to warm cached Pando flatbuffer models"

    invoke-interface {p1, v1, v0}, LX/06dx;->AQG(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :pswitch_1
    invoke-static {p1}, LX/0017;->A15(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-static {p1}, LX/0017;->A15(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_3
    invoke-static {p1}, LX/0017;->A15(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_4
    invoke-static {p1}, LX/0017;->A15(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_5
    invoke-static {p1}, LX/0017;->A15(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_6
    invoke-static {p1}, LX/0017;->A15(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_7
    invoke-static {p1}, LX/0017;->A15(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_8
    invoke-static {p1}, LX/0017;->A15(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_9
    invoke-static {p1}, LX/0017;->A15(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_a
    invoke-static {p1}, LX/0017;->A15(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_b
    invoke-static {p1}, LX/0017;->A15(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_c
    check-cast p1, LX/06cn;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v0, 0x71526ace

    invoke-interface {p1, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v0

    invoke-static {v0}, LX/03zW;->A00(LX/06cn;)LX/016o;

    move-result-object v0

    invoke-static {v0}, LX/041A;->A00(LX/016o;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_d
    check-cast p1, LX/06cn;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v0, -0x19fb8d0c

    invoke-interface {p1, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v0

    invoke-static {v0}, LX/03zy;->A00(LX/06cn;)LX/016s;

    move-result-object v0

    invoke-static {v0}, LX/0fZm;->A00(LX/016s;)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_e
    check-cast p1, LX/0pge;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0pge;->A00:Ljava/lang/Object;

    iget-object v2, p1, LX/0pge;->A01:Ljava/lang/Object;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ":"

    invoke-static {v2, v0, v1}, LX/0032;->A0t(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_f
    check-cast p1, Ljava/lang/ref/Reference;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_1

    :pswitch_10
    check-cast p1, Ljava/io/File;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/io/File;->isFile()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_11
    check-cast p1, LX/07qg;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-interface {p1}, LX/07qg;->DGZ()LX/07qh;

    move-result-object v0

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v0

    if-nez v0, :cond_0

    :goto_1
    const/4 v0, 0x1

    :goto_2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_2

    :pswitch_12
    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0029;->A0c(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_13
    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v4, LX/00PV;->A03:LX/00PW;

    iget-object v3, v4, LX/00PV;->A02:LX/00Pd;

    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-static {v0}, LX/06lb;->A01(Ljava/lang/Class;)LX/00gY;

    move-result-object v0

    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v1, LX/02Af;

    invoke-direct {v1, v2, v0}, LX/02Af;-><init>(Ljava/lang/Integer;LX/00gZ;)V

    const-class v0, Ljava/lang/Integer;

    invoke-static {v0}, LX/06lb;->A00(Ljava/lang/Class;)LX/00gY;

    move-result-object v0

    invoke-static {v2, v0, v1, v3}, LX/0032;->A12(Ljava/lang/Integer;LX/00gZ;LX/02Af;LX/00Pd;)LX/00QC;

    move-result-object v0

    invoke-virtual {v4, p1, v0}, LX/00PV;->A00(Ljava/lang/String;LX/00QG;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_14
    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v4, LX/00PV;->A03:LX/00PW;

    iget-object v3, v4, LX/00PV;->A02:LX/00Pd;

    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-static {v0}, LX/06lb;->A01(Ljava/lang/Class;)LX/00gY;

    move-result-object v0

    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v1, LX/02Af;

    invoke-direct {v1, v2, v0}, LX/02Af;-><init>(Ljava/lang/Integer;LX/00gZ;)V

    const-class v0, Ljava/lang/Integer;

    invoke-static {v0}, LX/06lb;->A00(Ljava/lang/Class;)LX/00gY;

    move-result-object v0

    invoke-static {v2, v0, v1, v3}, LX/0032;->A12(Ljava/lang/Integer;LX/00gZ;LX/02Af;LX/00Pd;)LX/00QC;

    move-result-object v0

    invoke-virtual {v4, p1, v0}, LX/00PV;->A00(Ljava/lang/String;LX/00QG;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_15
    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v4, LX/00PV;->A03:LX/00PW;

    iget-object v3, v4, LX/00PV;->A02:LX/00Pd;

    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-static {v0}, LX/06lb;->A01(Ljava/lang/Class;)LX/00gY;

    move-result-object v0

    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v1, LX/02Af;

    invoke-direct {v1, v2, v0}, LX/02Af;-><init>(Ljava/lang/Integer;LX/00gZ;)V

    const-class v0, Ljava/lang/Boolean;

    invoke-static {v0}, LX/06lb;->A00(Ljava/lang/Class;)LX/00gY;

    move-result-object v0

    invoke-static {v2, v0, v1, v3}, LX/0032;->A12(Ljava/lang/Integer;LX/00gZ;LX/02Af;LX/00Pd;)LX/00QC;

    move-result-object v0

    invoke-virtual {v4, p1, v0}, LX/00PV;->A00(Ljava/lang/String;LX/00QG;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_16
    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v4, LX/00PV;->A03:LX/00PW;

    iget-object v3, v4, LX/00PV;->A02:LX/00Pd;

    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-static {v0}, LX/06lb;->A01(Ljava/lang/Class;)LX/00gY;

    move-result-object v0

    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v1, LX/02Af;

    invoke-direct {v1, v2, v0}, LX/02Af;-><init>(Ljava/lang/Integer;LX/00gZ;)V

    const-class v0, Ljava/lang/Boolean;

    invoke-static {v0}, LX/06lb;->A00(Ljava/lang/Class;)LX/00gY;

    move-result-object v0

    invoke-static {v2, v0, v1, v3}, LX/0032;->A12(Ljava/lang/Integer;LX/00gZ;LX/02Af;LX/00Pd;)LX/00QC;

    move-result-object v0

    invoke-virtual {v4, p1, v0}, LX/00PV;->A00(Ljava/lang/String;LX/00QG;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_17
    check-cast p1, Ljava/io/File;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    return-object v0

    :cond_1
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_0
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_c
    .end packed-switch
.end method
