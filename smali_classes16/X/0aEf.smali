.class public final LX/0aEf;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/0ISk;

.field public A02:LX/0MzF;


# virtual methods
.method public final A00(LX/0UA4;LX/0HPL;LX/0LoN;)V
    .locals 12

    invoke-static {p2}, LX/0Img;->A00(LX/0HPL;)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, LX/01ev;->A00()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v10

    move-object v8, p3

    if-eqz p3, :cond_0

    invoke-virtual {p3}, LX/0LoN;->A05()V

    :cond_0
    move-object v9, p0

    iget-object v0, p0, LX/0aEf;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v5, LX/053P;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v1, v5, LX/053P;->A01:Ljava/lang/String;

    iput-object v0, v5, LX/053P;->A00:Landroid/content/Context;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v11, 0x1

    new-instance v6, LX/0ozi;

    move-object v7, p1

    invoke-direct/range {v6 .. v11}, LX/0ozi;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    new-instance v4, LX/0NtN;

    invoke-direct {v4, p3, p1, v10, v11}, LX/0NtN;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    iget-object v3, p0, LX/0aEf;->A02:LX/0MzF;

    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    const/4 v1, 0x5

    new-instance v0, LX/0Nqo;

    invoke-direct {v0, v1, v4, v6}, LX/0Nqo;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v0, v5, v2}, LX/0MzF;->A05(LX/0UA8;LX/0Nrn;Ljava/lang/Integer;)V

    return-void
.end method
