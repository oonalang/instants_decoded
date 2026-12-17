.class public final LX/0JyQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06cz;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0JyQ;->$t:I

    iput-object p1, p0, LX/0JyQ;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final iterator()Ljava/util/Iterator;
    .locals 2

    iget v0, p0, LX/0JyQ;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    iget-object v0, p0, LX/0JyQ;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0Jur;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Jur;->A04:Ljava/lang/CharSequence;

    goto :goto_0

    :pswitch_1
    iget-object v0, p0, LX/0JyQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/06cz;

    invoke-static {v0}, LX/10Ze;->A0B(LX/06cz;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/084O;->A0L(Ljava/util/List;)V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    return-object v0

    :pswitch_2
    iget-object v1, p0, LX/0JyQ;->A00:Ljava/lang/Object;

    new-instance v0, LX/0JvA;

    invoke-direct {v0, v1}, LX/0JvA;-><init>(Ljava/lang/Object;)V

    return-object v0

    :pswitch_3
    iget-object v0, p0, LX/0JyQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/10AB;

    invoke-static {v0}, LX/06db;->A05(LX/10AB;)LX/0Nc9;

    move-result-object v0

    return-object v0

    :pswitch_4
    iget-object v0, p0, LX/0JyQ;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    return-object v0

    :pswitch_5
    iget-object v0, p0, LX/0JyQ;->A00:Ljava/lang/Object;

    check-cast v0, [I

    new-instance v1, LX/0LxL;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0LxL;->A00:[I

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_6
    iget-object v1, p0, LX/0JyQ;->A00:Ljava/lang/Object;

    check-cast v1, [Ljava/lang/Object;

    new-instance v0, LX/06bq;

    invoke-direct {v0, v1}, LX/06bq;-><init>([Ljava/lang/Object;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
