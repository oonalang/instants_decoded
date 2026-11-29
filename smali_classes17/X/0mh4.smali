.class public final LX/0mh4;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/11wo;


# instance fields
.field public A00:LX/13wm;


# virtual methods
.method public final DDm()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final DZJ()LX/0iea;
    .locals 1

    iget-object v0, p0, LX/0mh4;->A00:LX/13wm;

    invoke-interface {v0}, LX/13wm;->DZJ()LX/0iea;

    move-result-object v0

    return-object v0
.end method

.method public final getTimestamp()J
    .locals 2

    iget-object v0, p0, LX/0mh4;->A00:LX/13wm;

    invoke-interface {v0}, LX/13wm;->getTimestamp()J

    move-result-wide v0

    return-wide v0
.end method
