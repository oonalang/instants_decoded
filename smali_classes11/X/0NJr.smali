.class public final LX/0NJr;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0OCp;


# direct methods
.method public static A00(LX/0QHp;LX/0KWU;LX/0OSw;)LX/0NJr;
    .locals 2

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    new-instance v0, LX/0OCp;

    invoke-direct {v0, p0, p1, p2, v1}, LX/0OCp;-><init>(LX/0QHp;LX/0KWU;LX/0OSw;Ljava/lang/Integer;)V

    new-instance v1, LX/0NJr;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0NJr;->A00:LX/0OCp;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
