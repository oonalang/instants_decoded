.class public abstract LX/0CBu;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/app/Application;)Ljava/util/List;
    .locals 9

    const/4 v8, 0x0

    invoke-static {p0, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v5, LX/0ASB;->A03:LX/0ASB;

    const v0, 0x7f13420f

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    const v0, 0x7f13420e

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v5}, LX/0ZrX;->A00(LX/0ASB;)LX/0XUJ;

    move-result-object v2

    const-wide/16 v0, 0x0

    invoke-static {v4}, LX/0996;->A0c(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0996;->A0d(Ljava/lang/Object;)V

    new-instance v7, LX/0BMZ;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v7, LX/0BMZ;->A00:J

    iput-object v5, v7, LX/0BMZ;->A02:LX/0ASB;

    iput-boolean v8, v7, LX/0BMZ;->A05:Z

    iput-object v4, v7, LX/0BMZ;->A04:Ljava/lang/String;

    iput-object v3, v7, LX/0BMZ;->A03:Ljava/lang/String;

    iput-object v2, v7, LX/0BMZ;->A01:LX/0XUJ;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v6, LX/0ASB;->A04:LX/0ASB;

    const v0, 0x7f134211

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    const v0, 0x7f134210

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v6}, LX/0ZrX;->A00(LX/0ASB;)LX/0XUJ;

    move-result-object v0

    const-wide/16 v2, 0x1

    invoke-static {v5}, LX/0996;->A0c(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0996;->A0d(Ljava/lang/Object;)V

    new-instance v1, LX/0BMZ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v1, LX/0BMZ;->A00:J

    iput-object v6, v1, LX/0BMZ;->A02:LX/0ASB;

    iput-boolean v8, v1, LX/0BMZ;->A05:Z

    iput-object v5, v1, LX/0BMZ;->A04:Ljava/lang/String;

    iput-object v4, v1, LX/0BMZ;->A03:Ljava/lang/String;

    iput-object v0, v1, LX/0BMZ;->A01:LX/0XUJ;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    filled-new-array {v7, v1}, [LX/0BMZ;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
