.class public abstract LX/0M7Z;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00()LX/05ql;
    .locals 4

    sget-object v3, LX/05or;->A01:LX/05or;

    sget-object v2, LX/05qj;->A00:LX/05qj;

    const/4 v0, 0x0

    new-instance v1, LX/05ql;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/05ql;->A02:LX/06ah;

    iput-object v2, v1, LX/05ql;->A00:LX/05qk;

    iput-object v0, v1, LX/05ql;->A01:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
