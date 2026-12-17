.class public abstract LX/0ZHa;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Intent;LX/00IT;)LX/00IX;
    .locals 2

    sget-boolean v0, LX/0VzK;->A00:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    new-instance v1, LX/0msz;

    invoke-direct {v1, p0, v0, p1}, LX/0msz;-><init>(Landroid/content/Intent;LX/002z;LX/00IT;)V

    return-object v1

    :cond_0
    new-instance v1, LX/00IW;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/00IW;->A01:LX/00IT;

    iput-object p0, v1, LX/00IW;->A00:Landroid/content/Intent;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
