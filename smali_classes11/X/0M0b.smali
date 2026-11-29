.class public abstract LX/0M0b;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/lang/String;Ljava/lang/String;)LX/0JSQ;
    .locals 3

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    sget-object v2, LX/0QVC;->A00:LX/0QVC;

    const/4 v0, 0x0

    new-instance v1, LX/0JSQ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0JSQ;->A02:Ljava/lang/String;

    iput-object p1, v1, LX/0JSQ;->A01:Ljava/lang/String;

    iput-boolean v0, v1, LX/0JSQ;->A03:Z

    iput-object v2, v1, LX/0JSQ;->A00:Landroid/view/View$OnClickListener;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
