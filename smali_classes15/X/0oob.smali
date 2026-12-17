.class public final LX/0oob;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0ljv;


# instance fields
.field public A00:LX/0oof;

.field public A01:Ljava/lang/Integer;

.field public A02:Ljava/lang/String;

.field public final A03:Landroid/util/JsonReader;


# direct methods
.method public constructor <init>(Landroid/util/JsonReader;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0oob;->A03:Landroid/util/JsonReader;

    return-void
.end method


# virtual methods
.method public final Bak()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0oob;->A03:Landroid/util/JsonReader;

    return-object v0
.end method

.method public final ERA()Ljava/lang/Integer;
    .locals 4

    const/4 v0, 0x0

    iput-object v0, p0, LX/0oob;->A02:Ljava/lang/String;

    iput-object v0, p0, LX/0oob;->A00:LX/0oof;

    iget-object v3, p0, LX/0oob;->A03:Landroid/util/JsonReader;

    invoke-virtual {v3}, Landroid/util/JsonReader;->peek()Landroid/util/JsonToken;

    move-result-object v2

    sget-object v1, LX/0aZt;->A00:[I

    invoke-static {v2, v1}, LX/0397;->A0Q(Ljava/lang/Enum;[I)I

    move-result v0

    packed-switch v0, :pswitch_data_0

    const-string v0, "unknown JsonToken "

    invoke-static {v2, v0}, LX/025N;->A0i(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_0
    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    goto :goto_0

    :pswitch_1
    sget-object v0, LX/0009;->A1G:Ljava/lang/Integer;

    goto :goto_0

    :pswitch_2
    sget-object v0, LX/0009;->A02:Ljava/lang/Integer;

    goto :goto_0

    :pswitch_3
    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    goto :goto_0

    :pswitch_4
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_0

    :pswitch_5
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_0

    :pswitch_6
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_0

    :pswitch_7
    sget-object v0, LX/0009;->A1Q:Ljava/lang/Integer;

    goto :goto_0

    :pswitch_8
    sget-object v0, LX/0009;->A15:Ljava/lang/Integer;

    goto :goto_0

    :pswitch_9
    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    :goto_0
    iput-object v0, p0, LX/0oob;->A01:Ljava/lang/Integer;

    invoke-virtual {v3}, Landroid/util/JsonReader;->peek()Landroid/util/JsonToken;

    move-result-object v0

    invoke-static {v0, v1}, LX/0397;->A0Q(Ljava/lang/Enum;[I)I

    move-result v0

    packed-switch v0, :pswitch_data_1

    const-string v0, "unknown JsonToken "

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_a
    invoke-virtual {v3}, Landroid/util/JsonReader;->nextName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0oob;->A02:Ljava/lang/String;

    goto :goto_2

    :pswitch_b
    new-instance v2, LX/0oof;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v3}, Landroid/util/JsonReader;->peek()Landroid/util/JsonToken;

    move-result-object v1

    iput-object v1, v2, LX/0oof;->A00:Landroid/util/JsonToken;

    sget-object v0, LX/0abU;->A00:[I

    invoke-static {v1, v0}, LX/0397;->A0Q(Ljava/lang/Enum;[I)I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-eq v1, v0, :cond_2

    const-string v0, "can\'t read value"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v3}, Landroid/util/JsonReader;->nextNull()V

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Landroid/util/JsonReader;->nextBoolean()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v2, LX/0oof;->A01:Ljava/lang/Boolean;

    goto :goto_1

    :cond_2
    invoke-virtual {v3}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0oof;->A02:Ljava/lang/String;

    :goto_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, p0, LX/0oob;->A00:LX/0oof;

    goto :goto_2

    :pswitch_c
    invoke-virtual {v3}, Landroid/util/JsonReader;->beginArray()V

    goto :goto_2

    :pswitch_d
    invoke-virtual {v3}, Landroid/util/JsonReader;->endArray()V

    goto :goto_2

    :pswitch_e
    invoke-virtual {v3}, Landroid/util/JsonReader;->beginObject()V

    goto :goto_2

    :pswitch_f
    invoke-virtual {v3}, Landroid/util/JsonReader;->endObject()V

    :goto_2
    :pswitch_10
    iget-object v0, p0, LX/0oob;->A01:Ljava/lang/Integer;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_a
        :pswitch_b
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_b
        :pswitch_b
    .end packed-switch
.end method

.method public final FiN()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0oob;->A02:Ljava/lang/String;

    return-object v0
.end method

.method public final FiP()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/0oob;->A01:Ljava/lang/Integer;

    return-object v0
.end method

.method public final FiR()LX/0loI;
    .locals 1

    iget-object v0, p0, LX/0oob;->A00:LX/0oof;

    return-object v0
.end method

.method public final GXz()V
    .locals 4

    iget-object v1, p0, LX/0oob;->A01:Ljava/lang/Integer;

    sget-object v3, LX/0009;->A00:Ljava/lang/Integer;

    if-eq v1, v3, :cond_0

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_3

    :cond_0
    const/4 v2, 0x1

    :cond_1
    invoke-virtual {p0}, LX/0oob;->ERA()Ljava/lang/Integer;

    move-result-object v1

    if-eq v1, v3, :cond_4

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-eq v1, v0, :cond_4

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_2

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    :cond_2
    add-int/lit8 v2, v2, -0x1

    :goto_0
    if-nez v2, :cond_1

    :cond_3
    return-void

    :cond_4
    add-int/lit8 v2, v2, 0x1

    goto :goto_0
.end method
