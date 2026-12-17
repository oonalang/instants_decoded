.class public final LX/0NtV;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 3784039
    iput p1, p0, LX/0NtV;->$t:I

    .line 3784040
    iput-object p2, p0, LX/0NtV;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0NtV;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method

.method public constructor <init>(LX/06kA;LX/06kA;I)V
    .locals 1

    .line 3784059
    iput p3, p0, LX/0NtV;->$t:I

    const/16 v0, 0xd

    if-eq p3, v0, :cond_0

    const/16 v0, 0x6c

    if-eq p3, v0, :cond_0

    const/16 v0, 0x88

    if-eq p3, v0, :cond_0

    const/16 v0, 0xb6

    if-eq p3, v0, :cond_0

    .line 3784060
    iput-object p1, p0, LX/0NtV;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0NtV;->A00:Ljava/lang/Object;

    .line 3784061
    :goto_0
    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void

    .line 3784062
    :cond_0
    iput-object p1, p0, LX/0NtV;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0NtV;->A01:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(LX/06kA;Lkotlin/jvm/functions/Function0;I)V
    .locals 1

    .line 3784047
    iput p3, p0, LX/0NtV;->$t:I

    const/4 v0, 0x3

    if-eq p3, v0, :cond_0

    .line 3784048
    iput-object p2, p0, LX/0NtV;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0NtV;->A00:Ljava/lang/Object;

    .line 3784049
    :goto_0
    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void

    .line 3784050
    :cond_0
    iput-object p2, p0, LX/0NtV;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/0NtV;->A01:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(LX/0J5G;Lkotlin/jvm/functions/Function0;I)V
    .locals 1

    .line 3784063
    iput p3, p0, LX/0NtV;->$t:I

    packed-switch p3, :pswitch_data_0

    .line 3784064
    iput-object p2, p0, LX/0NtV;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/0NtV;->A01:Ljava/lang/Object;

    .line 3784065
    :goto_0
    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void

    .line 3784066
    :pswitch_0
    iput-object p1, p0, LX/0NtV;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0NtV;->A01:Ljava/lang/Object;

    goto :goto_0

    .line 3784067
    :pswitch_1
    iput-object p1, p0, LX/0NtV;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0NtV;->A00:Ljava/lang/Object;

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x20
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(LX/0oac;LX/06kA;I)V
    .locals 1

    .line 3784055
    iput p3, p0, LX/0NtV;->$t:I

    const/16 v0, 0x64

    if-eq p3, v0, :cond_0

    const/16 v0, 0x65

    if-eq p3, v0, :cond_0

    .line 3784056
    iput-object p2, p0, LX/0NtV;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/0NtV;->A01:Ljava/lang/Object;

    .line 3784057
    :goto_0
    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void

    .line 3784058
    :cond_0
    iput-object p2, p0, LX/0NtV;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0NtV;->A00:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Landroidx/compose/runtime/MutableState;LX/06kA;I)V
    .locals 1

    .line 3784068
    iput p3, p0, LX/0NtV;->$t:I

    const/16 v0, 0x2c

    if-eq p3, v0, :cond_0

    const/16 v0, 0x4b

    if-eq p3, v0, :cond_0

    const/16 v0, 0x8f

    if-eq p3, v0, :cond_0

    const/16 v0, 0xf7

    if-eq p3, v0, :cond_0

    .line 3784069
    iput-object p2, p0, LX/0NtV;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/0NtV;->A01:Ljava/lang/Object;

    .line 3784070
    :goto_0
    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void

    .line 3784071
    :cond_0
    iput-object p1, p0, LX/0NtV;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0NtV;->A00:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;I)V
    .locals 1

    .line 3784072
    iput p3, p0, LX/0NtV;->$t:I

    const/16 v0, 0x2f

    if-eq p3, v0, :cond_0

    const/16 v0, 0x9c

    if-eq p3, v0, :cond_0

    .line 3784073
    iput-object p1, p0, LX/0NtV;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0NtV;->A00:Ljava/lang/Object;

    .line 3784074
    :goto_0
    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void

    .line 3784075
    :cond_0
    iput-object p1, p0, LX/0NtV;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0NtV;->A01:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function0;I)V
    .locals 1

    .line 3784080
    iput p3, p0, LX/0NtV;->$t:I

    const/16 v0, 0xc

    if-eq p3, v0, :cond_2

    const/16 v0, 0x10

    if-eq p3, v0, :cond_2

    const/16 v0, 0x15

    if-eq p3, v0, :cond_2

    const/16 v0, 0x1a

    if-eq p3, v0, :cond_2

    const/16 v0, 0x1c

    if-eq p3, v0, :cond_2

    const/16 v0, 0x1f

    if-eq p3, v0, :cond_1

    const/16 v0, 0x2b

    if-eq p3, v0, :cond_0

    const/16 v0, 0x31

    if-eq p3, v0, :cond_0

    const/16 v0, 0x34

    if-eq p3, v0, :cond_2

    const/16 v0, 0x35

    if-eq p3, v0, :cond_2

    const/16 v0, 0x45

    if-eq p3, v0, :cond_2

    const/16 v0, 0x47

    if-eq p3, v0, :cond_1

    const/16 v0, 0x48

    if-eq p3, v0, :cond_1

    const/16 v0, 0x49

    if-eq p3, v0, :cond_1

    const/16 v0, 0x4c

    if-eq p3, v0, :cond_1

    const/16 v0, 0x4d

    if-eq p3, v0, :cond_1

    const/16 v0, 0x4e

    if-eq p3, v0, :cond_1

    const/16 v0, 0x52

    if-eq p3, v0, :cond_0

    const/16 v0, 0x53

    if-eq p3, v0, :cond_0

    const/16 v0, 0x57

    if-eq p3, v0, :cond_1

    const/16 v0, 0x7d

    if-eq p3, v0, :cond_1

    const/16 v0, 0x81

    if-eq p3, v0, :cond_2

    const/16 v0, 0x85

    if-eq p3, v0, :cond_2

    const/16 v0, 0x8e

    if-eq p3, v0, :cond_2

    const/16 v0, 0x90

    if-eq p3, v0, :cond_0

    const/16 v0, 0x92

    if-eq p3, v0, :cond_2

    const/16 v0, 0x9d

    if-eq p3, v0, :cond_2

    const/16 v0, 0xa4

    if-eq p3, v0, :cond_1

    const/16 v0, 0xa6

    if-eq p3, v0, :cond_1

    const/16 v0, 0xa9

    if-eq p3, v0, :cond_2

    const/16 v0, 0xad

    if-eq p3, v0, :cond_2

    const/16 v0, 0xc1

    if-eq p3, v0, :cond_1

    const/16 v0, 0xc2

    if-eq p3, v0, :cond_2

    const/16 v0, 0xc6

    if-eq p3, v0, :cond_1

    const/16 v0, 0xc8

    if-eq p3, v0, :cond_2

    const/16 v0, 0xd0

    if-eq p3, v0, :cond_2

    const/16 v0, 0xd5

    if-eq p3, v0, :cond_2

    const/16 v0, 0xd6

    if-eq p3, v0, :cond_2

    const/16 v0, 0xd7

    if-eq p3, v0, :cond_1

    const/16 v0, 0xd9

    if-eq p3, v0, :cond_2

    const/16 v0, 0xef

    if-eq p3, v0, :cond_1

    const/16 v0, 0xf4

    if-eq p3, v0, :cond_1

    const/16 v0, 0xf8

    if-eq p3, v0, :cond_2

    const/16 v0, 0x10b

    if-eq p3, v0, :cond_1

    const/16 v0, 0x110

    if-eq p3, v0, :cond_1

    const/16 v0, 0x114

    if-eq p3, v0, :cond_2

    .line 3784081
    iput-object p1, p0, LX/0NtV;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0NtV;->A00:Ljava/lang/Object;

    .line 3784082
    :goto_0
    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void

    .line 3784083
    :cond_0
    iput-object p1, p0, LX/0NtV;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0NtV;->A01:Ljava/lang/Object;

    goto :goto_0

    .line 3784084
    :cond_1
    iput-object p2, p0, LX/0NtV;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/0NtV;->A01:Ljava/lang/Object;

    goto :goto_0

    .line 3784085
    :cond_2
    iput-object p2, p0, LX/0NtV;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0NtV;->A00:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function1;I)V
    .locals 1

    .line 3784086
    iput p3, p0, LX/0NtV;->$t:I

    const/16 v0, 0x12

    if-eq p3, v0, :cond_2

    const/16 v0, 0x13

    if-eq p3, v0, :cond_1

    const/16 v0, 0x14

    if-eq p3, v0, :cond_1

    const/16 v0, 0x28

    if-eq p3, v0, :cond_2

    const/16 v0, 0x5c

    if-eq p3, v0, :cond_2

    const/16 v0, 0x74

    if-eq p3, v0, :cond_1

    const/16 v0, 0x7e

    if-eq p3, v0, :cond_2

    const/16 v0, 0x93

    if-eq p3, v0, :cond_2

    const/16 v0, 0x94

    if-eq p3, v0, :cond_2

    const/16 v0, 0x95

    if-eq p3, v0, :cond_2

    const/16 v0, 0x96

    if-eq p3, v0, :cond_2

    const/16 v0, 0x97

    if-eq p3, v0, :cond_2

    const/16 v0, 0xaa

    if-eq p3, v0, :cond_0

    const/16 v0, 0xab

    if-eq p3, v0, :cond_0

    const/16 v0, 0xaf

    if-eq p3, v0, :cond_2

    const/16 v0, 0xb0

    if-eq p3, v0, :cond_2

    const/16 v0, 0xb1

    if-eq p3, v0, :cond_2

    const/16 v0, 0xb2

    if-eq p3, v0, :cond_2

    const/16 v0, 0xb3

    if-eq p3, v0, :cond_2

    const/16 v0, 0xc3

    if-eq p3, v0, :cond_2

    const/16 v0, 0xc4

    if-eq p3, v0, :cond_1

    const/16 v0, 0xc5

    if-eq p3, v0, :cond_1

    const/16 v0, 0x108

    if-eq p3, v0, :cond_0

    .line 3784087
    iput-object p1, p0, LX/0NtV;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0NtV;->A00:Ljava/lang/Object;

    .line 3784088
    :goto_0
    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void

    .line 3784089
    :cond_0
    iput-object p1, p0, LX/0NtV;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0NtV;->A01:Ljava/lang/Object;

    goto :goto_0

    .line 3784090
    :cond_1
    iput-object p2, p0, LX/0NtV;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/0NtV;->A01:Ljava/lang/Object;

    goto :goto_0

    .line 3784091
    :cond_2
    iput-object p2, p0, LX/0NtV;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0NtV;->A00:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V
    .locals 1

    .line 3784076
    iput p3, p0, LX/0NtV;->$t:I

    const/16 v0, 0xb

    if-eq p3, v0, :cond_0

    const/16 v0, 0x29

    if-eq p3, v0, :cond_0

    const/16 v0, 0x3f

    if-eq p3, v0, :cond_0

    const/16 v0, 0x40

    if-eq p3, v0, :cond_0

    const/16 v0, 0x46

    if-eq p3, v0, :cond_0

    const/16 v0, 0x55

    if-eq p3, v0, :cond_0

    const/16 v0, 0x59

    if-eq p3, v0, :cond_0

    const/16 v0, 0x69

    if-eq p3, v0, :cond_0

    const/16 v0, 0x8a

    if-eq p3, v0, :cond_0

    const/16 v0, 0x8b

    if-eq p3, v0, :cond_0

    const/16 v0, 0x9b

    if-eq p3, v0, :cond_0

    const/16 v0, 0xf6

    if-eq p3, v0, :cond_0

    const/16 v0, 0x107

    if-eq p3, v0, :cond_0

    .line 3784077
    iput-object p1, p0, LX/0NtV;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0NtV;->A01:Ljava/lang/Object;

    .line 3784078
    :goto_0
    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void

    .line 3784079
    :cond_0
    iput-object p1, p0, LX/0NtV;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0NtV;->A00:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)V
    .locals 1

    .line 3784051
    iput p3, p0, LX/0NtV;->$t:I

    const/16 v0, 0x3b

    if-eq p3, v0, :cond_0

    const/16 v0, 0x58

    if-eq p3, v0, :cond_0

    const/16 v0, 0xdd

    if-eq p3, v0, :cond_0

    const/16 v0, 0xde

    if-eq p3, v0, :cond_0

    .line 3784052
    iput-object p2, p0, LX/0NtV;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0NtV;->A00:Ljava/lang/Object;

    .line 3784053
    :goto_0
    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void

    .line 3784054
    :cond_0
    iput-object p2, p0, LX/0NtV;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/0NtV;->A01:Ljava/lang/Object;

    goto :goto_0
