.class public abstract LX/0PNK;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/lang/String;Ljava/lang/String;)LX/0OMd;
    .locals 3

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    sget-object v2, LX/0UmA;->A00:LX/0UmA;

    const/4 v0, 0x0

    new-instance v1, LX/0OMd;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0OMd;->A02:Ljava/lang/String;

    iput-object p1, v1, LX/0OMd;->A01:Ljava/lang/String;

    iput-boolean v0, v1, LX/0OMd;->A03:Z

    iput-object v2, v1, LX/0OMd;->A00:Landroid/view/View$OnClickListener;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
