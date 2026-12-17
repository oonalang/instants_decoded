.class public final LX/0mE9;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0Y:LX/0mE9;


# instance fields
.field public final A00:Landroid/net/Uri;

.field public final A01:Landroid/os/Bundle;

.field public final A02:Lcom/google/common/collect/ImmutableList;

.field public final A03:Ljava/lang/Boolean;

.field public final A04:Ljava/lang/Boolean;

.field public final A05:Ljava/lang/CharSequence;

.field public final A06:Ljava/lang/CharSequence;

.field public final A07:Ljava/lang/CharSequence;

.field public final A08:Ljava/lang/CharSequence;

.field public final A09:Ljava/lang/CharSequence;

.field public final A0A:Ljava/lang/CharSequence;

.field public final A0B:Ljava/lang/CharSequence;

.field public final A0C:Ljava/lang/CharSequence;

.field public final A0D:Ljava/lang/CharSequence;

.field public final A0E:Ljava/lang/CharSequence;

.field public final A0F:Ljava/lang/CharSequence;

.field public final A0G:Ljava/lang/CharSequence;

.field public final A0H:Ljava/lang/CharSequence;

.field public final A0I:Ljava/lang/Integer;

.field public final A0J:Ljava/lang/Integer;

.field public final A0K:Ljava/lang/Integer;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public final A0L:Ljava/lang/Integer;

.field public final A0M:Ljava/lang/Integer;

.field public final A0N:Ljava/lang/Integer;

.field public final A0O:Ljava/lang/Integer;

.field public final A0P:Ljava/lang/Integer;

.field public final A0Q:Ljava/lang/Integer;

.field public final A0R:Ljava/lang/Integer;

.field public final A0S:Ljava/lang/Integer;

.field public final A0T:Ljava/lang/Integer;

.field public final A0U:Ljava/lang/Integer;

.field public final A0V:Ljava/lang/Integer;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public final A0W:Ljava/lang/Long;

