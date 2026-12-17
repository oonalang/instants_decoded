.class public final LX/060k;
.super LX/06kn;
.source ""


# instance fields
.field public A00:LX/0L9U;


# virtual methods
.method public final bridge synthetic A02()LX/00he;
    .locals 12

    iget-object v0, p0, LX/060k;->A00:LX/0L9U;

    const/4 v5, 0x0

    invoke-static {v0, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v3, LX/029F;

    invoke-direct {v3}, LX/00he;-><init>()V

    iget-object v2, v0, LX/0L9U;->A0G:LX/07qh;

    invoke-static {v3}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v1

    sget-object v0, LX/05pm;->A00:LX/05po;

    new-instance v4, LX/0TwY;

    move v6, v5

    move v7, v5

    move v8, v5

    move v9, v5

    move v10, v5

    move v11, v5

    invoke-direct/range {v4 .. v11}, LX/0TwY;-><init>(ZZZZZZZ)V

    invoke-static {v4, v1, v2, v0}, LX/04bp;->A02(Ljava/lang/Object;LX/07mo;LX/07mp;LX/05po;)LX/04bq;

    move-result-object v0

    iput-object v0, v3, LX/029F;->A00:LX/07qh;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3
.end method
