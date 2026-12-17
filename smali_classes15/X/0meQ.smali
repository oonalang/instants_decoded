.class public final LX/0meQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/04nz;


# instance fields
.field public final $t:I

.field public final A00:J

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/String;IJ)V
    .locals 0

    iput p3, p0, LX/0meQ;->$t:I

    iput-object p1, p0, LX/0meQ;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0meQ;->A02:Ljava/lang/String;

    iput-wide p4, p0, LX/0meQ;->A00:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Dpl(LX/115z;)V
    .locals 6

    iget v0, p0, LX/0meQ;->$t:I

    if-eqz v0, :cond_1

    iget-object v5, p0, LX/0meQ;->A01:Ljava/lang/Object;

    check-cast v5, LX/0NKb;

    iget-object v4, p0, LX/0meQ;->A02:Ljava/lang/String;

    iget-wide v2, p0, LX/0meQ;->A00:J

    iget-object v1, v5, LX/0NKb;->A02:LX/06ep;

    const-string v0, "ctd_automated_responses_gql_mutation_success"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    invoke-interface {v1}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1, v5, v4, v2, v3}, LX/0NKb;->A05(LX/01A8;LX/0NKb;Ljava/lang/String;J)V

    invoke-interface {v1}, LX/01A8;->ECO()V

    :cond_0
    return-void

    :cond_1
    iget-object v2, p0, LX/0meQ;->A01:Ljava/lang/Object;

    check-cast v2, LX/0X9m;

    iget-object v4, p0, LX/0meQ;->A02:Ljava/lang/String;

    iget-wide v0, p0, LX/0meQ;->A00:J

    long-to-int v3, v0

    iget-object v2, v2, LX/0X9m;->A00:Landroid/content/Context;

    const-string v1, "token_ack_prefs"

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0, v4, v3}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method
