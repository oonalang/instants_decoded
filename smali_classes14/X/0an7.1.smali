.class public final LX/0an7;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Qkl;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0Vkr;

.field public final synthetic A02:LX/0aDd;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0Vkr;LX/0aDd;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    iput-object p3, p0, LX/0an7;->A05:Ljava/lang/String;

    iput-object p4, p0, LX/0an7;->A04:Ljava/lang/String;

    iput-object p2, p0, LX/0an7;->A02:LX/0aDd;

    iput-object p5, p0, LX/0an7;->A03:Ljava/lang/String;

    iput-object p6, p0, LX/0an7;->A06:Ljava/lang/String;

    iput p7, p0, LX/0an7;->A00:I

    iput-object p1, p0, LX/0an7;->A01:LX/0Vkr;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final ANd(LX/06fk;)V
    .locals 4

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0an7;->A05:Ljava/lang/String;

    iget-object v1, p0, LX/0an7;->A04:Ljava/lang/String;

    iget-object v0, p0, LX/0an7;->A02:LX/0aDd;

    iget-object v0, v0, LX/0aDd;->A08:Ljava/lang/String;

    invoke-static {p1, v2, v1, v0}, LX/0YKj;->A01(LX/06fk;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p0, LX/0an7;->A03:Ljava/lang/String;

    iget-object v1, p0, LX/0an7;->A06:Ljava/lang/String;

    iget v2, p0, LX/0an7;->A00:I

    const-string v0, "search_tab"

    invoke-virtual {p1, v0, v3}, LX/06fk;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "selected_type"

    invoke-virtual {p1, v0, v1}, LX/06fk;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "position"

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, LX/06fk;->A0C(Ljava/lang/String;Ljava/lang/Integer;)V

    iget-object v0, p0, LX/0an7;->A01:LX/0Vkr;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Vkr;->A00()Lcom/instagram/model/venue/Venue;

    move-result-object v0

    invoke-static {v0}, LX/0XC6;->A01(Lcom/instagram/model/venue/Venue;)LX/0qa7;

    move-result-object v0

    invoke-virtual {v0}, LX/0qa7;->A5D()LX/06fm;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/06fk;->A02(LX/06fm;)V

    :cond_0
    return-void
.end method
