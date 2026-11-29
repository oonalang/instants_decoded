.class public final LX/0Bpa;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0ewm;


# static fields
.field public static final A04:LX/0exl;


# instance fields
.field public A00:LX/0fco;

.field public final A01:LX/00CA;

.field public final A02:Ljava/util/Map;

.field public final A03:Lkotlin/jvm/functions/Function1;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const/16 v0, 0xc

    new-instance v3, LX/0731;

    invoke-direct {v3, v0}, LX/0731;-><init>(I)V

    const/16 v0, 0xf

    new-instance v2, LX/0F5p;

    invoke-direct {v2, v0}, LX/0F5p;-><init>(I)V

    const/4 v1, 0x0

    new-instance v0, LX/0Ud4;

    invoke-direct {v0, v2, v3, v1}, LX/0Ud4;-><init>(Lkotlin/jvm/functions/Function1;LX/07xo;I)V

    sput-object v0, LX/0Bpa;->A04:LX/0exl;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 268435456
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 268435457
    .line 268435458
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 268435459
    .line 268435460
    .line 268435461
    invoke-direct {p0, v0}, LX/0Bpa;-><init>(Ljava/util/Map;)V

    .line 268435462
    .line 268435463
    .line 268435464
    return-void
.end method

.method public constructor <init>(Ljava/util/Map;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Bpa;->A02:Ljava/util/Map;

    sget-object v0, LX/00Cp;->A00:[J

    new-instance v1, LX/00CA;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/00Bz;->A03:[J

    sget-object v0, LX/00Dc;->A02:[Ljava/lang/Object;

    iput-object v0, v1, LX/00Bz;->A04:[Ljava/lang/Object;

    iput-object v0, v1, LX/00Bz;->A05:[Ljava/lang/Object;

    const/4 v0, 0x6

    invoke-static {v1, v0}, LX/00CA;->A01(LX/00CA;I)V

    iput-object v1, p0, LX/0Bpa;->A01:LX/00CA;

    const/16 v1, 0x3b

    new-instance v0, LX/081P;

    invoke-direct {v0, p0, v1}, LX/081P;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0Bpa;->A03:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final ALq(LX/0Xwn;Ljava/lang/Object;LX/07xo;I)V
    .locals 12

    const v0, 0x1fcd8740

    invoke-interface {p1, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v7, p4

    and-int/lit8 v0, p4, 0x6

    move-object v10, p2

    if-nez v0, :cond_e

    invoke-interface {p1, p2}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x2

    if-eqz v0, :cond_0

    const/4 v2, 0x4

    :cond_0
    or-int v2, v2, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object v11, p3

    if-nez v0, :cond_2

    invoke-interface {p1, p3}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x10

    if-eqz v1, :cond_1

    const/16 v0, 0x20

    :cond_1
    or-int/2addr v2, v0

    :cond_2
    and-int/lit16 v0, v7, 0x180

    move-object v9, p0

    if-nez v0, :cond_4

    invoke-interface {p1, p0}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x80

    if-eqz v1, :cond_3

    const/16 v0, 0x100

    :cond_3
    or-int/2addr v2, v0

    :cond_4
    and-int/lit16 v4, v2, 0x93

    const/16 v0, 0x92

    const/4 v3, 0x0

    const/4 v1, 0x0

    if-eq v4, v0, :cond_5

    const/4 v1, 0x1

    :cond_5
    and-int/lit8 v0, v2, 0x1

    invoke-interface {p1, v0, v1}, LX/0Xwn;->Ghv(IZ)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x49eb3856

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_6
    invoke-interface {p1, p2}, LX/0Xwn;->GnO(Ljava/lang/Object;)V

    invoke-interface {p1}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v5

    sget-object v6, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v5, v6, :cond_7

    iget-object v4, p0, LX/0Bpa;->A03:Lkotlin/jvm/functions/Function1;

    invoke-interface {v4, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v0, p0, LX/0Bpa;->A02:Ljava/util/Map;

    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    new-instance v0, LX/0Bpg;

    invoke-direct {v0, v1, v4}, LX/0Bpg;-><init>(Ljava/util/Map;Lkotlin/jvm/functions/Function1;)V

    new-instance v5, LX/0Uch;

    invoke-direct {v5, v0}, LX/0Uch;-><init>(LX/0fco;)V

    move-object v0, p1

    check-cast v0, LX/0376;

    invoke-virtual {v0, v5}, LX/0376;->A0Z(Ljava/lang/Object;)V

    :cond_7
    sget-object v0, LX/0B65;->A00:LX/0CGG;

    invoke-virtual {v0, v5}, LX/0CGG;->A03(Ljava/lang/Object;)LX/0CGX;

    move-result-object v1

    sget-object v0, LX/0PSW;->A00:LX/0CGG;

    invoke-virtual {v0, v5}, LX/0CGG;->A03(Ljava/lang/Object;)LX/0CGX;

    move-result-object v0

    filled-new-array {v1, v0}, [LX/0CGX;

    move-result-object v1

    and-int/lit8 v0, v2, 0x70

    or-int/lit8 v0, v0, 0x8

    invoke-static {p1, p3, v1, v0}, LX/0392;->A04(LX/0Xwn;LX/07xo;[LX/0CGX;I)V

    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {p1, p0}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {p1, p2}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v2, v0

    invoke-interface {p1, v5}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v2, v0

    invoke-interface {p1}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_8

    if-ne v1, v6, :cond_9

    :cond_8
    const/16 v0, 0xe

    new-instance v1, LX/0856;

    invoke-direct {v1, v0, p2, p0, v5}, LX/0856;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p1, v1}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_9
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {p1, v4, v1}, LX/0DrH;->A05(LX/0Xwn;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    move-object v2, p1

    check-cast v2, LX/0376;

    iget-boolean v0, v2, LX/0376;->A0P:Z

    if-eqz v0, :cond_a

    iget-object v0, v2, LX/0376;->A0D:LX/0Dse;

    iget v1, v0, LX/0Dse;->A05:I

    iget v0, v2, LX/0376;->A05:I

    if-ne v1, v0, :cond_a

    const/4 v0, -0x1

    iput v0, v2, LX/0376;->A05:I

    iput-boolean v3, v2, LX/0376;->A0P:Z

    :cond_a
    invoke-static {v2, v3}, LX/0376;->A0Q(LX/0376;Z)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, -0x6b805410

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_b
    :goto_1
    invoke-interface {p1}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v0

    if-eqz v0, :cond_c

    const/4 v8, 0x5

    new-instance v6, LX/085W;

    invoke-direct/range {v6 .. v11}, LX/085W;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v6, v0, LX/0Drh;->A06:LX/07xo;

    :cond_c
    return-void

    :cond_d
    invoke-interface {p1}, LX/0Xwn;->Glh()V

    goto :goto_1

    :cond_e
    move v2, v7

    goto/16 :goto_0

    :cond_f
    const-string v0, "Type of the key "

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " is not supported. On Android you can only use types which can be stored inside the Bundle."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final G8n(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, LX/0Bpa;->A01:LX/00CA;

    invoke-virtual {v0, p1}, LX/00CA;->A09(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0Bpa;->A02:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
