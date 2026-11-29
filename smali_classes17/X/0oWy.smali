.class public final LX/0oWy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0zBI;


# instance fields
.field public final A00:LX/0WoE;

.field public final A01:LX/0Wk7;

.field public final A02:LX/0Wn4;

.field public final A03:LX/0Xne;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;)V
    .locals 9

    const-class v2, LX/0lEf;

    const/16 v1, 0x8

    new-instance v0, LX/1FAK;

    invoke-direct {v0, p1, v1}, LX/1FAK;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p2, v2, v0}, LX/0NuT;->A08(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0lEf;

    const/4 v1, 0x1

    new-instance v7, LX/0awh;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-boolean v1, v7, LX/0awh;->A00:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {p2}, LX/06er;->A02(LX/0NuT;)LX/06et;

    move-result-object v0

    new-instance v8, LX/0heT;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object p3, v8, LX/0heT;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v0, v8, LX/0heT;->A00:LX/06et;

    invoke-static {}, LX/0017;->A15()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v8, LX/0heT;->A01:Ljava/util/Set;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v4}, LX/0423;->A0t(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    new-instance v5, LX/0gQ0;

    invoke-direct {v5}, LX/0gQ0;-><init>()V

    new-instance v6, LX/0lEY;

    invoke-direct {v6, v0, v0, v1}, LX/0lEY;-><init>(Landroid/os/Handler;Lkotlin/jvm/internal/DefaultConstructorMarker;I)V

    new-instance v2, LX/0le0;

    invoke-direct {v2}, LX/0le0;-><init>()V

    new-instance v3, LX/0Wn4;

    invoke-direct/range {v3 .. v8}, LX/0oYa;-><init>(LX/0lEf;LX/0gQ0;LX/0lEY;LX/0awh;LX/0heT;)V

    iput-object v2, v3, LX/0Wn4;->A00:LX/0le0;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, p0, LX/0oWy;->A02:LX/0Wn4;

    new-instance v5, LX/0gQ0;

    invoke-direct {v5}, LX/0gQ0;-><init>()V

    new-instance v6, LX/0lEY;

    invoke-direct {v6, v0, v0, v1}, LX/0lEY;-><init>(Landroid/os/Handler;Lkotlin/jvm/internal/DefaultConstructorMarker;I)V

    new-instance v3, LX/0WoE;

    invoke-direct/range {v3 .. v8}, LX/0oYa;-><init>(LX/0lEf;LX/0gQ0;LX/0lEY;LX/0awh;LX/0heT;)V

    iput-object v3, p0, LX/0oWy;->A00:LX/0WoE;

    new-instance v5, LX/0gQ0;

    invoke-direct {v5}, LX/0gQ0;-><init>()V

    new-instance v6, LX/0lEY;

    invoke-direct {v6, v0, v0, v1}, LX/0lEY;-><init>(Landroid/os/Handler;Lkotlin/jvm/internal/DefaultConstructorMarker;I)V

    new-instance v3, LX/0Xne;

    invoke-direct/range {v3 .. v8}, LX/0oYa;-><init>(LX/0lEf;LX/0gQ0;LX/0lEY;LX/0awh;LX/0heT;)V

    iput-object v3, p0, LX/0oWy;->A03:LX/0Xne;

    new-instance v5, LX/0gQ0;

    invoke-direct {v5}, LX/0gQ0;-><init>()V

    new-instance v6, LX/0lEY;

    invoke-direct {v6, v0, v0, v1}, LX/0lEY;-><init>(Landroid/os/Handler;Lkotlin/jvm/internal/DefaultConstructorMarker;I)V

    new-instance v3, LX/0Wk7;

    invoke-direct/range {v3 .. v8}, LX/0oYa;-><init>(LX/0lEf;LX/0gQ0;LX/0lEY;LX/0awh;LX/0heT;)V

    iput-object v3, p0, LX/0oWy;->A01:LX/0Wk7;

    return-void
.end method


# virtual methods
.method public final B0R(LX/0ZlF;)LX/13yx;
    .locals 1

    sget-object v0, LX/0eMA;->$redex_init_class:LX/0eMA;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    iget-object v0, p0, LX/0oWy;->A02:LX/0Wn4;

    return-object v0

    :pswitch_1
    iget-object v0, p0, LX/0oWy;->A00:LX/0WoE;

    return-object v0

    :pswitch_2
    iget-object v0, p0, LX/0oWy;->A03:LX/0Xne;

    return-object v0

    :pswitch_3
    iget-object v0, p0, LX/0oWy;->A01:LX/0Wk7;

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
