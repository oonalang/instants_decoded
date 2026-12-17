.class public abstract LX/0ge5;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0Q3S;


# direct methods
.method public static constructor <clinit>()V
    .locals 11

    sget-object v5, LX/0009;->A01:Ljava/lang/Integer;

    const/4 v7, 0x1

    new-instance v1, LX/0iPo;

    invoke-direct {v1, v7}, LX/0iPo;-><init>(Z)V

    const/16 v6, 0x3f6c

    const/4 v2, 0x0

    const/4 v8, 0x0

    new-instance v0, LX/0Q3S;

    move-object v3, v2

    move-object v4, v2

    move v9, v8

    move v10, v8

    invoke-direct/range {v0 .. v10}, LX/0Q3S;-><init>(LX/0iPo;LX/0cLw;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;IZZZZ)V

    sput-object v0, LX/0ge5;->A00:LX/0Q3S;

    return-void
.end method
