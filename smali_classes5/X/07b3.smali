.class public final LX/07b3;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Z

.field public final A01:Landroid/widget/EditText;

.field public final A02:LX/08aE;

.field public final A03:LX/06lf;

.field public final A04:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Landroid/widget/EditText;LX/06lf;LX/0BAE;Ljava/lang/Integer;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/07b3;->A03:LX/06lf;

    iput-object p4, p0, LX/07b3;->A04:Ljava/lang/Integer;

    iput-object p1, p0, LX/07b3;->A01:Landroid/widget/EditText;

    const/4 v1, 0x1

    new-instance v0, LX/08aE;

    invoke-direct {v0, v1, p3, p0}, LX/08aE;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, p0, LX/07b3;->A02:LX/08aE;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    const/4 v1, 0x3

    new-instance v0, LX/0NiC;

    invoke-direct {v0, v1, p3, p0}, LX/0NiC;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    return-void
.end method


# virtual methods
.method public final A00(LX/0BAE;Ljava/lang/Integer;)V
    .locals 8

    iget-boolean v0, p0, LX/07b3;->A00:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/07b3;->A03:LX/06lf;

    invoke-static {v0}, LX/06en;->A02(LX/08fd;)LX/06ep;

    move-result-object v1

    invoke-static {}, LX/0061;->A00()D

    move-result-wide v4

    invoke-interface {p1}, LX/0BAE;->BrE()LX/05Ii;

    move-result-object v0

    iget-object v7, v0, LX/05Ii;->A00:Ljava/lang/String;

    invoke-static {}, LX/00J6;->A0m()Ljava/lang/String;

    move-result-object v6

    const-string v0, "reg_field_interacted"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v3

    invoke-static {v3, v4, v5}, LX/00J6;->A1B(LX/01A8;D)V

    sget-object v2, LX/03oj;->A02:LX/03ok;

    invoke-static {v2}, LX/0061;->A01(LX/03ok;)D

    move-result-wide v0

    invoke-static {v3, v4, v5, v0, v1}, LX/00K4;->A1E(LX/01A8;DD)V

    iget-object v0, p0, LX/07b3;->A04:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_6

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    const-string v0, "USERNAME_FIELD"

    :goto_0
    sget-object v4, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v4}, LX/0996;->A0U(Ljava/lang/Object;)V

    invoke-virtual {v0, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "field_name"

    invoke-interface {v3, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "TAPPED"

    :goto_1
    invoke-virtual {v0, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x26

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, LX/00C1;->A1D(LX/01A8;)V

    invoke-static {v2}, LX/0061;->A01(LX/03ok;)D

    move-result-wide v0

    invoke-static {v3, v0, v1}, LX/00J6;->A1A(LX/01A8;D)V

    invoke-interface {p1}, LX/0BAE;->DDW()LX/05Ik;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/05Ik;->A01:Ljava/lang/String;

    invoke-static {v3, v2, v0}, LX/00K4;->A1G(LX/01A8;LX/03ok;Ljava/lang/String;)V

    invoke-static {v3, v7}, LX/0061;->A1V(LX/01A8;Ljava/lang/String;)V

    if-nez v6, :cond_0

    const-string v6, ""

    :cond_0
    const-string v0, "guid"

    invoke-interface {v3, v0, v6}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3}, LX/01A8;->ECO()V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/07b3;->A00:Z

    iget-object v1, p0, LX/07b3;->A01:Landroid/widget/EditText;

    new-instance v0, LX/09zb;

    invoke-direct {v0, p0}, LX/09zb;-><init>(LX/07b3;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_1
    return-void

    :cond_2
    const-string v0, "STARTED_TYPING"

    goto :goto_1

    :cond_3
    const-string v0, "PASSWORD_FIELD"

    goto :goto_0

    :cond_4
    const-string v0, "FULLNAME_FIELD"

    goto :goto_0

    :cond_5
    const-string v0, "EMAIL_FIELD"

    goto :goto_0

    :cond_6
    const-string v0, "PHONE_FIELD"

    goto :goto_0

    :cond_7
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
