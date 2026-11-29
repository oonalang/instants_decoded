.class public abstract LX/0ViH;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Tj3;LX/0a9x;LX/0SNE;LX/0Whh;LX/0XDr;Ljava/util/List;Lkotlin/jvm/functions/Function1;LX/07xo;)LX/0ljj;
    .locals 3

    invoke-static {p3}, LX/0423;->A0w(Ljava/lang/Object;)V

    invoke-static {p4}, LX/0423;->A0x(Ljava/lang/Object;)V

    invoke-interface {p5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Yco;

    instance-of v0, v1, LX/0UEG;

    if-eqz v0, :cond_0

    check-cast v1, LX/0UEG;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0UEG;->A01:LX/09SR;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/09SR;->A00:LX/0zaW;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0zaW;->CTv()Ljava/lang/String;

    move-result-object v1

    const-string v0, "lead_gen_first_question"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "lead_gen_contact_info_question"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    new-instance v2, LX/0Sf4;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p2, v2, LX/0Sf4;->A00:LX/0SNE;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string v0, "lead_gen_contact_info_question"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    new-instance v1, LX/0dba;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0dba;->A00:LX/0Tj3;

    iput-object p1, v1, LX/0dba;->A01:LX/0a9x;

    iput-object v2, v1, LX/0dba;->A04:LX/0Sf4;

    iput-object p6, v1, LX/0dba;->A05:Lkotlin/jvm/functions/Function1;

    iput-object p7, v1, LX/0dba;->A06:LX/07xo;

    iput-object p3, v1, LX/0dba;->A02:LX/0Whh;

    iput-object p4, v1, LX/0dba;->A03:LX/0XDr;

    iput-boolean v0, v1, LX/0dba;->A07:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_0
    check-cast v1, LX/0ljj;

    return-object v1

    :cond_2
    sget-object v1, LX/0dbc;->A00:LX/0dbc;

    goto :goto_0
.end method
