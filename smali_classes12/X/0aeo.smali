.class public final LX/0aeo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Azu;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0aeo;->$t:I

    iput-object p3, p0, LX/0aeo;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0aeo;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EX6()V
    .locals 3

    iget v1, p0, LX/0aeo;->$t:I

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    iget-object v0, p0, LX/0aeo;->A01:Ljava/lang/Object;

    check-cast v0, LX/0OGQ;

    iget-object v2, v0, LX/0OGQ;->A01:LX/0UEN;

    if-eqz v2, :cond_0

    sget-object v1, LX/0NIP;->A02:LX/0NIP;

    const/16 v0, 0x47

    invoke-static {v1, v2, v0}, LX/0UEN;->A03(LX/0NIP;LX/0UEN;I)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0aeo;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/app/Activity;

    invoke-static {v0}, LX/03Sn;->A0K(Landroid/app/Activity;)V

    return-void
.end method

.method public final synthetic EX7()V
    .locals 1

    iget v0, p0, LX/0aeo;->$t:I

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0aeo;->EX6()V

    :cond_0
    return-void
.end method

.method public final EX9(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    iget v1, p0, LX/0aeo;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    iget-object v0, p0, LX/0aeo;->A01:Ljava/lang/Object;

    check-cast v0, LX/0OGQ;

    iget-object v2, v0, LX/0OGQ;->A01:LX/0UEN;

    if-eqz v2, :cond_0

    sget-object v1, LX/0NIP;->A03:LX/0NIP;

    const/16 v0, 0x48

    invoke-static {v1, v2, v0}, LX/0UEN;->A03(LX/0NIP;LX/0UEN;I)V

    :cond_0
    iget-object v0, p0, LX/0aeo;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1S(Ljava/lang/Object;)V

    :cond_1
    return-void

    :cond_2
    iget-object v3, p0, LX/0aeo;->A00:Ljava/lang/Object;

    check-cast v3, Landroidx/fragment/app/Fragment;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->A2Y()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0aeo;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/025N;->A0L(Ljava/lang/Object;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8312e4000006cfL

    invoke-static {v2, v0, v1}, LX/01I3;->A0p(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, 0x6969627

    if-eq v1, v0, :cond_3

    const v0, 0x26f32a99

    if-ne v1, v0, :cond_1

    const-string v0, "direct_album"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    instance-of v0, v3, LX/05E2;

    if-eqz v0, :cond_1

    sget-object v2, LX/03wr;->A01:LX/03wr;

    sget-object v1, LX/0Wcz;->A00:LX/0Wcz;

    :goto_0
    invoke-virtual {v2, v1}, LX/03wr;->A00(LX/03wy;)V

    return-void

    :cond_3
    const-string/jumbo v0, "toast"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    instance-of v0, v3, LX/05E2;

    if-eqz v0, :cond_1

    invoke-static {}, LX/0017;->A0h()LX/0kQn;

    move-result-object v2

    const v0, 0x7f13245c

    invoke-virtual {v3, v0}, Landroidx/fragment/app/Fragment;->A29(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0kQn;->A0D:Ljava/lang/CharSequence;

    invoke-virtual {v2}, LX/0kQn;->A01()V

    const v0, 0x7f13245b

    invoke-static {v3, v0}, LX/0026;->A0z(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0kQn;->A0K:Ljava/lang/String;

    invoke-virtual {v2}, LX/0kQn;->A03()V

    const/16 v1, 0x8

    new-instance v0, LX/0blU;

    invoke-direct {v0, v1}, LX/0blU;-><init>(I)V

    iput-object v0, v2, LX/0kQn;->A0B:LX/11yt;

    invoke-virtual {v2}, LX/0kQn;->A00()LX/0dKP;

    move-result-object v0

    sget-object v2, LX/03wr;->A01:LX/03wr;

    new-instance v1, LX/05wx;

    invoke-direct {v1, v0}, LX/05wx;-><init>(LX/0dKP;)V

    goto :goto_0

    :cond_4
    iget-object v0, p0, LX/0aeo;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/app/Activity;

    invoke-static {v0}, LX/03Sn;->A0K(Landroid/app/Activity;)V

    return-void
.end method
