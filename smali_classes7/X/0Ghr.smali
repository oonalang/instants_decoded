.class public final LX/0Ghr;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Luy;


# instance fields
.field public final synthetic A00:LX/0QG8;


# direct methods
.method public constructor <init>(LX/0QG8;)V
    .locals 0

    iput-object p1, p0, LX/0Ghr;->A00:LX/0QG8;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F33(Lcom/instagram/user/model/User;)V
    .locals 9

    const/4 v2, 0x0

    iget-object v1, p0, LX/0Ghr;->A00:LX/0QG8;

    iget-object v0, v1, LX/0QG8;->A08:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/029d;

    iget-object v0, v1, LX/0QG8;->A01:Landroid/widget/EditText;

    invoke-static {v0}, LX/0133;->A0j(Landroid/widget/EditText;)Landroid/text/Editable;

    move-result-object v1

    move-object v4, p1

    invoke-virtual {p1}, Lcom/instagram/user/model/User;->A4i()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v2}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    const/4 v7, 0x0

    if-eqz v0, :cond_1

    invoke-static {v5}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v1

    const/16 v0, 0x41

    invoke-static {p1, v5, v1, v0}, LX/0Lgf;->A02(Ljava/lang/Object;Ljava/lang/Object;LX/07mo;I)V

    iget-object v3, v5, LX/029d;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, v5, LX/029d;->A01:LX/06ey;

    invoke-static {v0, v3}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v2

    const-string v7, "non_mentionable_user_in_search"

    const v1, -0x56b1d8de

    const-string v0, "itas-android"

    invoke-virtual {p1, v0, v1}, Lcom/instagram/user/model/User;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v0

    new-instance v4, LX/03HN;

    invoke-direct {v4, v0}, LX/03HN;-><init>(LX/06cn;)V

    const-string v5, "live_comments"

    const-string v6, "click"

    invoke-static/range {v2 .. v7}, LX/08sF;->A00(LX/01A6;Lcom/instagram/common/session/UserSession;LX/03HN;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {v1}, LX/0DtN;->A02(Landroid/text/Editable;)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-static {p1}, LX/0114;->A0l(Lcom/instagram/user/model/User;)Ljava/lang/String;

    move-result-object v6

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    sget-object v0, LX/03aA;->A01:Ljava/util/regex/Pattern;

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    add-int/2addr v1, v0

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v0

    sub-int/2addr v1, v0

    const/16 v0, 0xc8

    if-ge v1, v0, :cond_0

    invoke-static {v5}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v0

    const/16 v8, 0x8

    new-instance v3, LX/0Lfo;

    invoke-direct/range {v3 .. v8}, LX/0Lfo;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    invoke-static {v3, v0}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    return-void
.end method
