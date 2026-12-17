.class public abstract LX/0Z0K;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0YLc;LX/1Ilm;Ljava/lang/String;Ljava/lang/String;)LX/0F8w;
    .locals 3

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v1, LX/0YIo;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/0YIo;->A01:Ljava/lang/String;

    iput-object p3, v1, LX/0YIo;->A02:Ljava/lang/String;

    iput-object p3, v1, LX/0YIo;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0YIo;->A03:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v2, LX/0FT4;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p2, v2, LX/0FT4;->A01:Ljava/lang/String;

    iput-object v1, v2, LX/0FT4;->A00:LX/0YIo;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0F8w;

    invoke-direct {v1}, LX/0mzY;-><init>()V

    invoke-virtual {p0, v2, p1, v1}, LX/0YLc;->A02(LX/07sI;LX/1Ilm;LX/17zl;)LX/0ovc;

    move-result-object v0

    iput-object v0, v1, LX/0F8w;->A00:LX/0ovc;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