.field public final A0X:[B


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, LX/0mE4;

    invoke-direct {v1}, LX/0mE4;-><init>()V

    new-instance v0, LX/0mE9;

    invoke-direct {v0, v1}, LX/0mE9;-><init>(LX/0mE4;)V

    sput-object v0, LX/0mE9;->A0Y:LX/0mE9;

    return-void
.end method

.method public constructor <init>(LX/0mE4;)V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v3, p1, LX/0mE4;->A03:Ljava/lang/Boolean;

    iget-object v4, p1, LX/0mE4;->A0K:Ljava/lang/Integer;

    iget-object v2, p1, LX/0mE4;->A0L:Ljava/lang/Integer;

    const/4 v0, 0x0

    const/4 v5, -0x1

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    :cond_0
    :goto_0
    iget-object v0, p1, LX/0mE4;->A0G:Ljava/lang/CharSequence;

    iput-object v0, p0, LX/0mE9;->A0G:Ljava/lang/CharSequence;

    iget-object v0, p1, LX/0mE4;->A07:Ljava/lang/CharSequence;

    iput-object v0, p0, LX/0mE9;->A07:Ljava/lang/CharSequence;

    iget-object v0, p1, LX/0mE4;->A06:Ljava/lang/CharSequence;

    iput-object v0, p0, LX/0mE9;->A06:Ljava/lang/CharSequence;

    iget-object v0, p1, LX/0mE4;->A05:Ljava/lang/CharSequence;

    iput-object v0, p0, LX/0mE9;->A05:Ljava/lang/CharSequence;

    iget-object v0, p1, LX/0mE4;->A0C:Ljava/lang/CharSequence;

    iput-object v0, p0, LX/0mE9;->A0C:Ljava/lang/CharSequence;

    iget-object v0, p1, LX/0mE4;->A0F:Ljava/lang/CharSequence;

    iput-object v0, p0, LX/0mE9;->A0F:Ljava/lang/CharSequence;

    iget-object v0, p1, LX/0mE4;->A0B:Ljava/lang/CharSequence;

    iput-object v0, p0, LX/0mE9;->A0B:Ljava/lang/CharSequence;

    iget-object v0, p1, LX/0mE4;->A0V:Ljava/lang/Long;

    iput-object v0, p0, LX/0mE9;->A0W:Ljava/lang/Long;

    iget-object v0, p1, LX/0mE4;->A0W:[B

    iput-object v0, p0, LX/0mE9;->A0X:[B

    iget-object v0, p1, LX/0mE4;->A0I:Ljava/lang/Integer;

    iput-object v0, p0, LX/0mE9;->A0I:Ljava/lang/Integer;

    iget-object v0, p1, LX/0mE4;->A00:Landroid/net/Uri;

    iput-object v0, p0, LX/0mE9;->A00:Landroid/net/Uri;

    iget-object v0, p1, LX/0mE4;->A0U:Ljava/lang/Integer;

    iput-object v0, p0, LX/0mE9;->A0U:Ljava/lang/Integer;

    iget-object v0, p1, LX/0mE4;->A0T:Ljava/lang/Integer;

    iput-object v0, p0, LX/0mE9;->A0T:Ljava/lang/Integer;

    iput-object v4, p0, LX/0mE9;->A0K:Ljava/lang/Integer;

    iput-object v3, p0, LX/0mE9;->A03:Ljava/lang/Boolean;

    iget-object v0, p1, LX/0mE4;->A04:Ljava/lang/Boolean;

    iput-object v0, p0, LX/0mE9;->A04:Ljava/lang/Boolean;

    iget-object v0, p1, LX/0mE4;->A0O:Ljava/lang/Integer;

    iput-object v0, p0, LX/0mE9;->A0V:Ljava/lang/Integer;

    iput-object v0, p0, LX/0mE9;->A0O:Ljava/lang/Integer;

    iget-object v0, p1, LX/0mE4;->A0N:Ljava/lang/Integer;

    iput-object v0, p0, LX/0mE9;->A0N:Ljava/lang/Integer;

    iget-object v0, p1, LX/0mE4;->A0M:Ljava/lang/Integer;

    iput-object v0, p0, LX/0mE9;->A0M:Ljava/lang/Integer;

    iget-object v0, p1, LX/0mE4;->A0R:Ljava/lang/Integer;

    iput-object v0, p0, LX/0mE9;->A0R:Ljava/lang/Integer;

    iget-object v0, p1, LX/0mE4;->A0Q:Ljava/lang/Integer;

    iput-object v0, p0, LX/0mE9;->A0Q:Ljava/lang/Integer;

    iget-object v0, p1, LX/0mE4;->A0P:Ljava/lang/Integer;

    iput-object v0, p0, LX/0mE9;->A0P:Ljava/lang/Integer;

    iget-object v0, p1, LX/0mE4;->A0H:Ljava/lang/CharSequence;

    iput-object v0, p0, LX/0mE9;->A0H:Ljava/lang/CharSequence;

    iget-object v0, p1, LX/0mE4;->A09:Ljava/lang/CharSequence;

    iput-object v0, p0, LX/0mE9;->A09:Ljava/lang/CharSequence;

    iget-object v0, p1, LX/0mE4;->A0A:Ljava/lang/CharSequence;

    iput-object v0, p0, LX/0mE9;->A0A:Ljava/lang/CharSequence;

    iget-object v0, p1, LX/0mE4;->A0J:Ljava/lang/Integer;

    iput-object v0, p0, LX/0mE9;->A0J:Ljava/lang/Integer;

    iget-object v0, p1, LX/0mE4;->A0S:Ljava/lang/Integer;

    iput-object v0, p0, LX/0mE9;->A0S:Ljava/lang/Integer;

    iget-object v0, p1, LX/0mE4;->A0D:Ljava/lang/CharSequence;

    iput-object v0, p0, LX/0mE9;->A0D:Ljava/lang/CharSequence;

    iget-object v0, p1, LX/0mE4;->A08:Ljava/lang/CharSequence;

    iput-object v0, p0, LX/0mE9;->A08:Ljava/lang/CharSequence;

    iget-object v0, p1, LX/0mE4;->A0E:Ljava/lang/CharSequence;

    iput-object v0, p0, LX/0mE9;->A0E:Ljava/lang/CharSequence;

    iput-object v2, p0, LX/0mE9;->A0L:Ljava/lang/Integer;

    iget-object v0, p1, LX/0mE4;->A02:Lcom/google/common/collect/ImmutableList;

    iput-object v0, p0, LX/0mE9;->A02:Lcom/google/common/collect/ImmutableList;

    iget-object v0, p1, LX/0mE4;->A01:Landroid/os/Bundle;

    iput-object v0, p0, LX/0mE9;->A01:Landroid/os/Bundle;

    return-void

    :cond_1
    if-eqz v4, :cond_2

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-ne v1, v5, :cond_0

    :cond_2
    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    const/4 v0, 0x0

    :cond_3
    :goto_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    goto/16 :goto_0

    :pswitch_1
    const/4 v0, 0x6

    goto :goto_1

    :pswitch_2
    const/4 v0, 0x5

    goto :goto_1

    :pswitch_3
    const/4 v0, 0x4

    goto :goto_1

    :pswitch_4
    const/4 v0, 0x3

    goto :goto_1

    :pswitch_5
    const/4 v0, 0x2

    goto :goto_1

    :pswitch_6
    const/4 v0, 0x1

    goto :goto_1

    :cond_4
    if-eqz v4, :cond_0

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v1, v5, :cond_5

    const/4 v0, 0x1

    :cond_5
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    if-eqz v0, :cond_0

    if-nez v2, :cond_0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_b

    const/4 v0, 0x2

    if-eq v1, v0, :cond_a

    const/4 v0, 0x3

    if-eq v1, v0, :cond_9

    const/4 v0, 0x4

    if-eq v1, v0, :cond_8

    const/4 v0, 0x5

    if-eq v1, v0, :cond_7

    const/4 v0, 0x6

    if-eq v1, v0, :cond_6

    const/16 v0, 0x14

    :goto_2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto/16 :goto_0

    :cond_6
    const/16 v0, 0x19

    goto :goto_2

    :cond_7
    const/16 v0, 0x18

    goto :goto_2

    :cond_8
    const/16 v0, 0x17

    goto :goto_2

    :cond_9
    const/16 v0, 0x16

    goto :goto_2

    :cond_a
    const/16 v0, 0x15

    goto :goto_2

    :cond_b
    const/4 v0, 0x0

    goto :goto_2

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
    .end packed-switch
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_0

    const/4 v2, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    if-ne v1, v0, :cond_1

    check-cast p1, LX/0mE9;

    iget-object v1, p0, LX/0mE9;->A0G:Ljava/lang/CharSequence;

    iget-object v0, p1, LX/0mE9;->A0G:Ljava/lang/CharSequence;

    invoke-static {v1, v0}, LX/0Ikv;->A00(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0mE9;->A07:Ljava/lang/CharSequence;

    iget-object v0, p1, LX/0mE9;->A07:Ljava/lang/CharSequence;

    invoke-static {v1, v0}, LX/0Ikv;->A00(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0mE9;->A06:Ljava/lang/CharSequence;

    iget-object v0, p1, LX/0mE9;->A06:Ljava/lang/CharSequence;

    invoke-static {v1, v0}, LX/0Ikv;->A00(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0mE9;->A05:Ljava/lang/CharSequence;

    iget-object v0, p1, LX/0mE9;->A05:Ljava/lang/CharSequence;

    invoke-static {v1, v0}, LX/0Ikv;->A00(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0mE9;->A0C:Ljava/lang/CharSequence;

    iget-object v0, p1, LX/0mE9;->A0C:Ljava/lang/CharSequence;

    invoke-static {v1, v0}, LX/0Ikv;->A00(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0mE9;->A0F:Ljava/lang/CharSequence;

    iget-object v0, p1, LX/0mE9;->A0F:Ljava/lang/CharSequence;

    invoke-static {v1, v0}, LX/0Ikv;->A00(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0mE9;->A0B:Ljava/lang/CharSequence;

    iget-object v0, p1, LX/0mE9;->A0B:Ljava/lang/CharSequence;

    invoke-static {v1, v0}, LX/0Ikv;->A00(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0mE9;->A0W:Ljava/lang/Long;

    iget-object v0, p1, LX/0mE9;->A0W:Ljava/lang/Long;

    invoke-static {v1, v0}, LX/0Ikv;->A00(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0mE9;->A0X:[B

    iget-object v0, p1, LX/0mE9;->A0X:[B

    invoke-static {v1, v0}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0mE9;->A0I:Ljava/lang/Integer;

    iget-object v0, p1, LX/0mE9;->A0I:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0Ikv;->A00(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0mE9;->A00:Landroid/net/Uri;

    iget-object v0, p1, LX/0mE9;->A00:Landroid/net/Uri;

    invoke-static {v1, v0}, LX/0Ikv;->A00(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0mE9;->A0U:Ljava/lang/Integer;

    iget-object v0, p1, LX/0mE9;->A0U:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0Ikv;->A00(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0mE9;->A0T:Ljava/lang/Integer;

    iget-object v0, p1, LX/0mE9;->A0T:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0Ikv;->A00(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0mE9;->A0K:Ljava/lang/Integer;

    iget-object v0, p1, LX/0mE9;->A0K:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0Ikv;->A00(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0mE9;->A03:Ljava/lang/Boolean;

    iget-object v0, p1, LX/0mE9;->A03:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/0Ikv;->A00(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0mE9;->A04:Ljava/lang/Boolean;

    iget-object v0, p1, LX/0mE9;->A04:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/0Ikv;->A00(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0mE9;->A0O:Ljava/lang/Integer;

    iget-object v0, p1, LX/0mE9;->A0O:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0Ikv;->A00(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0mE9;->A0N:Ljava/lang/Integer;

    iget-object v0, p1, LX/0mE9;->A0N:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0Ikv;->A00(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0mE9;->A0M:Ljava/lang/Integer;

    iget-object v0, p1, LX/0mE9;->A0M:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0Ikv;->A00(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0mE9;->A0R:Ljava/lang/Integer;

    iget-object v0, p1, LX/0mE9;->A0R:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0Ikv;->A00(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0mE9;->A0Q:Ljava/lang/Integer;

    iget-object v0, p1, LX/0mE9;->A0Q:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0Ikv;->A00(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0mE9;->A0P:Ljava/lang/Integer;

    iget-object v0, p1, LX/0mE9;->A0P:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0Ikv;->A00(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0mE9;->A0H:Ljava/lang/CharSequence;

    iget-object v0, p1, LX/0mE9;->A0H:Ljava/lang/CharSequence;

    invoke-static {v1, v0}, LX/0Ikv;->A00(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0mE9;->A09:Ljava/lang/CharSequence;

    iget-object v0, p1, LX/0mE9;->A09:Ljava/lang/CharSequence;

    invoke-static {v1, v0}, LX/0Ikv;->A00(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0mE9;->A0A:Ljava/lang/CharSequence;

    iget-object v0, p1, LX/0mE9;->A0A:Ljava/lang/CharSequence;

    invoke-static {v1, v0}, LX/0Ikv;->A00(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0mE9;->A0J:Ljava/lang/Integer;

    iget-object v0, p1, LX/0mE9;->A0J:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0Ikv;->A00(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0mE9;->A0S:Ljava/lang/Integer;

    iget-object v0, p1, LX/0mE9;->A0S:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0Ikv;->A00(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0mE9;->A0D:Ljava/lang/CharSequence;

    iget-object v0, p1, LX/0mE9;->A0D:Ljava/lang/CharSequence;

    invoke-static {v1, v0}, LX/0Ikv;->A00(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0mE9;->A08:Ljava/lang/CharSequence;

    iget-object v0, p1, LX/0mE9;->A08:Ljava/lang/CharSequence;

    invoke-static {v1, v0}, LX/0Ikv;->A00(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0mE9;->A0E:Ljava/lang/CharSequence;

    iget-object v0, p1, LX/0mE9;->A0E:Ljava/lang/CharSequence;

    invoke-static {v1, v0}, LX/0Ikv;->A00(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0mE9;->A0L:Ljava/lang/Integer;

    iget-object v0, p1, LX/0mE9;->A0L:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0Ikv;->A00(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0mE9;->A02:Lcom/google/common/collect/ImmutableList;

    iget-object v0, p1, LX/0mE9;->A02:Lcom/google/common/collect/ImmutableList;

    invoke-static {v1, v0}, LX/0Ikv;->A00(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0mE9;->A01:Landroid/os/Bundle;

    invoke-static {v0}, LX/00I2;->A1X(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, p1, LX/0mE9;->A01:Landroid/os/Bundle;

    invoke-static {v0}, LX/00I2;->A1X(Ljava/lang/Object;)Z

    move-result v0

    if-ne v1, v0, :cond_1

    :cond_0
    return v3

    :cond_1
    return v2
.end method

.method public final hashCode()I
    .locals 48

    move-object/from16 v0, p0

    iget-object v1, v0, LX/0mE9;->A0G:Ljava/lang/CharSequence;

    move-object/from16 v47, v1

    iget-object v1, v0, LX/0mE9;->A07:Ljava/lang/CharSequence;

    move-object/from16 v46, v1

    iget-object v1, v0, LX/0mE9;->A06:Ljava/lang/CharSequence;

    move-object/from16 v45, v1

    iget-object v1, v0, LX/0mE9;->A05:Ljava/lang/CharSequence;

    move-object/from16 v44, v1

    iget-object v1, v0, LX/0mE9;->A0C:Ljava/lang/CharSequence;

    move-object/from16 v43, v1

    iget-object v1, v0, LX/0mE9;->A0F:Ljava/lang/CharSequence;

    move-object/from16 v42, v1

    iget-object v1, v0, LX/0mE9;->A0B:Ljava/lang/CharSequence;

    move-object/from16 v41, v1

    iget-object v1, v0, LX/0mE9;->A0W:Ljava/lang/Long;

    move-object/from16 v40, v1

    const/16 v16, 0x0

    iget-object v1, v0, LX/0mE9;->A0X:[B

    invoke-static {v1}, Ljava/util/Arrays;->hashCode([B)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    iget-object v1, v0, LX/0mE9;->A0I:Ljava/lang/Integer;

    move-object/from16 v39, v1

    iget-object v1, v0, LX/0mE9;->A00:Landroid/net/Uri;

    move-object/from16 v38, v1

    iget-object v1, v0, LX/0mE9;->A0U:Ljava/lang/Integer;

    move-object/from16 v37, v1

    iget-object v1, v0, LX/0mE9;->A0T:Ljava/lang/Integer;

    move-object/from16 v36, v1

    iget-object v1, v0, LX/0mE9;->A0K:Ljava/lang/Integer;

    move-object/from16 v22, v1

    iget-object v1, v0, LX/0mE9;->A03:Ljava/lang/Boolean;

    move-object/from16 v21, v1

    iget-object v1, v0, LX/0mE9;->A04:Ljava/lang/Boolean;

    move-object/from16 v20, v1

    iget-object v1, v0, LX/0mE9;->A0O:Ljava/lang/Integer;

    move-object/from16 v19, v1

    iget-object v15, v0, LX/0mE9;->A0N:Ljava/lang/Integer;

    iget-object v14, v0, LX/0mE9;->A0M:Ljava/lang/Integer;

    iget-object v13, v0, LX/0mE9;->A0R:Ljava/lang/Integer;

    iget-object v12, v0, LX/0mE9;->A0Q:Ljava/lang/Integer;

    iget-object v11, v0, LX/0mE9;->A0P:Ljava/lang/Integer;

    iget-object v10, v0, LX/0mE9;->A0H:Ljava/lang/CharSequence;

    iget-object v9, v0, LX/0mE9;->A09:Ljava/lang/CharSequence;

    iget-object v8, v0, LX/0mE9;->A0A:Ljava/lang/CharSequence;

    iget-object v7, v0, LX/0mE9;->A0J:Ljava/lang/Integer;

    iget-object v6, v0, LX/0mE9;->A0S:Ljava/lang/Integer;

    iget-object v5, v0, LX/0mE9;->A0D:Ljava/lang/CharSequence;

    iget-object v4, v0, LX/0mE9;->A08:Ljava/lang/CharSequence;

    iget-object v3, v0, LX/0mE9;->A0E:Ljava/lang/CharSequence;

    iget-object v2, v0, LX/0mE9;->A0L:Ljava/lang/Integer;

    iget-object v1, v0, LX/0mE9;->A01:Landroid/os/Bundle;

    invoke-static {v1}, LX/00I2;->A1X(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v35

    iget-object v1, v0, LX/0mE9;->A02:Lcom/google/common/collect/ImmutableList;

    const/16 v0, 0x23

    new-array v0, v0, [Ljava/lang/Object;

    move-object/from16 v17, v16

    move-object/from16 v23, v22

    move-object/from16 v24, v21

    move-object/from16 v25, v20

    move-object/from16 v26, v19

    move-object/from16 v27, v15

    move-object/from16 v28, v14

    move-object/from16 v29, v13

    move-object/from16 v30, v12

    move-object/from16 v31, v11

    move-object/from16 v32, v10

    move-object/from16 v33, v9

    move-object/from16 v34, v8

    move-object/from16 v8, v47

    move-object/from16 v9, v46

    move-object/from16 v10, v45

    move-object/from16 v11, v44

    move-object/from16 v12, v43

    move-object/from16 v13, v42

    move-object/from16 v14, v41

    move-object/from16 v15, v40

    move-object/from16 v19, v39

    move-object/from16 v20, v38

    move-object/from16 v21, v37

    move-object/from16 v22, v36

    filled-new-array/range {v8 .. v34}, [Ljava/lang/Object;

    move-result-object v8

    invoke-static {v8, v0}, LX/0114;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    move-object/from16 v29, v7

    move-object/from16 v30, v6

    move-object/from16 v31, v5

    move-object/from16 v32, v4

    move-object/from16 v33, v3

    move-object/from16 v34, v2

    move-object/from16 v36, v1

    filled-new-array/range {v29 .. v36}, [Ljava/lang/Object;

    move-result-object v3

    const/16 v2, 0x1b

    const/16 v1, 0x8

    invoke-static {v3, v8, v0, v2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method
