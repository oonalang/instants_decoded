.class public final LX/0bfV;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lvm;


# static fields
.field public static final A02:Ljava/util/Map;

.field public static final A03:Ljava/util/Map;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0f2k;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    const/16 v0, 0x901

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "@ethanbarber.co"

    invoke-static {v1, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v2

    const/16 v0, 0x13b9

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "@euphoria"

    invoke-static {v1, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v3

    const/16 v0, 0x904

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "@ayrastarr"

    invoke-static {v1, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v4

    const/16 v0, 0x905

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "@vicgaibar"

    invoke-static {v0, v1}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v5

    const/16 v0, 0x906

    invoke-static {v1, v0}, LX/01E6;->A0p(Ljava/lang/Object;I)LX/0pge;

    move-result-object v6

    const/16 v0, 0x907

    invoke-static {v1, v0}, LX/01E6;->A0p(Ljava/lang/Object;I)LX/0pge;

    move-result-object v7

    filled-new-array/range {v2 .. v7}, [LX/0pge;

    move-result-object v0

    invoke-static {v0}, LX/0RuH;->A0K([LX/0pge;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, LX/0bfV;->A02:Ljava/util/Map;

    const/16 v0, 0x280

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "bright_contrast"

    invoke-static {v0, v1}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v2

    const-string v0, "melbourne"

    invoke-static {v0, v1}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v3

    const/16 v0, 0x282

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "crazy_color"

    invoke-static {v0, v1}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v4

    const-string v0, "rio_de_janeiro"

    invoke-static {v0, v1}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v5

    const/16 v0, 0x283

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "subtle_color"

    invoke-static {v0, v1}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v6

    const-string v0, "oslo"

    invoke-static {v0, v1}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v7

    filled-new-array/range {v2 .. v7}, [LX/0pge;

    move-result-object v0

    invoke-static {v0}, LX/0RuH;->A0K([LX/0pge;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, LX/0bfV;->A03:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final BNs(I)LX/0EYG;
    .locals 5

    packed-switch p1, :pswitch_data_0

    :pswitch_0
    sget-object v0, LX/0eNw;->A00:Ljava/util/Map;

    invoke-static {v0, p1}, LX/00C1;->A0f(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-nez v4, :cond_1

    sget-object v0, Lcom/instagram/filterkit/intf/FilterIds;->INSTANCE:Lcom/instagram/filterkit/intf/FilterIds;

    invoke-virtual {v0, p1}, Lcom/instagram/filterkit/intf/FilterIds;->familyIgluName(I)Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {v0, p1}, Lcom/instagram/filterkit/intf/FilterIds;->variantNumber(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-static {}, LX/0061;->A0o()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/0032;->A0y(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v4

    :cond_0
    :goto_0
    const/4 v0, 0x0

    if-nez v4, :cond_1

    return-object v0

    :pswitch_1
    const-string v4, "bright_contrast"

    goto :goto_0

    :pswitch_2
    const-string v4, "crazy_color"

    goto :goto_0

    :pswitch_3
    const-string v4, "subtle_color"

    goto :goto_0

    :cond_1
    iget-object v1, p0, LX/0bfV;->A01:LX/0f2k;

    iget-object v0, p0, LX/0bfV;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v1, v0, p1}, LX/0f2k;->A01(Lcom/instagram/common/session/UserSession;I)LX/0Q7g;

    move-result-object v0

    iget-object v3, v0, LX/0Q7g;->A02:Ljava/lang/String;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_3

    :cond_2
    move-object v3, v4

    :cond_3
    sget-object v0, Lcom/instagram/filterkit/intf/FilterIds;->INSTANCE:Lcom/instagram/filterkit/intf/FilterIds;

    invoke-virtual {v0, p1}, Lcom/instagram/filterkit/intf/FilterIds;->familyIgluName(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {v0, p1}, Lcom/instagram/filterkit/intf/FilterIds;->variantNumber(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-static {}, LX/0061;->A0o()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/0032;->A0y(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_5

    :cond_4
    move-object v0, v4

    :cond_5
    sget-object v1, LX/0bfV;->A02:Ljava/util/Map;

    invoke-static {v1, p1}, LX/00C1;->A0f(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    new-instance v1, LX/0EYG;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput p1, v1, LX/0EYG;->A00:I

    iput-object v4, v1, LX/0EYG;->A03:Ljava/lang/String;

    iput-object v3, v1, LX/0EYG;->A02:Ljava/lang/String;

    iput-object v0, v1, LX/0EYG;->A04:Ljava/lang/String;

    iput-object v2, v1, LX/0EYG;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x280
        :pswitch_1
        :pswitch_0
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method
