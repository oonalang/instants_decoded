.class public interface abstract LX/0Mid;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06iw;


# direct methods
.method public static A00(LX/0Mid;Ljava/lang/String;)Ljava/io/File;
    .locals 1

    invoke-interface {p0}, LX/0Mid;->Bf0()Ljava/io/File;

    move-result-object p0

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p0, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    return-object v0
.end method


# virtual methods
.method public abstract Bf0()Ljava/io/File;
.end method

.method public abstract isValid()Z
.end method
