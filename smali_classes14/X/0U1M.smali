.class public final LX/0U1M;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/0GVM;

.field public A02:LX/0MxM;


# virtual methods
.method public final A00(LX/0lka;LX/0FFw;LX/0Lf5;)V
    .locals 12

    invoke-static {p2}, LX/0HEz;->A00(LX/0FFw;)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, LX/0005;->A0X()Ljava/lang/String;

    move-result-object v10

    move-object v8, p3

    if-eqz p3, :cond_0

    invoke-virtual {p3}, LX/0Lf5;->A05()V

    :cond_0
    move-object v9, p0

    iget-object v0, p0, LX/0U1M;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v5, LX/0D7v;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v1, v5, LX/0D7v;->A01:Ljava/lang/String;

    iput-object v0, v5, LX/0D7v;->A00:Landroid/content/Context;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v11, 0x1

    new-instance v6, LX/0jfl;

    move-object v7, p1

    invoke-direct/range {v6 .. v11}, LX/0jfl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const/4 v0, 0x4

    new-instance v4, LX/0idn;

    invoke-direct {v4, p1, p3, v10, v0}, LX/0idn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    iget-object v3, p0, LX/0U1M;->A02:LX/0MxM;

    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    const/4 v1, 0x6

    new-instance v0, LX/0NzC;

    invoke-direct {v0, v1, v4, v6}, LX/0NzC;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v0, v5, v2}, LX/0MxM;->A05(LX/0Yhn;LX/0OAO;Ljava/lang/Integer;)V

    return-void
.end method
