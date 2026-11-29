.class public abstract LX/0P3m;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07ya;)V
    .locals 2

    new-instance v1, LX/0JSt;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0JSt;->A00:Landroid/graphics/Bitmap;

    iput-object p1, v1, LX/0JSt;->A02:Ljava/lang/String;

    iput-object p2, v1, LX/0JSt;->A03:Ljava/lang/String;

    iput-object p3, v1, LX/0JSt;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {p4, v1}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    return-void
.end method
