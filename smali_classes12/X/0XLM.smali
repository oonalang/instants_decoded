.class public final LX/0XLM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0fAz;


# instance fields
.field public A00:LX/0XRM;


# virtual methods
.method public final BHU(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0XLM;->A00:LX/0XRM;

    invoke-virtual {v0, p1}, LX/0XRM;->C4Z(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final Dyx(Ljava/lang/String;)Z
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0XLM;->A00:LX/0XRM;

    invoke-virtual {v0, p1}, LX/0XRM;->DzW(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method
