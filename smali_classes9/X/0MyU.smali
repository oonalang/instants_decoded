.class public final LX/0MyU;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0MyU;

.field public static final A01:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, LX/0MyU;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0MyU;->A00:LX/0MyU;

    const-string v2, "id"

    const-string v1, "name"

    const-string v0, "label"

    filled-new-array {v2, v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0MyU;->A01:Ljava/util/List;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/0Gwx;)LX/0Gwx;
    .locals 2

    sget-object v0, LX/0Ioy;->$redex_init_class:LX/0Ioy;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    packed-switch v1, :pswitch_data_0

    :pswitch_0
    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x5

    if-eq v1, v0, :cond_1

    const/4 v0, 0x6

    if-ne v1, v0, :cond_0

    sget-object p0, LX/0Gwx;->A0I:LX/0Gwx;

    :cond_0
    return-object p0

    :cond_1
    sget-object p0, LX/0Gwx;->A0K:LX/0Gwx;

    return-object p0

    :cond_2
    sget-object p0, LX/0Gwx;->A0J:LX/0Gwx;

    return-object p0

    :pswitch_1
    sget-object p0, LX/0Gwx;->A09:LX/0Gwx;

    return-object p0

    :pswitch_2
    sget-object p0, LX/0Gwx;->A0A:LX/0Gwx;

    return-object p0

    :pswitch_3
    sget-object p0, LX/0Gwx;->A0B:LX/0Gwx;

    return-object p0

    :pswitch_4
    sget-object p0, LX/0Gwx;->A07:LX/0Gwx;

    return-object p0

    :pswitch_5
    sget-object p0, LX/0Gwx;->A0C:LX/0Gwx;

    return-object p0

    :pswitch_6
    sget-object p0, LX/0Gwx;->A0D:LX/0Gwx;

    return-object p0

    :pswitch_7
    sget-object p0, LX/0Gwx;->A08:LX/0Gwx;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x1a
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
    .end packed-switch
.end method

.method public static final A01(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;
    .locals 5

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, Landroid/util/Pair;

    iget-object v1, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-static {v1, p0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v1, Ljava/lang/CharSequence;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_2

    goto :goto_0

    :cond_1
    move-object v3, v0

    :cond_2
    check-cast v3, Landroid/util/Pair;

    if-eqz v3, :cond_3

    iget-object v0, v3, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    :cond_3
    return-object v0
.end method


# virtual methods
.method public final A02(LX/02Y9;)Ljava/lang/String;
    .locals 2

    iget-object v0, p1, LX/02Y9;->A03:Landroid/view/ViewStructure$HtmlInfo;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/ViewStructure$HtmlInfo;->getAttributes()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v0, "computed-autofill-hints"

    invoke-static {v0, v1}, LX/0MyU;->A01(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, "ua-autofill-hints"

    invoke-static {v0, v1}, LX/0MyU;->A01(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    :cond_0
    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method
