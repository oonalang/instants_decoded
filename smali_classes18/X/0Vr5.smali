.class public final LX/0Vr5;
.super LX/0Fdj;
.source ""

# interfaces
.implements LX/0Auo;


# static fields
.field public static final A00:LX/0Vr5;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Vr5;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Vr5;->A00:LX/0Vr5;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/06dn;LX/0zqO;)V
    .locals 2

    invoke-virtual {p0}, LX/06dn;->A11()V

    invoke-interface {p1}, LX/0zqO;->BdX()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "dismiss_icon_resource_name"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-interface {p1}, LX/0zqO;->Brw()LX/0zjL;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v0, "followup_question_negative"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0Vqu;->A00(LX/06dn;LX/0zjL;)V

    :cond_1
    invoke-interface {p1}, LX/0zqO;->Brx()LX/0zjL;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string v0, "followup_question_positive"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0Vqu;->A00(LX/06dn;LX/0zjL;)V

    :cond_2
    invoke-interface {p1}, LX/0zqO;->CJ1()LX/0zjL;

    move-result-object v1

    if-eqz v1, :cond_3

    const-string v0, "main_question"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0Vqu;->A00(LX/06dn;LX/0zjL;)V

    :cond_3
    invoke-interface {p1}, LX/0zqO;->DTB()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    const-string v0, "trigger_condition"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    invoke-interface {p1}, LX/0zqO;->DVK()LX/0zlP;

    move-result-object v1

    if-eqz v1, :cond_5

    const-string v0, "undo_button"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0Vqg;->A00(LX/06dn;LX/0zlP;)V

    :cond_5
    invoke-virtual {p0}, LX/06dn;->A0y()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic unsafeParseFromJson(LX/06cj;)Ljava/lang/Object;
    .locals 8

    invoke-static {p1}, LX/0005;->A0D(LX/06cj;)LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0D:LX/06ck;

    const/4 v7, 0x0

    if-eq v1, v0, :cond_0

    invoke-virtual {p1}, LX/06cj;->A0p()V

    return-object v7

    :cond_0
    move-object v6, v7

    move-object v5, v7

    move-object v4, v7

    move-object v3, v7

    move-object v2, v7

    :goto_0
    invoke-virtual {p1}, LX/06cj;->A1U()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A09:LX/06ck;

    if-eq v1, v0, :cond_1

    invoke-static {p1}, LX/06cl;->A08(LX/06cj;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :goto_1
    invoke-virtual {p1}, LX/06cj;->A0p()V

    goto :goto_0

    :sswitch_0
    const-string v0, "trigger_condition"

    invoke-static {p1, v0, v1, v3}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_1

    :sswitch_1
    const-string v0, "undo_button"

    invoke-static {p1, v2, v0, v1}, LX/0C5H;->A0T(LX/06cj;LX/0UwT;Ljava/lang/Object;Ljava/lang/String;)LX/0UwT;

    move-result-object v2

    goto :goto_1

    :sswitch_2
    const-string v0, "main_question"

    invoke-static {p1, v4, v0, v1}, LX/0C5H;->A0U(LX/06cj;LX/0UwW;Ljava/lang/Object;Ljava/lang/String;)LX/0UwW;

    move-result-object v4

    goto :goto_1

    :sswitch_3
    const-string v0, "followup_question_negative"

    invoke-static {p1, v6, v0, v1}, LX/0C5H;->A0U(LX/06cj;LX/0UwW;Ljava/lang/Object;Ljava/lang/String;)LX/0UwW;

    move-result-object v6

    goto :goto_1

    :sswitch_4
    const-string v0, "dismiss_icon_resource_name"

    invoke-static {p1, v0, v1, v7}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    goto :goto_1

    :sswitch_5
    const-string v0, "followup_question_positive"

    invoke-static {p1, v5, v0, v1}, LX/0C5H;->A0U(LX/06cj;LX/0UwW;Ljava/lang/Object;Ljava/lang/String;)LX/0UwW;

    move-result-object v5

    goto :goto_1

    :cond_1
    const-string v0, "XDTAfiIabInfo"

    new-instance v1, LX/0Uwf;

    invoke-direct {v1, v0}, LX/06co;-><init>(Ljava/lang/String;)V

    iput-object v7, v1, LX/0Uwf;->A04:Ljava/lang/String;

    iput-object v6, v1, LX/0Uwf;->A01:LX/0zjL;

    iput-object v5, v1, LX/0Uwf;->A02:LX/0zjL;

    iput-object v4, v1, LX/0Uwf;->A03:LX/0zjL;

    iput-object v3, v1, LX/0Uwf;->A05:Ljava/lang/String;

    iput-object v2, v1, LX/0Uwf;->A00:LX/0zlP;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :sswitch_data_0
    .sparse-switch
        0x349bb2bf -> :sswitch_5
        0x39bef2ab -> :sswitch_4
        0x3ef024fb -> :sswitch_3
        0x415cc7ac -> :sswitch_2
        0x48c442ed -> :sswitch_1
        0x7cb7f754 -> :sswitch_0
    .end sparse-switch
.end method