.end method

.method public static A00(LX/14az;Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function0;I)LX/0NtV;
    .locals 1

    new-instance v0, LX/0NtV;

    invoke-direct {v0, p1, p2, p3}, LX/0NtV;-><init>(Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function0;I)V

    invoke-interface {p0, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    return-object v0
.end method

.method public static A01(LX/14az;Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function0;I)LX/0NtV;
    .locals 1

    new-instance v0, LX/0NtV;

    invoke-direct {v0, p1, p2, p3}, LX/0NtV;-><init>(Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function0;I)V

    invoke-interface {p0, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    return-object v0
.end method

.method public static A02(LX/14az;Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function1;I)LX/0NtV;
    .locals 1

    new-instance v0, LX/0NtV;

    invoke-direct {v0, p1, p2, p3}, LX/0NtV;-><init>(Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function1;I)V

    invoke-interface {p0, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    return-object v0
.end method

.method public static A03(LX/14az;Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function1;I)LX/0NtV;
    .locals 1

    new-instance v0, LX/0NtV;

    invoke-direct {v0, p1, p2, p3}, LX/0NtV;-><init>(Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function1;I)V

    invoke-interface {p0, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    return-object v0
.end method

.method public static A04(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0NtV;
    .locals 1

    new-instance v0, LX/0NtV;

    invoke-direct {v0, p3, p1, p2}, LX/0NtV;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p0, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    return-object v0
.end method

.method public static A05(LX/14az;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)LX/0NtV;
    .locals 1

    new-instance v0, LX/0NtV;

    invoke-direct {v0, p1, p2, p3}, LX/0NtV;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    invoke-interface {p0, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 31

    move-object/from16 v3, p0

    iget v0, v3, LX/0NtV;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v2, v3, LX/0NtV;->A01:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    :goto_0
    const/4 v1, 0x0

    :goto_1
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_2
    invoke-interface {v2, v0}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    :cond_0
    :goto_3
    :pswitch_1
    iget-object v0, v3, LX/0NtV;->A00:Ljava/lang/Object;

    :goto_4
    invoke-static {v0}, LX/0017;->A1S(Ljava/lang/Object;)V

    :cond_1
    :goto_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :goto_6
    :pswitch_2
    iget-object v0, v3, LX/0NtV;->A01:Ljava/lang/Object;

    check-cast v0, LX/0hvo;

    iget-object v0, v0, LX/0hvo;->A00:LX/06ge;

    invoke-virtual {v0}, LX/06ge;->A0V()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v1, v3, LX/0NtV;->A00:Ljava/lang/Object;

    check-cast v1, LX/06kA;

    sget-object v0, LX/0MHu;->A01:LX/0Q31;

    invoke-static {v1, v2}, LX/0237;->A1Q(LX/06kA;Ljava/lang/Object;)V

    goto :goto_6

    :pswitch_3
    iget-object v2, v3, LX/0NtV;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    const/4 v1, 0x1

    goto/16 :goto_e

    :pswitch_4
    :try_start_0
    iget-object v0, v3, LX/0NtV;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1S(Ljava/lang/Object;)V

    goto/16 :goto_22
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :pswitch_5
    iget-object v6, v3, LX/0NtV;->A01:Ljava/lang/Object;

    check-cast v6, Landroidx/compose/material3/internal/AnchoredDraggableState;

    iget-object v1, v6, Landroidx/compose/material3/internal/AnchoredDraggableState;->A02:LX/0SbH;

    iget-object v5, v3, LX/0NtV;->A00:Ljava/lang/Object;

    invoke-static {v6}, Landroidx/compose/material3/internal/AnchoredDraggableState;->A02(Landroidx/compose/material3/internal/AnchoredDraggableState;)LX/0Tb7;

    move-result-object v0

    invoke-interface {v0, v5}, LX/0Tb7;->Fjd(Ljava/lang/Object;)F

    move-result v4

    invoke-static {v4}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v3, 0x0

    const/4 v2, 0x0

    check-cast v1, LX/0MXE;

    iget-object v1, v1, LX/0MXE;->A00:Landroidx/compose/material3/internal/AnchoredDraggableState;

    iget-object v0, v1, Landroidx/compose/material3/internal/AnchoredDraggableState;->A05:LX/0oac;

    invoke-interface {v0, v4}, LX/0oac;->GAZ(F)V

    iget-object v0, v1, Landroidx/compose/material3/internal/AnchoredDraggableState;->A04:LX/0oac;

    invoke-interface {v0, v2}, LX/0oac;->GAZ(F)V

    iget-object v0, v6, Landroidx/compose/material3/internal/AnchoredDraggableState;->A08:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v3}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    :cond_2
    iget-object v0, v6, Landroidx/compose/material3/internal/AnchoredDraggableState;->A07:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v5}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    goto :goto_5

    :pswitch_6
    iget-object v0, v3, LX/0NtV;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0245;->A1X(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v3, LX/0NtV;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/046I;->A00:LX/046I;

    goto/16 :goto_1e

    :pswitch_7
    iget-object v0, v3, LX/0NtV;->A00:Ljava/lang/Object;

    check-cast v0, LX/09D1;

    iget-object v0, v0, LX/09D1;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v1, v3, LX/0NtV;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/045w;->A00:LX/045w;

    goto/16 :goto_1e

    :pswitch_8
    iget-object v0, v3, LX/0NtV;->A01:Ljava/lang/Object;

    check-cast v0, LX/0nNs;

    iget-object v1, v0, LX/0nNs;->A02:LX/0mQ0;

    if-eqz v1, :cond_0

    iget-boolean v0, v1, LX/0mQ0;->A0A:Z

    iput-boolean v0, v1, LX/0mQ0;->A08:Z

    goto/16 :goto_3

    :pswitch_9
    iget-object v5, v3, LX/0NtV;->A01:Ljava/lang/Object;

    check-cast v5, LX/0XSl;

    iget-object v1, v3, LX/0NtV;->A00:Ljava/lang/Object;

    check-cast v1, LX/0PK8;

    iget-object v0, v5, LX/0XSl;->A04:LX/0PK8;

    if-ne v0, v1, :cond_1

    const/4 v0, 0x0

    iput-object v0, v5, LX/0XSl;->A04:LX/0PK8;

    iget-wide v3, v1, LX/0PK8;->A01:J

    invoke-static {v5, v3, v4}, LX/0XSl;->A05(LX/0XSl;J)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, v5, LX/0XSl;->A02:LX/0QR5;

    invoke-virtual {v2}, LX/0QR5;->A00()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v5, v0}, LX/0XSl;->A04(LX/0XSl;Ljava/lang/Long;)V

    iget-object v1, v2, LX/0QR5;->A01:LX/0NB2;

    iget-object v0, v2, LX/0QR5;->A00:Landroid/content/Context;

    invoke-virtual {v1, v0}, LX/0NB2;->A05(Landroid/content/Context;)V

    goto/16 :goto_5

    :cond_3
    invoke-static {v5, v3, v4}, LX/0XSl;->A02(LX/0XSl;J)V

    goto/16 :goto_5

    :pswitch_a
    iget-object v0, v3, LX/0NtV;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Hjb;

    iget-object v0, v0, LX/0Hjb;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, v3, LX/0NtV;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Hjb;

    iget-object v0, v0, LX/0Hjb;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_5

    :pswitch_b
    iget-object v0, v3, LX/0NtV;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    goto/16 :goto_14

    :pswitch_c
    iget-object v1, v3, LX/0NtV;->A01:Ljava/lang/Object;

    check-cast v1, LX/0IeU;

    invoke-static {}, LX/0O79;->A02()Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v4

    invoke-static {v4}, LX/023r;->A10(Landroidx/compose/runtime/snapshots/Snapshot;)Lkotlin/jvm/functions/Function1;

    move-result-object v2

    invoke-static {v4}, LX/0O79;->A03(Landroidx/compose/runtime/snapshots/Snapshot;)Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v0

    :try_start_1
    invoke-static {v1}, LX/0LSJ;->A00(LX/0IeU;)LX/0SbX;

    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    invoke-static {v4, v0, v2}, LX/0O79;->A06(Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)V

    if-eqz v1, :cond_1

    iget-object v0, v3, LX/0NtV;->A00:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/0032;->A1I(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_5

    :pswitch_d
    iget-object v2, v3, LX/0NtV;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v0, v3, LX/0NtV;->A00:Ljava/lang/Object;

    check-cast v0, LX/0AuV;

    iget-wide v0, v0, LX/0AuV;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_5

    :pswitch_e
    iget-object v2, v3, LX/0NtV;->A00:Ljava/lang/Object;

    check-cast v2, LX/0HyP;

    invoke-virtual {v2}, LX/0HyP;->Dkv()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v3, LX/0NtV;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0232;->A0q(Ljava/lang/Object;)Lkotlin/jvm/functions/Function0;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/music/common/model/MusicDataSource;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/0HyP;->GHN(Lcom/instagram/music/common/model/MusicDataSource;Z)V

    goto/16 :goto_5

    :pswitch_f
    iget-object v1, v3, LX/0NtV;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    sget-object v0, Lcom/instagram/acamera/out/timeline/ig/ui/overlay/FilterOverlayContentKt;->A00:LX/0BVR;

    invoke-static {v1}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, v3, LX/0NtV;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0arM;->A00:LX/0arM;

    goto/16 :goto_1e

    :pswitch_10
    iget-object v0, v3, LX/0NtV;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0032;->A1F(Ljava/lang/Object;)V

    iget-object v1, v3, LX/0NtV;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x1

    invoke-static {v0, v1}, LX/0026;->A1X(ZLkotlin/jvm/functions/Function1;)V

    goto/16 :goto_5

    :pswitch_11
    iget-object v0, v3, LX/0NtV;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-static {}, LX/0026;->A0h()Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0NtV;->A00:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/0017;->A1T(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_5

    :pswitch_12
    iget-object v0, v3, LX/0NtV;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    goto/16 :goto_17

    :pswitch_13
    iget-object v2, v3, LX/0NtV;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    const/4 v1, 0x0

    goto/16 :goto_e

    :pswitch_14
    iget-object v0, v3, LX/0NtV;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/avatars/coinflip/ProfileCoinFlipView;

    invoke-virtual {v0}, Lcom/instagram/avatars/coinflip/ProfileCoinFlipView;->A0C()V

    goto/16 :goto_3

    :pswitch_15
    iget-object v0, v3, LX/0NtV;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0y(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_1b

    :pswitch_16
    iget-object v14, v3, LX/0NtV;->A01:Ljava/lang/Object;

    check-cast v14, LX/023u;

    iget-object v0, v3, LX/0NtV;->A00:Ljava/lang/Object;

    check-cast v0, LX/0aNU;

    check-cast v0, LX/088c;

    iget-object v0, v0, LX/088c;->A01:LX/0B5E;

    invoke-virtual {v0}, LX/0B5E;->A00()Ljava/lang/String;

    move-result-object v13

    invoke-static {v13}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v14, LX/023u;->A04:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06L5;

    iget-object v0, v0, LX/06L5;->A05:Ljava/util/List;

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_7
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0B5E;

    invoke-virtual {v11}, LX/0B5E;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-boolean v0, v11, LX/0B5E;->A00:Z

    xor-int/lit8 v30, v0, 0x1

    iget-wide v4, v11, LX/0B5E;->A02:J

    iget-object v10, v11, LX/0B5E;->A0B:Ljava/lang/String;

    iget v15, v11, LX/0B5E;->A01:I

    iget-object v9, v11, LX/0B5E;->A07:LX/09ZE;

    iget-object v8, v11, LX/0B5E;->A0A:Ljava/lang/String;

    iget-object v7, v11, LX/0B5E;->A09:Ljava/lang/String;

    iget-object v6, v11, LX/0B5E;->A08:Ljava/lang/Long;

    iget-object v3, v11, LX/0B5E;->A05:LX/087m;

    iget-object v2, v11, LX/0B5E;->A03:LX/087i;

    iget-object v1, v11, LX/0B5E;->A04:LX/087j;

    iget-object v0, v11, LX/0B5E;->A06:LX/087k;

    invoke-static {v10, v9, v8}, LX/0137;->A1M(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7}, LX/0996;->A0e(Ljava/lang/Object;)V

    new-instance v11, LX/0B5E;

    move-wide/from16 v28, v4

    move/from16 v27, v15

    move-object/from16 v26, v7

    move-object/from16 v25, v8

    move-object/from16 v24, v10

    move-object/from16 v23, v6

    move-object/from16 v22, v9

    move-object/from16 v21, v0

    move-object/from16 v20, v3

    move-object/from16 v19, v1

    move-object/from16 v18, v2

    move-object/from16 v17, v11

    invoke-direct/range {v17 .. v30}, LX/0B5E;-><init>(LX/087i;LX/087j;LX/087m;LX/087k;LX/09ZE;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJZ)V

    :cond_4
    invoke-virtual {v12, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_5
    invoke-static {v14, v12}, LX/023u;->A01(LX/023u;Ljava/util/List;)V

    goto/16 :goto_5

    :pswitch_17
    iget-object v1, v3, LX/0NtV;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    goto/16 :goto_1c

    :pswitch_18
    iget-object v1, v3, LX/0NtV;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    iget-object v0, v3, LX/0NtV;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/01K6;->A0t(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    goto/16 :goto_5

    :pswitch_19
    iget-object v1, v3, LX/0NtV;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v2, v3, LX/0NtV;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    invoke-static {v2}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0, v1}, LX/0026;->A1X(ZLkotlin/jvm/functions/Function1;)V

    goto/16 :goto_10

    :pswitch_1a
    iget-object v0, v3, LX/0NtV;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0245;->A1X(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto/16 :goto_3

    :pswitch_1b
    iget-object v1, v3, LX/0NtV;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-static {v1}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/023r;->A19(Landroidx/compose/runtime/MutableState;)V

    iget-object v0, v3, LX/0NtV;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0232;->A0q(Ljava/lang/Object;)Lkotlin/jvm/functions/Function0;

    move-result-object v0

    goto/16 :goto_19

    :pswitch_1c
    iget-object v0, v3, LX/0NtV;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1S(Ljava/lang/Object;)V

    goto/16 :goto_22

    :pswitch_1d
    iget-object v2, v3, LX/0NtV;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    const/4 v1, 0x0

    sget v0, LX/0Lv9;->A02:F

    invoke-interface {v2, v1}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0NtV;->A01:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/0211;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_5

    :pswitch_1e
    iget-object v1, v3, LX/0NtV;->A00:Ljava/lang/Object;

    check-cast v1, LX/03mE;

    const/4 v0, 0x0

    iput-object v0, v1, LX/03mE;->A01:LX/0J5G;

    iget-object v0, v3, LX/0NtV;->A01:Ljava/lang/Object;

    check-cast v0, LX/0IiY;

    iget-object v0, v0, LX/0IiY;->A00:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IDp;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0IDp;->A04:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_19

    :pswitch_1f
    iget-object v0, v3, LX/0NtV;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0245;->A0v(Ljava/lang/Object;)V

    goto/16 :goto_18

    :pswitch_20
    iget-object v2, v3, LX/0NtV;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    const/4 v1, 0x1

    sget v0, LX/0MPI;->A02:F

    goto/16 :goto_e

    :pswitch_21
    iget-object v5, v3, LX/0NtV;->A01:Ljava/lang/Object;

    check-cast v5, LX/0IcQ;

    if-eqz v5, :cond_1

    iget-object v0, v3, LX/0NtV;->A00:Ljava/lang/Object;

    check-cast v0, LX/0We3;

    iget-object v2, v0, LX/0We3;->A07:Landroidx/compose/runtime/MutableState;

    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0B6U;

    iget v1, v0, LX/0B6U;->A01:F

    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0B6U;

    iget v4, v0, LX/0B6U;->A00:F

    iget-boolean v0, v5, LX/0IcQ;->A03:Z

    if-nez v0, :cond_1

    iget-object v3, v5, LX/0IcQ;->A01:Lkotlin/jvm/functions/Function3;

    sget-object v2, LX/0DIO;->A05:LX/0DIO;

    invoke-static {v1}, LX/0LEn;->A01(F)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v4}, LX/0LEn;->A00(F)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v3, v2, v1, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x1

    iput-boolean v0, v5, LX/0IcQ;->A03:Z

    goto/16 :goto_5

    :pswitch_22
    iget-object v0, v3, LX/0NtV;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0026;->A1P(Ljava/lang/Object;)V

    goto/16 :goto_22

    :pswitch_23
    iget-object v0, v3, LX/0NtV;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, LX/0032;->A1N(Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_22

    :pswitch_24
    iget-object v1, v3, LX/0NtV;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-static {}, LX/0026;->A0h()Ljava/lang/Boolean;

    move-result-object v0

    goto/16 :goto_f

    :pswitch_25
    iget-object v0, v3, LX/0NtV;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v2, v3, LX/0NtV;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/gallery/model/GalleryItem;

    invoke-virtual {v2, v0}, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A0r(Lcom/instagram/common/gallery/model/GalleryItem;)V

    goto :goto_8

    :pswitch_26
    iget-object v2, v3, LX/0NtV;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;

    iget-object v1, v3, LX/0NtV;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/gallery/model/GalleryItem;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A0t(Lcom/instagram/common/gallery/model/GalleryItem;Z)V

    goto/16 :goto_5

    :pswitch_27
    iget-object v0, v3, LX/0NtV;->A00:Ljava/lang/Object;

    goto/16 :goto_15

    :pswitch_28
    iget-object v1, v3, LX/0NtV;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-static {v1}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v1}, LX/023r;->A1A(Landroidx/compose/runtime/MutableState;)V

    iget-object v0, v3, LX/0NtV;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0032;->A1G(Ljava/lang/Object;)V

    goto/16 :goto_5

    :pswitch_29
    iget-object v0, v3, LX/0NtV;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1S(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0NtV;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0032;->A1F(Ljava/lang/Object;)V

    goto/16 :goto_5

    :pswitch_2a
    iget-object v0, v3, LX/0NtV;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0NtV;->A00:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/0211;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_5

    :pswitch_2b
    iget-object v1, v3, LX/0NtV;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, v3, LX/0NtV;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0220;->A04(Ljava/lang/Object;)F

    move-result v0

    invoke-static {v1, v0}, LX/01K6;->A1Y(Lkotlin/jvm/functions/Function1;F)V

    goto/16 :goto_5

    :pswitch_2c
    iget-object v0, v3, LX/0NtV;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0032;->A1X(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto/16 :goto_22

    :pswitch_2d
    iget-object v0, v3, LX/0NtV;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/024T;->A1E(Landroidx/compose/runtime/MutableState;)V

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_23

    :pswitch_2e
    iget-object v1, v3, LX/0NtV;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0YhG;->A03:LX/0YhG;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_22

    :pswitch_2f
    iget-object v2, v3, LX/0NtV;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    invoke-static {v2}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    invoke-static {v0}, LX/0017;->A0r(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v2, v1}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0NtV;->A01:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/0017;->A1T(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_5

    :pswitch_30
    iget-object v2, v3, LX/0NtV;->A01:Ljava/lang/Object;

    iget-object v0, v3, LX/0NtV;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    monitor-enter v2

    :try_start_2
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    monitor-exit v2

    goto/16 :goto_5

    :pswitch_31
    iget-object v2, v3, LX/0NtV;->A00:Ljava/lang/Object;

    check-cast v2, LX/0kDA;

    if-eqz v2, :cond_1

    iget-object v0, v3, LX/0NtV;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0061;->A0j(Landroidx/compose/runtime/MutableState;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iput-boolean v0, v2, LX/0kDA;->A03:Z

    iput-object v1, v2, LX/0kDA;->A02:Ljava/lang/String;

    invoke-virtual {v2}, LX/0kDA;->A01()V

    goto/16 :goto_5

    :pswitch_32
    iget-object v0, v3, LX/0NtV;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0032;->A1G(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0NtV;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0229;->A1N(Ljava/lang/Object;)V

    goto/16 :goto_5

    :pswitch_33
    iget-object v1, v3, LX/0NtV;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, v3, LX/0NtV;->A00:Ljava/lang/Object;

    check-cast v0, LX/0O2F;

    iget-object v0, v0, LX/0O2F;->A02:Ljava/lang/Float;

    goto/16 :goto_1e

    :pswitch_34
    iget-object v0, v3, LX/0NtV;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1S(Ljava/lang/Object;)V

    iget-object v4, v3, LX/0NtV;->A00:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    :goto_9
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v1, v2, 0x1

    if-gez v2, :cond_6

    invoke-static {}, LX/0787;->A0K()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {v0}, LX/0211;->A1T(Ljava/lang/Object;)V

    invoke-static {}, LX/0133;->A0w()Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v4, v2, v0}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    move v2, v1

    goto :goto_9

    :pswitch_35
    iget-object v0, v3, LX/0NtV;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0032;->A1G(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0NtV;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0229;->A1N(Ljava/lang/Object;)V

    goto/16 :goto_5

    :pswitch_36
    iget-object v1, v3, LX/0NtV;->A00:Ljava/lang/Object;

    check-cast v1, LX/06kA;

    sget-object v0, LX/0MPl;->A00:LX/0Q31;

    invoke-interface {v1}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/01K6;->A0t(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_c

    :pswitch_37
    iget-object v0, v3, LX/0NtV;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/01K6;->A0t(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_1b

    :pswitch_38
    iget-object v1, v3, LX/0NtV;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/creation/sharesheet/eventtag/edit/EventTagEditMediaUseCase;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/instagram/creation/sharesheet/eventtag/edit/EventTagEditMediaUseCase;->A00:Z

    goto/16 :goto_3

    :pswitch_39
    iget-object v2, v3, LX/0NtV;->A01:Ljava/lang/Object;

    check-cast v2, LX/06kA;

    invoke-interface {v2}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0NP7;->A05:LX/0NP7;

    if-ne v1, v0, :cond_7

    iget-object v0, v3, LX/0NtV;->A00:Ljava/lang/Object;

    check-cast v0, LX/0IEQ;

    iget-object v0, v0, LX/0IEQ;->A00:LX/05CU;

    iget-object v0, v0, LX/05CU;->A03:LX/0b9n;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0b9n;->Fi7()V

    goto/16 :goto_5

    :cond_7
    invoke-interface {v2}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0NP7;->A03:LX/0NP7;

    if-ne v1, v0, :cond_1

    iget-object v0, v3, LX/0NtV;->A00:Ljava/lang/Object;

    check-cast v0, LX/0IEQ;

    iget-object v0, v0, LX/0IEQ;->A00:LX/05CU;

    iget-object v0, v0, LX/05CU;->A03:LX/0b9n;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0b9n;->Fj0()V

    goto/16 :goto_5

    :pswitch_3a
    iget-object v2, v3, LX/0NtV;->A01:Ljava/lang/Object;

    check-cast v2, LX/0MPV;

    iget-object v0, v2, LX/0MPV;->A00:LX/0MHW;

    iget-object v1, v3, LX/0NtV;->A00:Ljava/lang/Object;

    check-cast v1, LX/0MHW;

    if-ne v0, v1, :cond_1

    const/4 v0, 0x0

    iput-object v0, v2, LX/0MPV;->A00:LX/0MHW;

    iget-object v0, v1, LX/0MHW;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_5

    :pswitch_3b
    iget-object v4, v3, LX/0NtV;->A00:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/runtime/MutableState;

    sget-wide v0, LX/0LFB;->A00:J

    invoke-interface {v4}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v2

    iget-object v0, v3, LX/0NtV;->A01:Ljava/lang/Object;

    check-cast v0, LX/0D5L;

    iget-object v1, v0, LX/0D5L;->A00:Ljava/lang/String;

    invoke-static {v2, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v1, v0}, LX/0221;->A1N(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_b

    :pswitch_3c
    iget-object v1, v3, LX/0NtV;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_3

    :pswitch_3d
    iget-object v1, v3, LX/0NtV;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, v3, LX/0NtV;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0y(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_5

    :pswitch_3e
    iget-object v2, v3, LX/0NtV;->A01:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/media/MediaPlayer;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->stop()V

    :cond_8
    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/media/MediaPlayer;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->release()V

    :cond_9
    const/4 v1, 0x0

    invoke-interface {v2, v1}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0NtV;->A00:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/0211;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_5

    :pswitch_3f
    iget-object v2, v3, LX/0NtV;->A01:Ljava/lang/Object;

    check-cast v2, LX/0aHG;

    iget-object v1, v3, LX/0NtV;->A00:Ljava/lang/Object;

    check-cast v1, LX/0DqJ;

    iget-object v0, v2, LX/0aHG;->A00:LX/0DqJ;

    if-ne v0, v1, :cond_1

    const/4 v0, 0x0

    iput-object v0, v2, LX/0aHG;->A00:LX/0DqJ;

    iget-object v0, v1, LX/0DqJ;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_5

    :pswitch_40
    iget-object v1, v3, LX/0NtV;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Xbd;

    iget-object v0, v3, LX/0NtV;->A00:Ljava/lang/Object;

    check-cast v0, LX/0oaP;

    invoke-virtual {v1, v0}, LX/0Xbd;->A03(LX/0oaP;)V

    goto/16 :goto_5

    :pswitch_41
    iget-object v0, v3, LX/0NtV;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v2, v3, LX/0NtV;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Xbd;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0oaP;

    invoke-virtual {v2, v0}, LX/0Xbd;->A03(LX/0oaP;)V

    goto :goto_a

    :pswitch_42
    iget-object v0, v3, LX/0NtV;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1S(Ljava/lang/Object;)V

    iget-object v1, v3, LX/0NtV;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0TzV;->A05:LX/0TzV;

    goto/16 :goto_1e

    :pswitch_43
    iget-object v2, v3, LX/0NtV;->A01:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    const/4 v1, 0x1

    sget-object v0, LX/0Lp6;->A01:LX/06af;

    goto/16 :goto_1

    :pswitch_44
    iget-object v2, v3, LX/0NtV;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    invoke-static {v2}, LX/023r;->A1A(Landroidx/compose/runtime/MutableState;)V

    iget-object v1, v3, LX/0NtV;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/16 v0, 0x106

    invoke-static {v2, v0}, LX/038V;->A09(Ljava/lang/Object;I)LX/038V;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_5

    :pswitch_45
    iget-object v4, v3, LX/0NtV;->A00:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/runtime/MutableState;

    invoke-interface {v4}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v3, LX/0NtV;->A01:Ljava/lang/Object;

    if-eq v1, v0, :cond_1

    :goto_b
    invoke-interface {v4, v0}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    goto/16 :goto_5

    :pswitch_46
    iget-object v1, v3, LX/0NtV;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, v3, LX/0NtV;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/01K6;->A0t(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_5

    :pswitch_47
    iget-object v0, v3, LX/0NtV;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1S(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0NtV;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, LX/0032;->A1N(Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_5

    :pswitch_48
    iget-object v0, v3, LX/0NtV;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    const-string v1, "new_instants_pill_click"

    goto/16 :goto_21

    :pswitch_49
    iget-object v2, v3, LX/0NtV;->A00:Ljava/lang/Object;

    check-cast v2, LX/0ITP;

    iget-object v0, v3, LX/0NtV;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0245;->A06(Ljava/lang/Object;)F

    move-result v1

    iget-object v0, v2, LX/0ITP;->A00:LX/0oac;

    invoke-interface {v0, v1}, LX/0oac;->GAZ(F)V

    goto/16 :goto_5

    :pswitch_4a
    iget-object v0, v3, LX/0NtV;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_c
    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v3, LX/0NtV;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0032;->A1G(Ljava/lang/Object;)V

    goto/16 :goto_5

    :pswitch_4b
    iget-object v2, v3, LX/0NtV;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    goto :goto_d

    :pswitch_4c
    iget-object v1, v3, LX/0NtV;->A01:Ljava/lang/Object;

    check-cast v1, LX/09Pm;

    iget-object v0, v3, LX/0NtV;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04H7;

    invoke-virtual {v1, v0}, LX/09Pm;->A00(LX/04H7;)V

    goto/16 :goto_5

    :pswitch_4d
    iget-object v2, v3, LX/0NtV;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    sget-wide v0, LX/0LFc;->A00:J

    :goto_d
    invoke-static {v2}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    xor-int/lit8 v1, v0, 0x1

    :goto_e
    invoke-static {v2, v1}, LX/0017;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    goto/16 :goto_22

    :pswitch_4e
    iget-object v0, v3, LX/0NtV;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-static {}, LX/0026;->A0i()Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0NtV;->A01:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/0017;->A1T(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_5

    :pswitch_4f
    iget-object v0, v3, LX/0NtV;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-static {}, LX/0026;->A0h()Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0NtV;->A01:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/0017;->A1T(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_5

    :pswitch_50
    iget-object v1, v3, LX/0NtV;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, v3, LX/0NtV;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0y(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_5

    :pswitch_51
    iget-object v1, v3, LX/0NtV;->A01:Ljava/lang/Object;

    check-cast v1, LX/0pOI;

    iget-object v0, v3, LX/0NtV;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1S(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0pOI;->A00:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_a

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_a
    iget-object v0, v1, LX/0pOI;->A03:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_19

    :pswitch_52
    iget-object v0, v3, LX/0NtV;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0032;->A1F(Ljava/lang/Object;)V

    goto/16 :goto_16

    :pswitch_53
    iget-object v2, v3, LX/0NtV;->A01:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    const/4 v1, 0x1

    sget-object v0, LX/0Li4;->A00:LX/026S;

    invoke-static {v2, v1}, LX/0226;->A0r(Landroidx/compose/runtime/MutableState;Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-object v0, v3, LX/0NtV;->A00:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/0211;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_5

    :pswitch_54
    iget-object v2, v3, LX/0NtV;->A01:Ljava/lang/Object;

    check-cast v2, LX/0ECQ;

    iget-object v0, v2, LX/0ECQ;->A00:Ljava/lang/Object;

    iget-object v1, v3, LX/0NtV;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_1

    iget-object v0, v2, LX/0ECQ;->A03:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v0}, LX/0032;->A1Y(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, v2, LX/0ECQ;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v0}, LX/0032;->A1Y(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_b
    iget-object v0, v2, LX/0ECQ;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_1

    invoke-virtual {v2}, LX/0ECQ;->A00()V

    goto/16 :goto_5

    :pswitch_55
    iget-object v0, v3, LX/0NtV;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0029;->A0q(Ljava/lang/Object;)Lkotlin/jvm/functions/Function1;

    move-result-object v1

    if-eqz v1, :cond_1

    goto/16 :goto_1c

    :pswitch_56
    iget-object v1, v3, LX/0NtV;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    iget-object v0, v3, LX/0NtV;->A01:Ljava/lang/Object;

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    goto/16 :goto_5

    :pswitch_57
    iget-object v0, v3, LX/0NtV;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1S(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0NtV;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0032;->A1G(Ljava/lang/Object;)V

    goto/16 :goto_5

    :pswitch_58
    iget-object v0, v3, LX/0NtV;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/05tf;->A0N(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v3, LX/0NtV;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XeW;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0XeW;->A08()V

    goto/16 :goto_5

    :pswitch_59
    iget-object v0, v3, LX/0NtV;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0245;->A0v(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0NtV;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0032;->A1F(Ljava/lang/Object;)V

    goto/16 :goto_5

    :pswitch_5a
    iget-object v0, v3, LX/0NtV;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0029;->A0q(Ljava/lang/Object;)Lkotlin/jvm/functions/Function1;

    move-result-object v1

    iget-object v0, v3, LX/0NtV;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_5

    :pswitch_5b
    iget-object v0, v3, LX/0NtV;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0245;->A0v(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0NtV;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0032;->A1N(Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_5

    :pswitch_5c
    iget-object v0, v3, LX/0NtV;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-static {}, LX/0026;->A0i()Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0NtV;->A01:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/0229;->A1O(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_5

    :pswitch_5d
    iget-object v0, v3, LX/0NtV;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-static {}, LX/0026;->A0i()Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0NtV;->A00:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/0017;->A1T(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_5

    :pswitch_5e
    iget-object v4, v3, LX/0NtV;->A00:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function3;

    iget-object v0, v3, LX/0NtV;->A01:Ljava/lang/Object;

    check-cast v0, LX/096C;

    iget-object v2, v0, LX/096C;->A02:Ljava/lang/String;

    iget-object v1, v0, LX/096C;->A03:Ljava/lang/String;

    iget-object v0, v0, LX/096C;->A01:Ljava/lang/String;

    invoke-interface {v4, v2, v1, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_5

    :pswitch_5f
    iget-object v0, v3, LX/0NtV;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-nez v0, :cond_10

    iget-object v0, v3, LX/0NtV;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    goto/16 :goto_1a

    :pswitch_60
    iget-object v1, v3, LX/0NtV;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-static {v1}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/023r;->A19(Landroidx/compose/runtime/MutableState;)V

    iget-object v0, v3, LX/0NtV;->A01:Ljava/lang/Object;

    check-cast v0, LX/0IEG;

    invoke-static {v0}, LX/0IEG;->A03(LX/0IEG;)V

    goto/16 :goto_5

    :pswitch_61
    iget-object v1, v3, LX/0NtV;->A01:Ljava/lang/Object;

    check-cast v1, LX/0kki;

    iget-boolean v0, v1, LX/0kki;->A08:Z

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/0kki;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1}, LX/0kki;->A02(LX/0kki;)V

    goto/16 :goto_5

    :pswitch_62
    iget-object v2, v3, LX/0NtV;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    invoke-static {v2}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-nez v0, :cond_c

    iget-object v0, v3, LX/0NtV;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1S(Ljava/lang/Object;)V

    goto :goto_10

    :pswitch_63
    iget-object v2, v3, LX/0NtV;->A01:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    invoke-static {v2}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto/16 :goto_0

    :pswitch_64
    iget-object v1, v3, LX/0NtV;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x0

    :goto_f
    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    goto/16 :goto_1f

    :pswitch_65
    iget-object v0, v3, LX/0NtV;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0245;->A1Y(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v3, LX/0NtV;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0032;->A1G(Ljava/lang/Object;)V

    goto/16 :goto_5

    :pswitch_66
    iget-object v2, v3, LX/0NtV;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/webkit/WebView;

    const/4 v0, 0x0

    new-instance v1, LX/0NiV;

    invoke-direct {v1, v2, v0}, LX/0NiV;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xc9

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    iget-object v1, v3, LX/0NtV;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    sget-object v0, LX/0CVi;->A00:LX/0CVi;

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    goto/16 :goto_5

    :pswitch_67
    iget-object v0, v3, LX/0NtV;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1S(Ljava/lang/Object;)V

    goto/16 :goto_1f

    :pswitch_68
    iget-object v0, v3, LX/0NtV;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1S(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0NtV;->A01:Ljava/lang/Object;

    check-cast v0, LX/0B7F;

    iget-object v0, v0, LX/0B7F;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_5

    :pswitch_69
    iget-object v0, v3, LX/0NtV;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1S(Ljava/lang/Object;)V

    iget-object v2, v3, LX/0NtV;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    :cond_c
    :goto_10
    invoke-static {v2}, LX/024T;->A1E(Landroidx/compose/runtime/MutableState;)V

    goto/16 :goto_5

    :pswitch_6a
    iget-object v1, v3, LX/0NtV;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/webkit/WebView;

    invoke-virtual {v1}, Landroid/webkit/WebView;->canGoBack()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Landroid/webkit/WebView;->goBack()V

    goto/16 :goto_5

    :pswitch_6b
    iget-object v0, v3, LX/0NtV;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0032;->A1F(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0NtV;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/01TN;->A1L(Ljava/lang/Object;)V

    goto/16 :goto_5

    :pswitch_6c
    iget-object v0, v3, LX/0NtV;->A01:Ljava/lang/Object;

    check-cast v0, LX/0NFo;

    iget-object v0, v0, LX/0NFo;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v3, LX/0NtV;->A00:Ljava/lang/Object;

    check-cast v0, LX/0MVe;

    iget-object v0, v0, LX/0MVe;->A01:Lkotlin/jvm/functions/Function0;

    if-nez v0, :cond_10

    const-string v0, "handleResetComments called before setOnResetComments wired"

    invoke-static {v0}, LX/0MVe;->A00(Ljava/lang/String;)V

    goto/16 :goto_5

    :pswitch_6d
    iget-object v0, v3, LX/0NtV;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0026;->A1P(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0NtV;->A01:Ljava/lang/Object;

    check-cast v0, LX/06Bh;

    invoke-virtual {v0}, LX/06Bh;->A00()V

    goto/16 :goto_5

    :pswitch_6e
    iget-object v0, v3, LX/0NtV;->A01:Ljava/lang/Object;

    check-cast v0, LX/0OZZ;

    iget-object v0, v0, LX/0OZZ;->A02:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_14

    :pswitch_6f
    iget-object v2, v3, LX/0NtV;->A00:Ljava/lang/Object;

    check-cast v2, LX/0pch;

    iget-object v1, v2, LX/0pch;->A0B:LX/1Gam;

    iget-object v0, v3, LX/0NtV;->A01:Ljava/lang/Object;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, LX/0pcg;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0pch;->A0B:LX/1Gam;

    goto/16 :goto_5

    :pswitch_70
    iget-object v0, v3, LX/0NtV;->A01:Ljava/lang/Object;

    check-cast v0, LX/0FOp;

    iget-object v0, v0, LX/0FOp;->A06:Ljava/util/List;

    if-eqz v0, :cond_1

    iget-object v2, v3, LX/0NtV;->A00:Ljava/lang/Object;

    check-cast v2, LX/0nUb;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_11
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Uab;

    invoke-interface {v0, v2}, LX/0Uab;->FtH(LX/0mcS;)V

    goto :goto_11

    :pswitch_71
    iget-object v0, v3, LX/0NtV;->A01:Ljava/lang/Object;

    check-cast v0, LX/0FPL;

    iget-object v0, v0, LX/0FPL;->A06:Ljava/util/List;

    if-eqz v0, :cond_1

    iget-object v2, v3, LX/0NtV;->A00:Ljava/lang/Object;

    check-cast v2, LX/0nUb;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_12
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Uab;

    invoke-interface {v0, v2}, LX/0Uab;->FtH(LX/0mcS;)V

    goto :goto_12

    :pswitch_72
    iget-object v2, v3, LX/0NtV;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Xfg;

    iget-object v0, v3, LX/0NtV;->A00:Ljava/lang/Object;

    check-cast v0, LX/0QW4;

    iget-wide v0, v0, LX/0QW4;->A01:J

    invoke-static {v2, v0, v1}, LX/0Xfg;->A07(LX/0Xfg;J)V

    goto/16 :goto_5

    :pswitch_73
    iget-object v6, v3, LX/0NtV;->A01:Ljava/lang/Object;

    check-cast v6, LX/0HtV;

    iget-object v7, v6, LX/0HtV;->A06:LX/0TlH;

    iget-boolean v0, v7, LX/0TlH;->A06:Z

    if-nez v0, :cond_d

    iget-boolean v0, v7, LX/0TlH;->A09:Z

    if-nez v0, :cond_d

    iget-boolean v0, v7, LX/0TlH;->A04:Z

    if-nez v0, :cond_d

    const/4 v0, 0x1

    iput-boolean v0, v7, LX/0TlH;->A09:Z

    iget-object v0, v7, LX/0TlH;->A02:Ljava/lang/Long;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    iget-object v0, v7, LX/0TlH;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A0J(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v4

    sub-long/2addr v4, v1

    const-wide/16 v1, 0x0

    cmp-long v0, v4, v1

    invoke-static {v0, v4, v5}, LX/01Z1;->A09(IJ)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_13
    iput-object v0, v7, LX/0TlH;->A03:Ljava/lang/Long;

    :cond_d
    iget-object v0, v3, LX/0NtV;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RRm;

    invoke-virtual {v0}, LX/0RRm;->A00()V

    invoke-static {v6}, LX/0HtV;->A0M(LX/0HtV;)V

    goto/16 :goto_5

    :cond_e
    const/4 v0, 0x0

    goto :goto_13

    :pswitch_74
    iget-object v0, v3, LX/0NtV;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1S(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0NtV;->A01:Ljava/lang/Object;

    check-cast v0, LX/0dGz;

    invoke-virtual {v0}, LX/0dGz;->A00()V

    goto/16 :goto_5

    :pswitch_75
    iget-object v0, v3, LX/0NtV;->A01:Ljava/lang/Object;

    check-cast v0, LX/08aJ;

    iget-object v0, v0, LX/08aJ;->A07:LX/07Sz;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/07Sz;->A00:LX/07vq;

    iget-object v0, v0, LX/07vq;->A0l:Lkotlin/jvm/functions/Function0;

    :goto_14
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_3

    :pswitch_76
    iget-object v0, v3, LX/0NtV;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_1

    iget-object v2, v3, LX/0NtV;->A01:Ljava/lang/Object;

    check-cast v2, LX/0D6S;

    if-eqz v2, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, LX/0D6S;->A04(J)V

    goto/16 :goto_5

    :pswitch_77
    iget-object v1, v3, LX/0NtV;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    goto/16 :goto_1d

    :pswitch_78
    iget-object v0, v3, LX/0NtV;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_15
    invoke-static {v0}, LX/0017;->A1S(Ljava/lang/Object;)V

    :goto_16
    iget-object v0, v3, LX/0NtV;->A01:Ljava/lang/Object;

    goto/16 :goto_20

    :pswitch_79
    iget-object v2, v3, LX/0NtV;->A01:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    sget-object v0, LX/0DIS;->A06:LX/0DIS;

    goto/16 :goto_2

    :pswitch_7a
    iget-object v1, v3, LX/0NtV;->A01:Ljava/lang/Object;

    check-cast v1, LX/08Ff;

    const/4 v0, 0x0

    iput-object v0, v1, LX/08Ff;->A01:LX/08If;

    goto/16 :goto_3

    :pswitch_7b
    iget-object v1, v3, LX/0NtV;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-static {v1}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v1}, LX/023r;->A1A(Landroidx/compose/runtime/MutableState;)V

    iget-object v0, v3, LX/0NtV;->A01:Ljava/lang/Object;

    check-cast v0, LX/06Pq;

    invoke-virtual {v0}, LX/06Pq;->A0V()V

    goto/16 :goto_5

    :pswitch_7c
    iget-object v1, v3, LX/0NtV;->A01:Ljava/lang/Object;

    check-cast v1, LX/06NJ;

    iget-object v0, v3, LX/0NtV;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04Ra;

    iget-boolean v0, v0, LX/04Ra;->A04:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v1, v0}, LX/06NJ;->A05(LX/06NJ;Z)V

    goto/16 :goto_5

    :pswitch_7d
    iget-object v1, v3, LX/0NtV;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-static {v1}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v1}, LX/023r;->A1A(Landroidx/compose/runtime/MutableState;)V

    sget-object v1, LX/0AGS;->A00:LX/0AGS;

    iget-object v0, v3, LX/0NtV;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/0AGS;->A02(Lcom/instagram/common/session/UserSession;)V

    goto/16 :goto_5

    :pswitch_7e
    iget-object v0, v3, LX/0NtV;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0029;->A0q(Ljava/lang/Object;)Lkotlin/jvm/functions/Function1;

    move-result-object v1

    goto :goto_1c

    :pswitch_7f
    iget-object v0, v3, LX/0NtV;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_f

    :goto_17
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_f
    :goto_18
    iget-object v0, v3, LX/0NtV;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    :goto_19
    if-eqz v0, :cond_1

    :cond_10
    :goto_1a
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_5

    :pswitch_80
    iget-object v0, v3, LX/0NtV;->A01:Ljava/lang/Object;

    check-cast v0, LX/0GJW;

    iget-object v4, v0, LX/0GJW;->A00:LX/0mfC;

    if-eqz v4, :cond_1

    iget-object v2, v3, LX/0NtV;->A00:Ljava/lang/Object;

    check-cast v2, LX/057q;

    iget-object v0, v2, LX/057q;->A09:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DP2;

    iget-wide v0, v0, LX/0DP2;->A00:J

    invoke-static {v2, v0, v1}, LX/057q;->A00(LX/057q;J)J

    move-result-wide v0

    invoke-interface {v4, v0, v1}, LX/0mfC;->FOG(J)V

    goto/16 :goto_5

    :pswitch_81
    iget-object v0, v3, LX/0NtV;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1S(Ljava/lang/Object;)V

    sget-object v1, LX/0AGY;->A00:LX/0AGY;

    iget-object v0, v3, LX/0NtV;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/0AGY;->A01(Lcom/instagram/common/session/UserSession;)V

    goto/16 :goto_5

    :pswitch_82
    iget-object v0, v3, LX/0NtV;->A00:Ljava/lang/Object;

    :goto_1b
    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_22

    :pswitch_83
    iget-object v2, v3, LX/0NtV;->A00:Ljava/lang/Object;

    check-cast v2, LX/06kA;

    sget-wide v0, LX/0MMv;->A02:J

    invoke-static {v2}, LX/0221;->A1P(LX/06kA;)Lkotlin/jvm/functions/Function1;

    move-result-object v1

    :goto_1c
    iget-object v0, v3, LX/0NtV;->A01:Ljava/lang/Object;

    goto :goto_1e

    :pswitch_84
    iget-object v1, v3, LX/0NtV;->A00:Ljava/lang/Object;

    check-cast v1, LX/0oac;

    iget-object v0, v3, LX/0NtV;->A01:Ljava/lang/Object;

    check-cast v0, LX/029U;

    invoke-static {v0}, LX/0445;->A00(Ljava/lang/Object;)I

    move-result v0

    int-to-float v0, v0

    invoke-interface {v1, v0}, LX/0oac;->GAZ(F)V

    goto/16 :goto_5

    :pswitch_85
    iget-object v2, v3, LX/0NtV;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, v3, LX/0NtV;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/16 v0, 0x215

    invoke-static {v2, v0}, LX/038V;->A09(Ljava/lang/Object;I)LX/038V;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_5

    :pswitch_86
    iget-object v2, v3, LX/0NtV;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    sget-object v0, LX/0MPE;->A01:LX/0B7W;

    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v3, LX/0NtV;->A01:Ljava/lang/Object;

    if-ne v1, v0, :cond_1

    const/4 v0, 0x0

    invoke-interface {v2, v0}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    goto/16 :goto_5

    :pswitch_87
    iget-object v0, v3, LX/0NtV;->A01:Ljava/lang/Object;

    check-cast v0, LX/069V;

    iget-object v1, v0, LX/069V;->A0D:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_1

    :goto_1d
    iget-object v0, v3, LX/0NtV;->A00:Ljava/lang/Object;

    :goto_1e
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_5

    :pswitch_88
    iget-object v0, v3, LX/0NtV;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0032;->A1X(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :goto_1f
    iget-object v0, v3, LX/0NtV;->A00:Ljava/lang/Object;

    :goto_20
    invoke-static {v0}, LX/0245;->A0v(Ljava/lang/Object;)V

    goto/16 :goto_5

    :pswitch_89
    iget-object v0, v3, LX/0NtV;->A00:Ljava/lang/Object;

    check-cast v0, LX/0PTe;

    iget-object v0, v0, LX/0PTe;->A00:Landroidx/compose/runtime/MutableState;

    const/4 v1, 0x0

    :goto_21
    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    :goto_22
    iget-object v0, v3, LX/0NtV;->A01:Ljava/lang/Object;

    goto/16 :goto_4

    :pswitch_8a
    iget-object v1, v3, LX/0NtV;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    iget-object v0, v3, LX/0NtV;->A00:Ljava/lang/Object;

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    goto/16 :goto_5

    :pswitch_8b
    iget-object v2, v3, LX/0NtV;->A01:Ljava/lang/Object;

    check-cast v2, LX/0aIX;

    iget-boolean v0, v2, LX/0aIX;->A08:Z

    if-eqz v0, :cond_11

    const/4 v1, 0x0

    iput-boolean v1, v2, LX/0aIX;->A08:Z

    iget-object v0, v2, LX/0aIX;->A06:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v0}, LX/0026;->A1X(ZLkotlin/jvm/functions/Function1;)V

    :cond_11
    iget-object v0, v2, LX/0aIX;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    :goto_23
    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto/16 :goto_3

    :pswitch_8c
    iget-object v1, v3, LX/0NtV;->A01:Ljava/lang/Object;

    check-cast v1, LX/0nMG;

    iget-boolean v0, v1, LX/0nMG;->A05:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0nMG;->A04:Z

    goto/16 :goto_3

    :pswitch_8d
    iget-object v2, v3, LX/0NtV;->A00:Ljava/lang/Object;

    check-cast v2, LX/0IOp;

    const/4 v1, 0x0

    iget-object v0, v2, LX/0IOp;->A01:Landroidx/compose/runtime/MutableState;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput-object v0, v2, LX/0IOp;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v3, LX/0NtV;->A01:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/0017;->A1T(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_5

    :pswitch_8e
    iget-object v1, v3, LX/0NtV;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Zl9;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0Zl9;->A02:Z

    goto/16 :goto_3

    :pswitch_8f
    iget-object v2, v3, LX/0NtV;->A01:Ljava/lang/Object;

    check-cast v2, LX/0ABQ;

    iget-object v0, v2, LX/0ABQ;->A02:LX/08Oh;

    iget-boolean v0, v0, LX/08Oh;->A01:Z

    const-string v1, "WhatsApp crossposting cache refresh failed"

    if-nez v0, :cond_12

    iget-object v0, v2, LX/0ABQ;->A05:LX/0ACG;

    invoke-virtual {v0, v1}, LX/0ACG;->A07(Ljava/lang/String;)V

    :cond_12
    iget-object v1, v3, LX/0NtV;->A00:Ljava/lang/Object;

    check-cast v1, LX/07nn;

    invoke-static {}, LX/0026;->A0h()Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, LX/07nn;->resumeWith(Ljava/lang/Object;)V

    goto/16 :goto_5

    :pswitch_90
    iget-object v0, v3, LX/0NtV;->A01:Ljava/lang/Object;

    check-cast v0, LX/0LKu;

    iget-object v0, v0, LX/0LKu;->A04:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_17

    iget-object v0, v3, LX/0NtV;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_91
    iget-object v0, v3, LX/0NtV;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0247;->A04(Ljava/lang/Object;)F

    move-result v1

    iget-object v0, v3, LX/0NtV;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0245;->A06(Ljava/lang/Object;)F

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_92
    iget-object v2, v3, LX/0NtV;->A00:Ljava/lang/Object;

    check-cast v2, LX/0NaR;

    iget-object v0, v3, LX/0NtV;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    new-instance v1, LX/0Ng6;

    invoke-direct {v1, v0}, LX/0Ng6;-><init>(Lkotlin/jvm/functions/Function1;)V

    new-instance v0, LX/0Dry;

    invoke-direct {v0, v1, v2}, LX/0Dry;-><init>(LX/0Tpd;LX/0NaR;)V

    return-object v0

    :pswitch_93
    iget-object v0, v3, LX/0NtV;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/onecamera/components/mediagraph/mediacomposition/IgluDynamicMediaGraph;

    iget-boolean v0, v0, Lcom/facebook/onecamera/components/mediagraph/mediacomposition/IgluDynamicMediaGraph;->A0N:Z

    if-eqz v0, :cond_13

    iget-object v0, v3, LX/0NtV;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Zcw;

    iget-object v0, v0, LX/0Zcw;->A01:LX/0QV9;

    iget-wide v3, v0, LX/0QV9;->A05:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_13

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :cond_13
    const/4 v0, 0x0

    return-object v0

    :pswitch_94
    iget-object v0, v3, LX/0NtV;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BLD;

    iget-object v1, v0, LX/0BLD;->A00:LX/0R3D;

    iget-object v0, v3, LX/0NtV;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v1, v0}, LX/0LEC;->A00(LX/0R3D;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_95
    iget-object v0, v3, LX/0NtV;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0245;->A1X(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_22

    iget-object v0, v3, LX/0NtV;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1S(Ljava/lang/Object;)V

    goto/16 :goto_2e

    :pswitch_96
    iget-object v0, v3, LX/0NtV;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0245;->A1X(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_22

    iget-object v0, v3, LX/0NtV;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/01K6;->A0t(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0R1J;

    iget-boolean v0, v0, LX/0R1J;->A01:Z

    if-eqz v0, :cond_22

    goto/16 :goto_2e

    :pswitch_97
    iget-object v0, v3, LX/0NtV;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0245;->A1X(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_22

    iget-object v0, v3, LX/0NtV;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/01K6;->A0t(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0R1J;

    iget-boolean v0, v0, LX/0R1J;->A00:Z

    if-eqz v0, :cond_22

    goto/16 :goto_2e

    :pswitch_98
    iget-object v0, v3, LX/0NtV;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0247;->A05(Ljava/lang/Object;)F

    move-result v1

    iget-object v0, v3, LX/0NtV;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0247;->A04(Ljava/lang/Object;)F

    move-result v0

    mul-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_99
    iget-object v0, v3, LX/0NtV;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0247;->A05(Ljava/lang/Object;)F

    move-result v1

    iget-object v0, v3, LX/0NtV;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0247;->A04(Ljava/lang/Object;)F

    move-result v0

    mul-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_9a
    iget-object v0, v3, LX/0NtV;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0245;->A1X(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_22

    iget-object v0, v3, LX/0NtV;->A01:Ljava/lang/Object;

    check-cast v0, LX/0IC8;

    iget-boolean v0, v0, LX/0IC8;->A00:Z

    if-eqz v0, :cond_22

    goto/16 :goto_2e

    :pswitch_9b
    iget-object v0, v3, LX/0NtV;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0245;->A1Y(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_16

    iget-object v0, v3, LX/0NtV;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/barcelona/communitycards/ui/CommunityCardStackBackplatesState;

    iget-object v0, v0, Lcom/instagram/barcelona/communitycards/ui/CommunityCardStackBackplatesState;->A01:LX/0J5G;

    goto :goto_24

    :pswitch_9c
    iget-object v0, v3, LX/0NtV;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0245;->A1Y(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_16

    iget-object v0, v3, LX/0NtV;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/barcelona/communitycards/ui/CommunityCardStackBackplatesState;

    iget-object v0, v0, Lcom/instagram/barcelona/communitycards/ui/CommunityCardStackBackplatesState;->A02:LX/0J5G;

    goto :goto_24

    :pswitch_9d
    iget-object v0, v3, LX/0NtV;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0245;->A1Y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    const/high16 v5, 0x3f800000    # 1.0f

    goto/16 :goto_28

    :cond_14
    iget-object v0, v3, LX/0NtV;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/barcelona/communitycards/ui/CommunityCardStackBackplatesState;

    iget-object v0, v0, Lcom/instagram/barcelona/communitycards/ui/CommunityCardStackBackplatesState;->A00:LX/0J5G;

    :goto_24
    invoke-virtual {v0}, LX/0J5G;->A01()Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_25

    :pswitch_9e
    iget-object v1, v3, LX/0NtV;->A01:Ljava/lang/Object;

    check-cast v1, LX/0myT;

    iget-object v0, v1, LX/0myT;->A01:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_22

    iget-object v0, v1, LX/0myT;->A03:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-nez v0, :cond_22

    iget-object v0, v3, LX/0NtV;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0245;->A1X(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_22

    goto/16 :goto_2e

    :pswitch_9f
    iget-object v2, v3, LX/0NtV;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    iget-object v1, v3, LX/0NtV;->A00:Ljava/lang/Object;

    check-cast v1, LX/06kA;

    sget-object v0, LX/0mq1;->A00:LX/06af;

    invoke-interface {v1}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-static {v2, v0}, LX/0mq1;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_a0
    iget-object v2, v3, LX/0NtV;->A00:Ljava/lang/Object;

    check-cast v2, LX/0oac;

    sget-wide v0, LX/0MEF;->A00:J

    invoke-interface {v2}, LX/0oac;->BrA()F

    move-result v1

    iget-object v0, v3, LX/0NtV;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0220;->A04(Ljava/lang/Object;)F

    move-result v0

    invoke-static {v1, v0}, LX/0221;->A1F(FF)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_a1
    iget-object v0, v3, LX/0NtV;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v4

    iget-object v0, v3, LX/0NtV;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A0J(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v0

    sub-long/2addr v4, v0

    const-wide/32 v1, 0x36ee80

    cmp-long v0, v4, v1

    if-ltz v0, :cond_15

    const-string v0, "00:00:00"

    return-object v0

    :cond_15
    const-string v0, "00:00"

    return-object v0

    :pswitch_a2
    iget-object v0, v3, LX/0NtV;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/01K6;->A0t(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0B6U;

    iget v4, v0, LX/0B6U;->A00:F

    iget-object v0, v3, LX/0NtV;->A00:Ljava/lang/Object;

    check-cast v0, LX/06kA;

    invoke-static {v0}, LX/0243;->A01(LX/06kA;)F

    move-result v2

    invoke-static {v0}, LX/0243;->A01(LX/06kA;)F

    move-result v1

    div-float/2addr v1, v4

    new-instance v0, LX/0B6U;

    invoke-direct {v0, v1, v2, v4}, LX/0B6U;-><init>(FFF)V

    return-object v0

    :pswitch_a3
    iget-object v0, v3, LX/0NtV;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Bd9;

    iget-boolean v0, v0, LX/0Bd9;->A0A:Z

    if-nez v0, :cond_21

    iget-object v0, v3, LX/0NtV;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0245;->A1Y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_22

    goto/16 :goto_2e

    :pswitch_a4
    iget-object v0, v3, LX/0NtV;->A00:Ljava/lang/Object;

    check-cast v0, LX/0R1R;

    invoke-interface {v0}, LX/0R1R;->E61()Z

    move-result v0

    if-nez v0, :cond_21

    iget-object v1, v3, LX/0NtV;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/basel/common/ui/scrollindicator/ScrollThumbState;

    invoke-virtual {v1}, Lcom/instagram/basel/common/ui/scrollindicator/ScrollThumbState;->A06()Z

    move-result v0

    if-nez v0, :cond_21

    iget-object v0, v1, Lcom/instagram/basel/common/ui/scrollindicator/ScrollThumbState;->A0B:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_22

    goto/16 :goto_2e

    :pswitch_a5
    iget-object v0, v3, LX/0NtV;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0y(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0Xxa;->A05:LX/0Xxa;

    if-ne v1, v0, :cond_16

    iget-object v0, v3, LX/0NtV;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/01K6;->A0t(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_25
    invoke-static {v0}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v5

    goto/16 :goto_28

    :cond_16
    const/4 v5, 0x0

    goto/16 :goto_28

    :pswitch_a6
    iget-object v0, v3, LX/0NtV;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0245;->A1X(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_21

    goto/16 :goto_2b

    :pswitch_a7
    iget-object v4, v3, LX/0NtV;->A01:Ljava/lang/Object;

    iget-object v2, v3, LX/0NtV;->A00:Ljava/lang/Object;

    const/4 v1, 0x0

    new-instance v0, LX/0a5O;

    invoke-direct {v0, v1, v4, v2}, LX/0a5O;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :pswitch_a8
    iget-object v4, v3, LX/0NtV;->A01:Ljava/lang/Object;

    iget-object v2, v3, LX/0NtV;->A00:Ljava/lang/Object;

    const/4 v1, 0x1

    new-instance v0, LX/0a5O;

    invoke-direct {v0, v1, v4, v2}, LX/0a5O;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :pswitch_a9
    iget-object v4, v3, LX/0NtV;->A01:Ljava/lang/Object;

    iget-object v2, v3, LX/0NtV;->A00:Ljava/lang/Object;

    const/4 v1, 0x2

    new-instance v0, LX/0a5O;

    invoke-direct {v0, v1, v4, v2}, LX/0a5O;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :pswitch_aa
    iget-object v0, v3, LX/0NtV;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0247;->A04(Ljava/lang/Object;)F

    move-result v2

    iget-object v0, v3, LX/0NtV;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0245;->A06(Ljava/lang/Object;)F

    move-result v1

    const/high16 v0, 0x447a0000    # 1000.0f

    div-float/2addr v1, v0

    div-float/2addr v2, v1

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_ab
    iget-object v0, v3, LX/0NtV;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0247;->A05(Ljava/lang/Object;)F

    move-result v1

    const/4 v0, 0x0

    const/high16 v5, 0x3f800000    # 1.0f

    cmpg-float v0, v1, v0

    if-lez v0, :cond_19

    iget-object v0, v3, LX/0NtV;->A01:Ljava/lang/Object;

    check-cast v0, LX/09JR;

    iget v4, v0, LX/09JR;->A01:F

    sub-float/2addr v4, v5

    float-to-double v2, v1

    const-wide v0, 0x400921fb54442d18L    # Math.PI

    mul-double/2addr v2, v0

    invoke-static {v2, v3, v4}, LX/0223;->A00(DF)F

    move-result v0

    add-float/2addr v5, v0

    goto/16 :goto_28

    :pswitch_ac
    iget-object v0, v3, LX/0NtV;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0245;->A1X(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-static {}, Lcom/instagram/creation/ml/VisualFeatureStore;->A0D()Z

    move-result v0

    if-nez v0, :cond_22

    goto/16 :goto_2e

    :pswitch_ad
    iget-object v0, v3, LX/0NtV;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0232;->A0q(Ljava/lang/Object;)Lkotlin/jvm/functions/Function0;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v3, LX/0NtV;->A01:Ljava/lang/Object;

    if-ne v1, v0, :cond_22

    goto/16 :goto_2e

    :pswitch_ae
    iget-object v4, v3, LX/0NtV;->A00:Ljava/lang/Object;

    iget-object v2, v3, LX/0NtV;->A01:Ljava/lang/Object;

    const/4 v1, 0x0

    new-instance v0, LX/0Psj;

    invoke-direct {v0, v1, v2, v4}, LX/0Psj;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :pswitch_af
    iget-object v0, v3, LX/0NtV;->A00:Ljava/lang/Object;

    check-cast v0, LX/0LkL;

    iget-object v0, v0, LX/0LkL;->A0B:Ljava/util/List;

    invoke-static {v0}, LX/0787;->A0I(Ljava/util/Collection;)LX/06df;

    move-result-object v0

    iget-object v5, v3, LX/0NtV;->A01:Ljava/lang/Object;

    check-cast v5, LX/0Eob;

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v0}, LX/06dg;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_26
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-static {v3}, LX/0017;->A05(Ljava/lang/Object;)I

    move-result v1

    iget v0, v5, LX/0Eob;->A01:I

    sub-int/2addr v1, v0

    int-to-float v0, v1

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v0, v2}, Ljava/lang/Math;->min(FF)F

    move-result v1

    const/high16 v0, 0x3f000000    # 0.5f

    mul-float/2addr v1, v0

    invoke-static {v2, v1}, LX/0221;->A1G(FF)Ljava/lang/Float;

    move-result-object v1

    new-instance v0, LX/0NaR;

    invoke-direct {v0, v1}, LX/0NaR;-><init>(Ljava/lang/Object;)V

    new-instance v1, LX/0BwZ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0BwZ;->A00:LX/0NaR;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_26

    :cond_17
    return-object v4

    :pswitch_b0
    iget-object v0, v3, LX/0NtV;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0247;->A05(Ljava/lang/Object;)F

    move-result v1

    iget-object v0, v3, LX/0NtV;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0245;->A06(Ljava/lang/Object;)F

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_b1
    iget-object v0, v3, LX/0NtV;->A01:Ljava/lang/Object;

    sget-object v1, LX/0N3F;->A03:LX/0N3F;

    if-ne v0, v1, :cond_22

    iget-object v0, v3, LX/0NtV;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0y(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_22

    goto/16 :goto_2e

    :pswitch_b2
    iget-object v0, v3, LX/0NtV;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0245;->A1Y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_22

    iget-object v0, v3, LX/0NtV;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0245;->A1Y(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_22

    goto/16 :goto_2e

    :pswitch_b3
    iget-object v1, v3, LX/0NtV;->A00:Ljava/lang/Object;

    sget-object v0, LX/0N3F;->A02:LX/0N3F;

    if-eq v1, v0, :cond_21

    iget-object v0, v3, LX/0NtV;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0247;->A05(Ljava/lang/Object;)F

    move-result v1

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_22

    goto/16 :goto_2e

    :pswitch_b4
    iget-object v0, v3, LX/0NtV;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0032;->A1X(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_21

    iget-object v0, v3, LX/0NtV;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0b0I;->A05:LX/0b0I;

    if-ne v1, v0, :cond_22

    goto/16 :goto_2e

    :pswitch_b5
    iget-object v1, v3, LX/0NtV;->A01:Ljava/lang/Object;

    check-cast v1, LX/0HUw;

    iget-boolean v0, v1, LX/0HUw;->A08:Z

    if-nez v0, :cond_22

    invoke-static {v1}, LX/0HUw;->A06(LX/0HUw;)LX/096r;

    move-result-object v2

    iget-object v1, v3, LX/0NtV;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    instance-of v0, v1, LX/0KJR;

    if-nez v0, :cond_21

    instance-of v0, v1, LX/0KKC;

    if-nez v0, :cond_21

    iget-object v0, v2, LX/096r;->A0A:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GLs;

    iget-object v0, v0, LX/0GLs;->A00:LX/0NPs;

    instance-of v0, v0, LX/0KKR;

    if-nez v0, :cond_22

    goto/16 :goto_2e

    :pswitch_b6
    iget-object v4, v3, LX/0NtV;->A01:Ljava/lang/Object;

    iget-object v2, v3, LX/0NtV;->A00:Ljava/lang/Object;

    const/4 v1, 0x0

    new-instance v0, LX/0NPa;

    invoke-direct {v0, v1, v2, v4}, LX/0NPa;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :pswitch_b7
    iget-object v4, v3, LX/0NtV;->A01:Ljava/lang/Object;

    iget-object v2, v3, LX/0NtV;->A00:Ljava/lang/Object;

    const/4 v1, 0x1

    new-instance v0, LX/0NPa;

    invoke-direct {v0, v1, v2, v4}, LX/0NPa;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :pswitch_b8
    iget-object v0, v3, LX/0NtV;->A01:Ljava/lang/Object;

    check-cast v0, LX/0HTw;

    if-eqz v0, :cond_22

    iget-boolean v0, v0, LX/0HTw;->A0C:Z

    const/4 v1, 0x1

    if-ne v0, v1, :cond_22

    iget-object v0, v3, LX/0NtV;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0245;->A1X(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_22

    goto/16 :goto_2f

    :pswitch_b9
    iget-object v0, v3, LX/0NtV;->A01:Ljava/lang/Object;

    check-cast v0, LX/02K0;

    invoke-static {v0}, LX/02K0;->A00(LX/02K0;)LX/0R3s;

    move-result-object v4

    iget-object v2, v3, LX/0NtV;->A00:Ljava/lang/Object;

    const/16 v1, 0xe

    new-instance v0, LX/0BVU;

    invoke-direct {v0, v2, v1}, LX/0BVU;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0}, LX/0C0e;->A02(LX/0R3s;Lkotlin/jvm/functions/Function1;)LX/0R3s;

    move-result-object v0

    return-object v0

    :pswitch_ba
    iget-object v0, v3, LX/0NtV;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0245;->A06(Ljava/lang/Object;)F

    move-result v1

    iget-object v0, v3, LX/0NtV;->A00:Ljava/lang/Object;

    check-cast v0, LX/0IUP;

    iget-object v0, v0, LX/0IUP;->A01:LX/0J5G;

    invoke-static {v0}, LX/0032;->A05(LX/0J5G;)F

    move-result v0

    mul-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_bb
    iget-object v0, v3, LX/0NtV;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0245;->A1Y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_22

    iget-object v0, v3, LX/0NtV;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_22

    goto/16 :goto_2e

    :pswitch_bc
    iget-object v0, v3, LX/0NtV;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0245;->A1X(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_22

    iget-object v0, v3, LX/0NtV;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0245;->A1X(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_22

    goto/16 :goto_2e

    :pswitch_bd
    iget-object v0, v3, LX/0NtV;->A01:Ljava/lang/Object;

    check-cast v0, LX/0UEt;

    invoke-static {v0}, LX/0UEt;->A00(LX/0UEt;)LX/0C7q;

    move-result-object v2

    iget-object v0, v3, LX/0NtV;->A00:Ljava/lang/Object;

    check-cast v0, LX/0M18;

    iget-object v1, v0, LX/0M18;->A00:Ljava/lang/String;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0C7q;->A01(LX/0C7q;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_be
    iget-object v0, v3, LX/0NtV;->A01:Ljava/lang/Object;

    check-cast v0, LX/0NaR;

    invoke-static {}, LX/0133;->A0x()Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v0, v1}, LX/0NaR;->A0E(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0NtV;->A00:Ljava/lang/Object;

    check-cast v0, LX/0NaR;

    invoke-virtual {v0, v1}, LX/0NaR;->A0E(Ljava/lang/Object;)V

    const/4 v0, 0x0

    return-object v0

    :pswitch_bf
    iget-object v0, v3, LX/0NtV;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0220;->A04(Ljava/lang/Object;)F

    move-result v1

    iget-object v0, v3, LX/0NtV;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DrK;

    iget v0, v0, LX/0DrK;->A02:F

    invoke-static {v1, v0}, LX/01K6;->A00(FF)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_c0
    iget-object v0, v3, LX/0NtV;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1S(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0NtV;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0032;->A1G(Ljava/lang/Object;)V

    invoke-static {}, LX/0026;->A0i()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_c1
    iget-object v2, v3, LX/0NtV;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Cxv;

    iget-object v0, v2, LX/0Cxv;->A07:LX/07qf;

    invoke-static {v0}, LX/07qf;->A04(LX/07qf;)Z

    move-result v0

    if-nez v0, :cond_22

    iget-object v0, v2, LX/0Cxv;->A09:LX/07qf;

    invoke-static {v0}, LX/07qf;->A04(LX/07qf;)Z

    move-result v0

    if-nez v0, :cond_22

    iget-object v1, v3, LX/0NtV;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/secure/securewebview/SecureWebView;

    instance-of v0, v1, LX/07WO;

    if-eqz v0, :cond_18

    check-cast v1, LX/07WO;

    if-eqz v1, :cond_18

    iget-wide v3, v1, LX/07WO;->A04:J

    :goto_27
    iget-wide v1, v2, LX/0Cxv;->A0D:J

    cmp-long v0, v3, v1

    if-gez v0, :cond_22

    goto/16 :goto_2e

    :cond_18
    const-wide/16 v3, 0x0

    goto :goto_27

    :pswitch_c2
    iget-object v0, v3, LX/0NtV;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DYQ;

    iget-object v11, v0, LX/0DYQ;->A01:LX/0LKi;

    iget-object v10, v3, LX/0NtV;->A01:Ljava/lang/Object;

    check-cast v10, LX/0IiT;

    invoke-static {v10}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v10}, LX/0IiT;->A00(LX/0IiT;)LX/0KTp;

    move-result-object v9

    const/high16 v5, 0x3f800000    # 1.0f

    if-eqz v9, :cond_19

    invoke-virtual {v9}, LX/0KTp;->A03()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-static {v10, v11}, LX/0LKi;->A01(LX/0IiT;LX/0LKi;)LX/0IiT;

    move-result-object v7

    if-eqz v7, :cond_19

    iget-wide v1, v10, LX/0IiT;->A00:J

    const/16 v14, 0x20

    shr-long v3, v1, v14

    long-to-int v6, v3

    const-wide v12, 0xffffffffL

    and-long/2addr v1, v12

    long-to-int v0, v1

    invoke-static {v6, v0}, Ljava/lang/Math;->min(II)I

    move-result v8

    iget-wide v6, v7, LX/0IiT;->A00:J

    shr-long v2, v6, v14

    long-to-int v1, v2

    and-long/2addr v6, v12

    long-to-int v0, v6

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    if-lez v8, :cond_19

    if-lez v0, :cond_19

    int-to-float v4, v0

    int-to-float v0, v8

    div-float/2addr v4, v0

    invoke-virtual {v11, v10}, LX/0LKi;->A02(LX/0IiT;)F

    move-result v3

    iget-object v0, v9, LX/0KTp;->A04:LX/0oac;

    invoke-interface {v0}, LX/0oac;->BrA()F

    move-result v0

    const/4 v2, 0x0

    invoke-static {v0, v2, v5}, LX/0Q62;->A04(FFF)F

    move-result v0

    invoke-static {v5, v0, v3}, LX/0127;->A00(FFF)F

    move-result v1

    sub-float/2addr v4, v5

    mul-float/2addr v1, v4

    add-float/2addr v1, v5

    mul-float/2addr v4, v3

    add-float/2addr v4, v5

    cmpl-float v0, v4, v2

    if-lez v0, :cond_19

    div-float v5, v1, v4

    :cond_19
    :goto_28
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_c3
    iget-object v1, v3, LX/0NtV;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, v3, LX/0NtV;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/01K6;->A0t(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_c4
    iget-object v0, v3, LX/0NtV;->A01:Ljava/lang/Object;

    check-cast v0, LX/0pbR;

    iget-object v0, v0, LX/0pbR;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_22

    iget-object v0, v3, LX/0NtV;->A00:Ljava/lang/Object;

    check-cast v0, LX/1Gam;

    invoke-interface {v0}, LX/1Gam;->C6R()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_22

    invoke-static {v0}, LX/07wz;->A01(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_22

    goto/16 :goto_2f

    :pswitch_c5
    iget-object v4, v3, LX/0NtV;->A00:Ljava/lang/Object;

    iget-object v2, v3, LX/0NtV;->A01:Ljava/lang/Object;

    const/4 v1, 0x4

    new-instance v0, LX/0Psj;

    invoke-direct {v0, v1, v2, v4}, LX/0Psj;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :pswitch_c6
    iget-object v0, v3, LX/0NtV;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0245;->A1X(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_21

    goto/16 :goto_2c

    :pswitch_c7
    sget-object v5, LX/0ClP;->A00:LX/0ClP;

    iget-object v0, v3, LX/0NtV;->A01:Ljava/lang/Object;

    check-cast v0, LX/0HAU;

    iget-object v4, v0, LX/0HAU;->A19:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8108e80004342eL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_22

    iget-object v0, v3, LX/0NtV;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_29
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06nA;

    invoke-virtual {v0}, LX/06nA;->A00()F

    move-result v0

    invoke-static {v2, v0}, LX/0133;->A1W(Ljava/util/AbstractCollection;F)V

    goto :goto_29

    :cond_1a
    invoke-virtual {v5, v4, v2}, LX/0ClP;->A00(Lcom/instagram/common/session/UserSession;Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_22

    goto/16 :goto_2e

    :pswitch_c8
    iget-object v0, v3, LX/0NtV;->A01:Ljava/lang/Object;

    check-cast v0, LX/09Na;

    iget-object v2, v0, LX/09Na;->A01:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Lye;

    invoke-interface {v0}, LX/0Lye;->Egz()V

    goto :goto_2a

    :cond_1b
    invoke-interface {v2}, Ljava/util/List;->clear()V

    iget-object v0, v3, LX/0NtV;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/01K6;->A0t(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_c9
    iget-object v0, v3, LX/0NtV;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/023r;->A0P(Landroidx/compose/runtime/MutableState;)J

    move-result-wide v4

    const-wide/16 v1, 0x0

    cmp-long v0, v4, v1

    if-gez v0, :cond_1c

    iget-object v0, v3, LX/0NtV;->A00:Ljava/lang/Object;

    check-cast v0, LX/06kA;

    invoke-static {v0}, LX/0237;->A0G(LX/06kA;)J

    move-result-wide v4

    :cond_1c
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_ca
    iget-object v0, v3, LX/0NtV;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0247;->A04(Ljava/lang/Object;)F

    move-result v1

    iget-object v0, v3, LX/0NtV;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0247;->A05(Ljava/lang/Object;)F

    move-result v0

    mul-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_cb
    iget-object v0, v3, LX/0NtV;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0247;->A04(Ljava/lang/Object;)F

    move-result v1

    iget-object v0, v3, LX/0NtV;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0247;->A04(Ljava/lang/Object;)F

    move-result v0

    invoke-static {v0}, LX/0Q62;->A02(F)F

    move-result v0

    mul-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_cc
    iget-object v0, v3, LX/0NtV;->A01:Ljava/lang/Object;

    if-eqz v0, :cond_22

    :goto_2b
    iget-object v0, v3, LX/0NtV;->A00:Ljava/lang/Object;

    goto :goto_2d

    :pswitch_cd
    iget-object v0, v3, LX/0NtV;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0029;->A0q(Ljava/lang/Object;)Lkotlin/jvm/functions/Function1;

    move-result-object v2

    iget-object v1, v3, LX/0NtV;->A01:Ljava/lang/Object;

    check-cast v1, LX/09RS;

    iget-object v0, v1, LX/09RS;->A03:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1d

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_1e

    :cond_1d
    iget-object v0, v1, LX/09RS;->A01:Ljava/lang/String;

    :cond_1e
    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_ce
    iget-object v0, v3, LX/0NtV;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/01K6;->A0t(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_cf
    iget-object v2, v3, LX/0NtV;->A00:Ljava/lang/Object;

    check-cast v2, LX/0mUe;

    iget-object v1, v3, LX/0NtV;->A01:Ljava/lang/Object;

    const/16 v0, 0x360

    invoke-static {v1, v0}, LX/01I3;->A1E(Ljava/lang/Object;I)LX/0orF;

    move-result-object v1

    monitor-enter v2

    :try_start_3
    iget-boolean v0, v2, LX/0mUe;->A03:Z

    if-nez v0, :cond_1f

    invoke-static {v1}, LX/0137;->A1a(LX/0orF;)Z

    move-result v1

    move-object v0, v2

    if-nez v1, :cond_20

    :cond_1f
    const/4 v0, 0x0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_20
    monitor-exit v2

    return-object v0

    :catchall_0
    move-exception v1

    :try_start_4
    monitor-exit v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw v1

    :pswitch_d0
    iget-object v0, v3, LX/0NtV;->A00:Ljava/lang/Object;

    check-cast v0, LX/00TV;

    invoke-interface {v0}, LX/00TV;->Dq5()Z

    move-result v0

    if-eqz v0, :cond_22

    :goto_2c
    iget-object v0, v3, LX/0NtV;->A01:Ljava/lang/Object;

    :goto_2d
    invoke-static {v0}, LX/0245;->A1X(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_22

    :cond_21
    :goto_2e
    const/4 v1, 0x1

    :goto_2f
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_22
    const/4 v1, 0x0

    goto :goto_2f

    :catchall_1
    move-exception v1

    iget-object v0, v3, LX/0NtV;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1S(Ljava/lang/Object;)V

    throw v1

    :catchall_2
    move-exception v1

    invoke-static {v4, v0, v2}, LX/0O79;->A06(Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)V

    throw v1

    :catchall_3
    move-exception v1

    monitor-exit v2

    throw v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_90
        :pswitch_5
        :pswitch_6
        :pswitch_91
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_1
        :pswitch_92
        :pswitch_93
        :pswitch_b
        :pswitch_3
        :pswitch_94
        :pswitch_c
        :pswitch_d
        :pswitch_3
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_3
        :pswitch_96
        :pswitch_97
        :pswitch_12
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_98
        :pswitch_99
        :pswitch_99
        :pswitch_99
        :pswitch_9a
        :pswitch_9b
        :pswitch_9c
        :pswitch_9d
        :pswitch_19
        :pswitch_1a
        :pswitch_9e
        :pswitch_3
        :pswitch_1b
        :pswitch_1c
        :pswitch_9f
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_a0
        :pswitch_a0
        :pswitch_1f
        :pswitch_20
        :pswitch_a1
        :pswitch_21
        :pswitch_a2
        :pswitch_22
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_24
        :pswitch_a3
        :pswitch_b
        :pswitch_b
        :pswitch_a4
        :pswitch_2
        :pswitch_25
        :pswitch_26
        :pswitch_a5
        :pswitch_a6
        :pswitch_0
        :pswitch_0
        :pswitch_27
        :pswitch_1c
        :pswitch_28
        :pswitch_29
        :pswitch_29
        :pswitch_27
        :pswitch_2a
        :pswitch_2b
        :pswitch_2b
        :pswitch_2c
        :pswitch_2c
        :pswitch_1c
        :pswitch_b
        :pswitch_1c
        :pswitch_2d
        :pswitch_2e
        :pswitch_b
        :pswitch_0
        :pswitch_0
        :pswitch_2f
        :pswitch_30
        :pswitch_31
        :pswitch_a7
        :pswitch_a8
        :pswitch_a9
        :pswitch_95
        :pswitch_aa
        :pswitch_32
        :pswitch_32
        :pswitch_ab
        :pswitch_33
        :pswitch_34
        :pswitch_b
        :pswitch_35
        :pswitch_35
        :pswitch_36
        :pswitch_37
        :pswitch_ac
        :pswitch_38
        :pswitch_39
        :pswitch_3a
        :pswitch_3b
        :pswitch_3c
        :pswitch_3d
        :pswitch_3e
        :pswitch_3f
        :pswitch_ad
        :pswitch_40
        :pswitch_41
        :pswitch_42
        :pswitch_ae
        :pswitch_af
        :pswitch_43
        :pswitch_44
        :pswitch_45
        :pswitch_46
        :pswitch_3
        :pswitch_b0
        :pswitch_47
        :pswitch_47
        :pswitch_48
        :pswitch_b1
        :pswitch_49
        :pswitch_4a
        :pswitch_1c
        :pswitch_b
        :pswitch_b
        :pswitch_b2
        :pswitch_b3
        :pswitch_4b
        :pswitch_b4
        :pswitch_1f
        :pswitch_4c
        :pswitch_4d
        :pswitch_4e
        :pswitch_4f
        :pswitch_50
        :pswitch_50
        :pswitch_50
        :pswitch_b5
        :pswitch_b6
        :pswitch_51
        :pswitch_b
        :pswitch_52
        :pswitch_1f
        :pswitch_53
        :pswitch_54
        :pswitch_55
        :pswitch_56
        :pswitch_57
        :pswitch_58
        :pswitch_0
        :pswitch_59
        :pswitch_0
        :pswitch_5a
        :pswitch_b7
        :pswitch_3
        :pswitch_5b
        :pswitch_5c
        :pswitch_5d
        :pswitch_1f
        :pswitch_b8
        :pswitch_4e
        :pswitch_4e
        :pswitch_4e
        :pswitch_4e
        :pswitch_4f
        :pswitch_b9
        :pswitch_ba
        :pswitch_bb
        :pswitch_5e
        :pswitch_5f
        :pswitch_5f
        :pswitch_60
        :pswitch_bc
        :pswitch_46
        :pswitch_61
        :pswitch_bd
        :pswitch_be
        :pswitch_4
        :pswitch_0
        :pswitch_62
        :pswitch_4f
        :pswitch_3d
        :pswitch_3d
        :pswitch_63
        :pswitch_1c
        :pswitch_3
        :pswitch_1c
        :pswitch_1c
        :pswitch_64
        :pswitch_65
        :pswitch_56
        :pswitch_bf
        :pswitch_66
        :pswitch_67
        :pswitch_c0
        :pswitch_c1
        :pswitch_c2
        :pswitch_68
        :pswitch_67
        :pswitch_69
        :pswitch_0
        :pswitch_6a
        :pswitch_67
        :pswitch_6b
        :pswitch_6b
        :pswitch_6c
        :pswitch_c3
        :pswitch_c3
        :pswitch_6d
        :pswitch_1c
        :pswitch_6e
        :pswitch_6f
        :pswitch_c4
        :pswitch_70
        :pswitch_71
        :pswitch_72
        :pswitch_c5
        :pswitch_73
        :pswitch_37
        :pswitch_c6
        :pswitch_74
        :pswitch_75
        :pswitch_76
        :pswitch_c7
        :pswitch_0
        :pswitch_77
        :pswitch_c8
        :pswitch_78
        :pswitch_1c
        :pswitch_79
        :pswitch_56
        :pswitch_1a
        :pswitch_c9
        :pswitch_13
        :pswitch_7a
        :pswitch_7b
        :pswitch_7c
        :pswitch_7d
        :pswitch_17
        :pswitch_7e
        :pswitch_46
        :pswitch_7f
        :pswitch_80
        :pswitch_81
        :pswitch_82
        :pswitch_83
        :pswitch_84
        :pswitch_ca
        :pswitch_cb
        :pswitch_85
        :pswitch_cc
        :pswitch_86
        :pswitch_27
        :pswitch_cd
        :pswitch_87
        :pswitch_46
        :pswitch_46
        :pswitch_0
        :pswitch_59
        :pswitch_88
        :pswitch_77
        :pswitch_13
        :pswitch_89
        :pswitch_8a
        :pswitch_8b
        :pswitch_ce
        :pswitch_cf
        :pswitch_8c
        :pswitch_d0
        :pswitch_8d
        :pswitch_8e
        :pswitch_8f
    .end packed-switch
.end method
