.class public final LX/04C9;
.super LX/0Fdj;
.source ""

# interfaces
.implements LX/0Auo;


# static fields
.field public static final A00:LX/04C9;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/04C9;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/04C9;->A00:LX/04C9;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic unsafeParseFromJson(LX/06cj;)Ljava/lang/Object;
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v2, LX/07Fm;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0D:LX/06ck;

    if-eq v1, v0, :cond_0

    invoke-virtual {p1}, LX/06cj;->A0p()V

    const/4 v0, 0x0

    return-object v0

    :cond_0
    :goto_0
    invoke-virtual {p1}, LX/06cj;->A1U()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A09:LX/06ck;

    if-eq v1, v0, :cond_3

    invoke-static {p1}, LX/06cl;->A08(LX/06cj;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "detailedReasonString"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p1}, LX/0005;->A0e(LX/06cj;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/07Fm;->A01:Ljava/lang/String;

    :cond_1
    :goto_1
    invoke-virtual {p1}, LX/06cj;->A0p()V

    goto :goto_0

    :cond_2
    const-string v0, "reason"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A16()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    sget-object v0, LX/0009;->A15:Ljava/lang/Integer;

    :goto_2
    invoke-static {v0}, LX/06cl;->A0H(Ljava/lang/Object;)V

    iput-object v0, v2, LX/07Fm;->A00:Ljava/lang/Integer;

    goto :goto_1

    :pswitch_0
    sget-object v0, LX/0009;->A0u:Ljava/lang/Integer;

    goto :goto_2

    :pswitch_1
    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    goto :goto_2

    :pswitch_2
    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    goto :goto_2

    :pswitch_3
    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    goto :goto_2

    :pswitch_4
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_2

    :pswitch_5
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_2

    :pswitch_6
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_2

    :cond_3
    return-object v2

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
