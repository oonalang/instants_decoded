.class public final LX/0LYi;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A01:LX/0LTf;

.field public static final A02:LX/0LYi;


# instance fields
.field public A00:Ljava/util/Map;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/0LTf;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0LYi;->A01:LX/0LTf;

    sget-object v0, LX/06cw;->A00:LX/06cw;

    new-instance v1, LX/0LYi;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0LYi;->A00:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/0LYi;->A02:LX/0LYi;

    return-void
.end method


# virtual methods
.method public final A00(LX/0Gwx;Ljava/lang/String;)LX/0Gwx;
    .locals 6

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v5, 0x0

    if-eqz p2, :cond_3

    invoke-static {}, LX/0061;->A0o()Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_1

    invoke-virtual {p2, v2}, Ljava/lang/String;->charAt(I)C

    move-result v1

    invoke-static {v1}, Ljava/lang/Character;->isLetterOrDigit(C)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/Appendable;

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/00C1;->A0q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, LX/0LYi;->A00:Ljava/util/Map;

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Set;

    if-eqz v2, :cond_3

    move-object v1, p1

    sget-object v0, LX/0Isz;->$redex_init_class:LX/0Isz;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    packed-switch v0, :pswitch_data_1

    :goto_1
    invoke-interface {v2, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, LX/0Gwx;->A0Y:LX/0Gwx;

    if-ne p1, v0, :cond_3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v0, 0x3

    if-lt v1, v0, :cond_3

    invoke-static {v2}, LX/0S06;->A1G(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LX/0Gwx;

    :cond_2
    return-object p1

    :pswitch_0
    sget-object v1, LX/0Gwx;->A0Q:LX/0Gwx;

    goto :goto_1

    :pswitch_1
    sget-object v1, LX/0Gwx;->A0S:LX/0Gwx;

    goto :goto_1

    :pswitch_2
    sget-object v1, LX/0Gwx;->A0R:LX/0Gwx;

    goto :goto_1

    :pswitch_3
    sget-object v1, LX/0Gwx;->A04:LX/0Gwx;

    goto :goto_1

    :pswitch_4
    sget-object v1, LX/0Gwx;->A05:LX/0Gwx;

    goto :goto_1

    :pswitch_5
    sget-object v1, LX/0Gwx;->A06:LX/0Gwx;

    goto :goto_1

    :pswitch_6
    sget-object v1, LX/0Gwx;->A0N:LX/0Gwx;

    goto :goto_1

    :pswitch_7
    sget-object v1, LX/0Gwx;->A0W:LX/0Gwx;

    goto :goto_1

    :pswitch_8
    sget-object v1, LX/0Gwx;->A0Z:LX/0Gwx;

    goto :goto_1

    :pswitch_9
    sget-object v1, LX/0Gwx;->A0O:LX/0Gwx;

    goto :goto_1

    :cond_3
    return-object v5

    nop

    :pswitch_data_0
    .packed-switch 0x27
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x10
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
