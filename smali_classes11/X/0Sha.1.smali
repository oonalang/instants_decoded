.class public final LX/0Sha;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/03ot;


# instance fields
.field public final synthetic A00:LX/0HqX;


# direct methods
.method public constructor <init>(LX/0HqX;)V
    .locals 0

    iput-object p1, p0, LX/0Sha;->A00:LX/0HqX;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final GHe(LX/06dr;Ljava/lang/Object;)V
    .locals 3

    invoke-static {p1, p2}, LX/001K;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p0, LX/0Sha;->A00:LX/0HqX;

    sget-object v0, LX/0NC1;->A00:LX/03oo;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    instance-of v0, p2, LX/00fh;

    if-eqz v0, :cond_0

    check-cast p2, LX/00fh;

    invoke-static {p1, p2, v2}, LX/00fe;->A00(LX/06dr;LX/00fh;Z)V

    :cond_0
    return-void

    :cond_1
    instance-of v0, p2, LX/0H0z;

    if-eqz v0, :cond_0

    check-cast p2, LX/0H0z;

    if-eqz p2, :cond_0

    invoke-virtual {p1}, LX/06dr;->A11()V

    iget-object v0, p2, LX/0H0z;->A00:LX/0IHQ;

    goto :goto_0

    :cond_2
    instance-of v0, p2, LX/0H1A;

    if-eqz v0, :cond_0

    check-cast p2, LX/0H1A;

    if-eqz p2, :cond_0

    invoke-virtual {p1}, LX/06dr;->A11()V

    iget-object v0, p2, LX/0H1A;->A00:LX/0IHO;

    :goto_0
    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const-string v0, "sourceEffect"

    invoke-virtual {p1, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    instance-of v0, p2, LX/00eQ;

    if-eqz v0, :cond_0

    check-cast p2, LX/00eQ;

    if-eqz p2, :cond_0

    invoke-virtual {p1}, LX/06dr;->A11()V

    iget-object v1, p2, LX/00eQ;->A00:LX/0Dtb;

    if-eqz v1, :cond_4

    const-string v0, "sourceEffect"

    invoke-static {p1, v1, v0}, LX/002L;->A19(LX/06dr;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_4
    :goto_1
    invoke-virtual {p1}, LX/06dr;->A0y()V

    return-void
.end method

.method public final bridge synthetic parse(LX/06cl;)Ljava/lang/Object;
    .locals 2

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0Sha;->A00:LX/0HqX;

    sget-object v0, LX/0NC1;->A00:LX/03oo;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    sget-object v0, LX/00fe;->A00:LX/00fe;

    :goto_0
    invoke-virtual {v0, p1}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    return-object v0

    :cond_0
    sget-object v0, LX/0FHg;->A00:LX/0FHg;

    goto :goto_0

    :cond_1
    sget-object v0, LX/0FHa;->A00:LX/0FHa;

    goto :goto_0

    :cond_2
    sget-object v0, LX/0FI5;->A00:LX/0FI5;

    goto :goto_0
.end method

.method public final synthetic parseFromJsonParser(LX/06cl;)Ljava/lang/Object;
    .locals 1

    invoke-static {p0}, LX/0FjK;->A00(LX/10z8;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method
