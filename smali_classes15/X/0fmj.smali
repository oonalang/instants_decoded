.class public abstract LX/0fmj;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/common/typedurl/ImageUrl;LX/15zg;LX/0mln;LX/0J7y;Ljava/util/List;)LX/0SHI;
    .locals 10

    iget-object v2, p4, LX/0bMz;->A01:LX/06cp;

    invoke-static {v2}, LX/0019;->A0z(LX/06cp;)Ljava/lang/String;

    move-result-object v9

    const/16 v0, 0x173

    invoke-static {v0}, LX/0949;->A0t(I)LX/05Ub;

    move-result-object v1

    const v0, -0x1ae0c112

    invoke-static {v2, v1, v0}, LX/001K;->A1T(LX/06cp;Lkotlin/jvm/functions/Function1;I)Z

    move-result v4

    const/16 v0, 0x8

    new-instance v3, LX/0jbo;

    move-object v8, p0

    invoke-direct {v3, v0, p3, p4, p0}, LX/0jbo;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0x2a

    new-instance v0, LX/0BUf;

    invoke-direct {v0, p3, v1}, LX/0BUf;-><init>(Ljava/lang/Object;I)V

    const/16 p0, 0x1a

    new-instance v5, LX/0iel;

    move-object v7, p2

    move-object v6, p5

    invoke-direct/range {v5 .. v10}, LX/0iel;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    new-instance v2, LX/0S9O;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0S9O;->A01:Lkotlin/jvm/functions/Function1;

    iput-object v0, v2, LX/0S9O;->A02:Lkotlin/jvm/functions/Function1;

    iput-object v5, v2, LX/0S9O;->A00:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v9}, LX/0423;->A0s(Ljava/lang/Object;)V

    new-instance v1, LX/0SHI;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v4, v1, LX/0SHI;->A03:Z

    iput-object p1, v1, LX/0SHI;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v9, v1, LX/0SHI;->A02:Ljava/lang/String;

    iput-object v2, v1, LX/0SHI;->A01:LX/0S9O;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
