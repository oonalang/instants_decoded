.class public final LX/0SeY;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0zfO;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0SeY;->$t:I

    iput-object p1, p0, LX/0SeY;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final dispose()V
    .locals 4

    iget v1, p0, LX/0SeY;->$t:I

    if-eqz v1, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_6

    const/4 v0, 0x4

    if-eq v1, v0, :cond_5

    const/4 v0, 0x5

    if-eq v1, v0, :cond_4

    iget-object v2, p0, LX/0SeY;->A00:Ljava/lang/Object;

    check-cast v2, LX/0PcH;

    iget-object v0, v2, LX/0PcH;->A01:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    :goto_0
    iget-boolean v0, v2, LX/0PcH;->A02:Z

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/0PcH;->A05:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const/4 v0, 0x0

    iput-object v0, v2, LX/0PcH;->A01:Lkotlin/jvm/functions/Function0;

    :cond_1
    return-void

    :cond_2
    const/4 v1, 0x0

    goto :goto_0

    :cond_3
    iget-object v3, p0, LX/0SeY;->A00:Ljava/lang/Object;

    check-cast v3, LX/0MUN;

    iget-boolean v0, v3, LX/0MUN;->A04:Z

    if-eqz v0, :cond_1

    iget-object v2, v3, LX/0MUN;->A01:LX/0QBH;

    sget-object v1, LX/0LIs;->A05:LX/0LIs;

    iget-object v0, v3, LX/0MUN;->A03:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/0QBH;->A00(LX/0LIs;Ljava/lang/String;)V

    return-void

    :cond_4
    iget-object v1, p0, LX/0SeY;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Wa2;

    iget-object v0, v1, LX/0Wa2;->A03:LX/0oaN;

    invoke-interface {v0, v1}, LX/0oaN;->FeY(LX/11vz;)V

    return-void

    :cond_5
    iget-object v1, p0, LX/0SeY;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Wa1;

    iget-object v0, v1, LX/0Wa1;->A03:LX/0QHx;

    invoke-virtual {v0, v1}, LX/0QHx;->A04(LX/11vz;)V

    return-void

    :cond_6
    iget-object v2, p0, LX/0SeY;->A00:Ljava/lang/Object;

    check-cast v2, LX/0GJJ;

    const/4 v1, 0x0

    sget-object v0, LX/0GJJ;->A0O:LX/05on;

    iput-object v1, v2, LX/0GJJ;->A06:LX/0582;

    return-void
.end method
