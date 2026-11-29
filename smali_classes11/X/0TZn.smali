.class public final LX/0TZn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aul;


# instance fields
.field public A00:LX/0OCp;


# direct methods
.method public static A00(LX/0QHp;LX/0KWU;LX/0OSw;Ljava/lang/Integer;)LX/0TZn;
    .locals 1

    new-instance v0, LX/0OCp;

    invoke-direct {v0, p0, p1, p2, p3}, LX/0OCp;-><init>(LX/0QHp;LX/0KWU;LX/0OSw;Ljava/lang/Integer;)V

    new-instance p0, LX/0TZn;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0TZn;->A00:LX/0OCp;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object p0
.end method


# virtual methods
.method public final B5y(LX/0OGp;)V
    .locals 3

    iget-object v2, p0, LX/0TZn;->A00:LX/0OCp;

    const/16 v1, 0x9

    new-instance v0, LX/0Ktd;

    invoke-direct {v0, v1, p1, p0}, LX/0Ktd;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, p1, v0}, LX/0OCp;->A00(LX/0OGp;LX/07xo;)Z

    return-void
.end method
