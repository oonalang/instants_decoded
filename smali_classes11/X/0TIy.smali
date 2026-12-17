.class public final LX/0TIy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mjg;


# instance fields
.field public final A00:LX/0HY0;

.field public final A01:LX/0HXx;

.field public final A02:LX/0HXy;

.field public final A03:LX/0HY1;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;)V
    .locals 9

    const-class v2, LX/0QwU;

    const/4 v1, 0x5

    new-instance v0, LX/0wAR;

    invoke-direct {v0, p1, v1}, LX/0wAR;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p2, v2, v0}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0QwU;

    const/4 v1, 0x1

    new-instance v7, LX/0LVP;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-boolean v1, v7, LX/0LVP;->A00:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {p2}, LX/06en;->A02(LX/08fd;)LX/06ep;

    move-result-object v0

    new-instance v8, LX/0PUe;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object p3, v8, LX/0PUe;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v0, v8, LX/0PUe;->A00:LX/06ep;

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v8, LX/0PUe;->A01:Ljava/util/Set;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v4}, LX/0996;->A0c(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    new-instance v5, LX/0PBj;

    invoke-direct {v5}, LX/0PBj;-><init>()V

    new-instance v6, LX/0QwD;

    invoke-direct {v6, v0, v0, v1}, LX/0QwD;-><init>(Landroid/os/Handler;Lkotlin/jvm/internal/DefaultConstructorMarker;I)V

    new-instance v2, LX/0mJt;

    invoke-direct {v2}, LX/0mJt;-><init>()V

    new-instance v3, LX/0HXy;

    invoke-direct/range {v3 .. v8}, LX/0TKm;-><init>(LX/0QwU;LX/0PBj;LX/0QwD;LX/0LVP;LX/0PUe;)V

    iput-object v2, v3, LX/0HXy;->A00:LX/0mJt;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, p0, LX/0TIy;->A02:LX/0HXy;

    new-instance v5, LX/0PBj;

    invoke-direct {v5}, LX/0PBj;-><init>()V

    new-instance v6, LX/0QwD;

    invoke-direct {v6, v0, v0, v1}, LX/0QwD;-><init>(Landroid/os/Handler;Lkotlin/jvm/internal/DefaultConstructorMarker;I)V

    new-instance v3, LX/0HY0;

    invoke-direct/range {v3 .. v8}, LX/0TKm;-><init>(LX/0QwU;LX/0PBj;LX/0QwD;LX/0LVP;LX/0PUe;)V

    iput-object v3, p0, LX/0TIy;->A00:LX/0HY0;

    new-instance v5, LX/0PBj;

    invoke-direct {v5}, LX/0PBj;-><init>()V

    new-instance v6, LX/0QwD;

    invoke-direct {v6, v0, v0, v1}, LX/0QwD;-><init>(Landroid/os/Handler;Lkotlin/jvm/internal/DefaultConstructorMarker;I)V

    new-instance v3, LX/0HY1;

    invoke-direct/range {v3 .. v8}, LX/0TKm;-><init>(LX/0QwU;LX/0PBj;LX/0QwD;LX/0LVP;LX/0PUe;)V

    iput-object v3, p0, LX/0TIy;->A03:LX/0HY1;

    new-instance v5, LX/0PBj;

    invoke-direct {v5}, LX/0PBj;-><init>()V

    new-instance v6, LX/0QwD;

    invoke-direct {v6, v0, v0, v1}, LX/0QwD;-><init>(Landroid/os/Handler;Lkotlin/jvm/internal/DefaultConstructorMarker;I)V

    new-instance v3, LX/0HXx;

    invoke-direct/range {v3 .. v8}, LX/0TKm;-><init>(LX/0QwU;LX/0PBj;LX/0QwD;LX/0LVP;LX/0PUe;)V

    iput-object v3, p0, LX/0TIy;->A01:LX/0HXx;

    return-void
.end method


# virtual methods
.method public final Agj(LX/0KXJ;)LX/0non;
    .locals 1

    sget-object v0, LX/0NUm;->$redex_init_class:LX/0NUm;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    iget-object v0, p0, LX/0TIy;->A02:LX/0HXy;

    return-object v0

    :pswitch_1
    iget-object v0, p0, LX/0TIy;->A00:LX/0HY0;

    return-object v0

    :pswitch_2
    iget-object v0, p0, LX/0TIy;->A03:LX/0HY1;

    return-object v0

    :pswitch_3
    iget-object v0, p0, LX/0TIy;->A01:LX/0HXx;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x9
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method
