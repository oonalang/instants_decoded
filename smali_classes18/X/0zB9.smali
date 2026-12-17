.class public interface abstract LX/0zB9;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Ljava/lang/Object;Ljava/lang/Object;LX/0yCi;LX/0zB9;I)Ljava/util/LinkedHashMap;
    .locals 1

    new-instance v0, LX/0qXk;

    invoke-direct {v0, p4, p0, p1}, LX/0qXk;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p3, v0, p2}, LX/0zB9;->FoP(LX/10AB;LX/0yCi;)Ljava/util/LinkedHashMap;

    move-result-object v0

    return-object v0
.end method

.method public static A01(Ljava/lang/Object;LX/0yCi;LX/0zB9;I)Ljava/util/LinkedHashMap;
    .locals 1

    new-instance v0, LX/0qUm;

    invoke-direct {v0, p0, p3}, LX/0qUm;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p2, v0, p1}, LX/0zB9;->FoP(LX/10AB;LX/0yCi;)Ljava/util/LinkedHashMap;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public abstract FoP(LX/10AB;LX/0yCi;)Ljava/util/LinkedHashMap;
.end method
