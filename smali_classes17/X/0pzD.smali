.class public final LX/0pzD;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0TAX;


# static fields
.field public static final A00:LX/0pzD;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0pzD;

    invoke-direct {v0}, LX/0pzD;-><init>()V

    sput-object v0, LX/0pzD;->A00:LX/0pzD;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final AyE(Ljava/lang/Integer;)Ljava/lang/Integer;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    const/4 v0, 0x0

    return-object v0

    :pswitch_1
    const v0, 0x7f080aaa

    goto :goto_0

    :pswitch_2
    const v0, 0x7f080aad

    goto :goto_0

    :pswitch_3
    const v0, 0x7f081265

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x18
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_3
    .end packed-switch
.end method
