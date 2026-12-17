.class public abstract LX/0edY;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/16zl;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0lzl;

    invoke-direct {v0}, LX/0lzl;-><init>()V

    sput-object v0, LX/0edY;->A00:LX/16zl;

    return-void
.end method

.method public static A00(LX/16zh;I)LX/0kqP;
    .locals 3

    new-instance v2, LX/00Ps;

    invoke-direct {v2, p1}, LX/00Ps;-><init>(I)V

    sget-object v0, LX/0edY;->A00:LX/16zl;

    new-instance v1, LX/0kqP;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0kqP;->A00:LX/00Pq;

    iput-object p0, v1, LX/0kqP;->A01:LX/16zh;

    iput-object v0, v1, LX/0kqP;->A02:LX/16zl;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
