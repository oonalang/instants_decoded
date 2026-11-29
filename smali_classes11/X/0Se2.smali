.class public final LX/0Se2;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/10z8;
.implements LX/03ot;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    iput p1, p0, LX/0Se2;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final GHe(LX/06dr;Ljava/lang/Object;)V
    .locals 2

    iget v1, p0, LX/0Se2;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    invoke-static {p1, p2}, LX/00C1;->A1T(Ljava/lang/Object;Ljava/lang/Object;)V

    check-cast p2, LX/0DUZ;

    if-eqz p2, :cond_2

    invoke-virtual {p1}, LX/06dr;->A11()V

    iget-object v1, p2, LX/0DUZ;->A01:Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string v0, "user_id"

    invoke-virtual {p1, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v1, p2, LX/0DUZ;->A00:Ljava/lang/String;

    if-eqz v1, :cond_1

    const-string v0, "pending_media_key"

    :goto_0
    invoke-virtual {p1, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-virtual {p1}, LX/06dr;->A0y()V

    :cond_2
    return-void

    :cond_3
    invoke-static {p1, p2}, LX/00C1;->A1T(Ljava/lang/Object;Ljava/lang/Object;)V

    check-cast p2, LX/0UAr;

    if-eqz p2, :cond_2

    invoke-virtual {p1}, LX/06dr;->A11()V

    const-string v1, "is_configured_in_server"

    iget-boolean v0, p2, LX/0UAr;->A02:Z

    invoke-virtual {p1, v1, v0}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    const-string v1, "publish_id"

    iget v0, p2, LX/0UAr;->A00:I

    invoke-virtual {p1, v1, v0}, LX/06dr;->A0d(Ljava/lang/String;I)V

    iget-object v1, p2, LX/0UAr;->A01:Ljava/lang/String;

    if-eqz v1, :cond_1

    const-string v0, "group_destination_id"

    goto :goto_0
.end method

.method public final bridge synthetic parse(LX/06cl;)Ljava/lang/Object;
    .locals 2

    iget v1, p0, LX/0Se2;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v0, LX/0FJB;->A00:LX/0FJB;

    :goto_0
    invoke-virtual {v0, p1}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    return-object v0

    :cond_0
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v0, LX/0FJ6;->A00:LX/0FJ6;

    goto :goto_0

    :cond_1
    new-instance v0, LX/0Tgi;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0
.end method

.method public final synthetic parseFromJsonParser(LX/06cl;)Ljava/lang/Object;
    .locals 1

    invoke-static {p0}, LX/0FjK;->A00(LX/10z8;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method
