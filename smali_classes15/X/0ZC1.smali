.class public abstract LX/0ZC1;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00()LX/0HTg;
    .locals 2

    const v0, 0x100aa

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ngv;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0HTg;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/02fc;->A01:LX/0BAI;

    iput-object v0, v1, LX/02fc;->A00:LX/0Ngv;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
