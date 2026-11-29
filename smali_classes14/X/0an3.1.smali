.class public final LX/0an3;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Qkl;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0an3;->$t:I

    iput-object p1, p0, LX/0an3;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final ANd(LX/06fk;)V
    .locals 5

    iget v0, p0, LX/0an3;->$t:I

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    if-eqz v0, :cond_1

    iget-object v4, p0, LX/0an3;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Hqb;

    iget-object v2, v4, LX/0Hqb;->A02:Ljava/lang/String;

    iget-object v1, v4, LX/0Hqb;->A01:Ljava/lang/String;

    iget-object v0, v4, LX/0Hqb;->A03:Ljava/lang/String;

    invoke-static {p1, v2, v1, v0}, LX/0YKj;->A01(LX/06fk;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v4, LX/0Hqb;->A04:Ljava/lang/String;

    iget-object v1, v4, LX/0Hqb;->A05:Ljava/lang/String;

    iget v2, v4, LX/0Hqb;->A00:I

    const-string v0, "search_tab"

    invoke-virtual {p1, v0, v3}, LX/06fk;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "selected_type"

    invoke-virtual {p1, v0, v1}, LX/06fk;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "position"

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, LX/06fk;->A0C(Ljava/lang/String;Ljava/lang/Integer;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0an3;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JRd;

    iget-object v0, v0, LX/0JRd;->A0F:Lcom/instagram/model/venue/Venue;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0XC6;->A01(Lcom/instagram/model/venue/Venue;)LX/0qa7;

    move-result-object v0

    invoke-virtual {v0}, LX/0qa7;->A5D()LX/06fm;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/06fk;->A02(LX/06fm;)V

    return-void
.end method
