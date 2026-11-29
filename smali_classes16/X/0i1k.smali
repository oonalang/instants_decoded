.class public abstract LX/0i1k;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Intent;LX/00IV;)LX/00Il;
    .locals 2

    sget-boolean v0, LX/0dF0;->A00:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    new-instance v1, LX/0oxG;

    invoke-direct {v1, p0, v0, p1}, LX/0oxG;-><init>(Landroid/content/Intent;LX/00Co;LX/00IV;)V

    return-object v1

    :cond_0
    new-instance v1, LX/00IZ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/00IZ;->A01:LX/00IV;

    iput-object p0, v1, LX/00IZ;->A00:Landroid/content/Intent;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
