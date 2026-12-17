.class public final LX/0GGy;
.super LX/0Qgl;
.source ""


# instance fields
.field public final synthetic A00:LX/0NBK;


# direct methods
.method public constructor <init>(LX/0NBK;)V
    .locals 0

    iput-object p1, p0, LX/0GGy;->A00:LX/0NBK;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Fg0(Landroidx/fragment/app/Fragment;LX/0Thp;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;F)V
    .locals 9

    move-object v3, p1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v2, 0x7

    instance-of v0, p1, LX/0GHL;

    move-object v5, p3

    move-object v6, p4

    move-object v7, p5

    if-eqz v0, :cond_0

    check-cast v3, LX/0GHL;

    if-eqz v3, :cond_0

    iget-object v0, p0, LX/0GGy;->A00:LX/0NBK;

    iget-object v0, v0, LX/0NBK;->A0A:Lkotlin/jvm/functions/Function0;

    iput-object v0, v3, LX/0GHL;->A05:Lkotlin/jvm/functions/Function0;

    move-object v4, p2

    move v8, p6

    invoke-virtual/range {v3 .. v8}, LX/0Fj6;->A3U(LX/0Thp;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;F)V

    :cond_0
    sget-object v0, LX/0009;->A1G:Ljava/lang/Integer;

    if-ne p4, v0, :cond_1

    if-eq p3, v0, :cond_1

    iget-object v0, p0, LX/0GGy;->A00:LX/0NBK;

    iget-object v0, v0, LX/0NBK;->A0B:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/16 v0, 0x8

    if-eq v1, v0, :cond_3

    if-eq v1, v2, :cond_2

    const/4 v0, 0x6

    if-eq v1, v0, :cond_2

    return-void

    :cond_2
    iget-object v2, p0, LX/0GGy;->A00:LX/0NBK;

    iget-object v1, v2, LX/0NBK;->A05:Ljava/lang/String;

    goto :goto_0

    :cond_3
    iget-object v2, p0, LX/0GGy;->A00:LX/0NBK;

    const-string v1, "fullscreen"

    :goto_0
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne p5, v0, :cond_4

    const-string v0, "user_swipe"

    :goto_1
    invoke-static {v2, v1, v0}, LX/0NBK;->A03(LX/0NBK;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_4
    const-string v0, "auto"

    goto :goto_1
.end method
