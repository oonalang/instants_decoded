.class public interface abstract LX/0mCc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0kxO;


# direct methods
.method public static A00(LX/0mCc;LX/0mCc;)Z
    .locals 1

    invoke-interface {p0}, LX/0mCc;->getKey()Ljava/lang/Object;

    move-result-object p0

    invoke-interface {p1}, LX/0mCc;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-static {p0, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method


# virtual methods
.method public abstract getKey()Ljava/lang/Object;
.end method
