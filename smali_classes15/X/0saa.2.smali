.class public final LX/0saa;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/10YJ;


# instance fields
.field public A00:LX/0mwa;


# virtual methods
.method public final bridge synthetic get()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, LX/0saa;->A00:LX/0mwa;

    iget-object v2, v0, LX/0mwa;->A0H:Ljava/lang/String;

    const-string v1, ""

    sget-object v0, LX/03aC;->A01:Ljava/util/regex/Pattern;

    if-nez v2, :cond_0

    return-object v1

    :cond_0
    return-object v2
.end method
