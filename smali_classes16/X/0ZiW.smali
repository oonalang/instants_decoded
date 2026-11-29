.class public final LX/0ZiW;
.super LX/0Ey1;
.source ""

# interfaces
.implements LX/10z8;


# static fields
.field public static final A00:LX/0ZiW;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0ZiW;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0ZiW;->A00:LX/0ZiW;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/06dr;LX/0YMq;)V
    .locals 8

    invoke-virtual {p0}, LX/06dr;->A11()V

    iget-object v1, p1, LX/0YMq;->A00:LX/1bA3;

    if-eqz v1, :cond_0

    const-string v0, "linked_fb_page"

    invoke-virtual {p0, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {v1}, LX/1bA3;->Ami()LX/0liV;

    move-result-object v0

    iget-object v1, v0, LX/0liV;->A00:Ljava/lang/String;

    iget-object v0, v0, LX/0liV;->A01:Ljava/lang/String;

    new-instance v2, LX/0YOb;

    invoke-direct {v2, v1, v0}, LX/0YOb;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06dr;->A11()V

    const-string v1, "id"

    iget-object v0, v2, LX/0YOb;->A00:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "name"

    iget-object v0, v2, LX/0YOb;->A01:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06dr;->A0y()V

    :cond_0
    iget-object v1, p1, LX/0YMq;->A01:LX/1bak;

    if-eqz v1, :cond_4

    const-string v0, "linked_fb_user"

    invoke-virtual {p0, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {v1}, LX/1bak;->Amj()LX/0lvg;

    move-result-object v0

    iget-object v3, v0, LX/0lvg;->A00:Ljava/lang/Integer;

    iget-object v5, v0, LX/0lvg;->A02:Ljava/lang/String;

    iget-object v4, v0, LX/0lvg;->A01:Ljava/lang/Integer;

    iget-object v6, v0, LX/0lvg;->A03:Ljava/lang/String;

    iget-object v7, v0, LX/0lvg;->A04:Ljava/lang/String;

    new-instance v2, LX/0YOd;

    invoke-direct/range {v2 .. v7}, LX/0YOd;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06dr;->A11()V

    iget-object v0, v2, LX/0YOd;->A00:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "fb_account_creation_time"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0d(Ljava/lang/String;I)V

    :cond_1
    const-string v1, "id"

    iget-object v0, v2, LX/0YOd;->A02:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, LX/0YOd;->A01:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "link_time"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0d(Ljava/lang/String;I)V

    :cond_2
    const-string v1, "name"

    iget-object v0, v2, LX/0YOd;->A03:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v2, LX/0YOd;->A04:Ljava/lang/String;

    if-eqz v1, :cond_3

    const-string v0, "profile_url"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    invoke-virtual {p0}, LX/06dr;->A0y()V

    :cond_4
    invoke-virtual {p0}, LX/06dr;->A0y()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic unsafeParseFromJson(LX/06cl;)Ljava/lang/Object;
    .locals 5

    invoke-static {p1}, LX/0005;->A0D(LX/06cl;)LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0D:LX/06cm;

    const/4 v4, 0x0

    if-eq v1, v0, :cond_0

    invoke-virtual {p1}, LX/06cl;->A0p()V

    return-object v4

    :cond_0
    move-object v2, v4

    move-object v1, v4

    :goto_0
    invoke-virtual {p1}, LX/06cl;->A1U()LX/06cm;

    move-result-object v3

    sget-object v0, LX/06cm;->A09:LX/06cm;

    if-eq v3, v0, :cond_5

    invoke-static {p1}, LX/06cn;->A08(LX/06cl;)Ljava/lang/String;

    move-result-object v3

    const-string v0, "linked_fb_page"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p1}, LX/06cl;->A0l()LX/06cm;

    move-result-object v2

    sget-object v0, LX/06cm;->A0G:LX/06cm;

    if-ne v2, v0, :cond_2

    move-object v2, v4

    :cond_1
    :goto_1
    invoke-virtual {p1}, LX/06cl;->A0p()V

    goto :goto_0

    :cond_2
    sget-object v0, LX/0ZdF;->A00:LX/0ZdF;

    invoke-virtual {v0, p1}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0YOb;

    goto :goto_1

    :cond_3
    const-string v0, "linked_fb_user"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0G:LX/06cm;

    if-ne v1, v0, :cond_4

    move-object v1, v4

    goto :goto_1

    :cond_4
    sget-object v0, LX/0ZdR;->A00:LX/0ZdR;

    invoke-virtual {v0, p1}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0YOd;

    goto :goto_1

    :cond_5
    new-instance v0, LX/0YMq;

    invoke-direct {v0, v2, v1}, LX/0YMq;-><init>(LX/1bA3;LX/1bak;)V

    return-object v0
.end method
