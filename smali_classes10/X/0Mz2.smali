.class public final LX/0Mz2;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0Mz2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Mz2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Mz2;->A00:LX/0Mz2;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Landroid/content/res/Resources;LX/0faJ;)Ljava/lang/Object;
    .locals 8

    const/16 v3, 0x2f

    instance-of v0, p2, LX/0Qz1;

    if-eqz v0, :cond_0

    move-object v6, p2

    check-cast v6, LX/0Qz1;

    iget v0, v6, LX/0Qz1;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v6, LX/0Qz1;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0Qz1;->A00:I

    :goto_0
    iget-object v4, v6, LX/0Qz1;->A03:Ljava/lang/Object;

    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v1, v6, LX/0Qz1;->A00:I

    const/4 v0, 0x1

    const/4 v7, 0x2

    if-eqz v1, :cond_2

    if-eq v1, v0, :cond_4

    if-eq v1, v7, :cond_1

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v6, LX/0Qz1;

    invoke-direct {v6, p0, p2, v3}, LX/0Qz1;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    return-object v4

    :cond_2
    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    sget-object v4, LX/0KUv;->A00:LX/0drj;

    iput-object p1, v6, LX/0Qz1;->A01:Ljava/lang/Object;

    iput v0, v6, LX/0Qz1;->A00:I

    sget-object v0, LX/06aq;->A00:LX/06aq;

    const/4 v3, 0x0

    invoke-virtual {v0}, LX/06ar;->A02()LX/06as;

    move-result-object v2

    const/16 v1, 0x3c

    new-instance v0, LX/0REA;

    invoke-direct {v0, v4, v3, v1}, LX/0REA;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v6, v2, v0}, LX/0339;->A00(LX/0faJ;LX/0fhm;LX/07xo;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v5, :cond_5

    :cond_3
    return-object v5

    :cond_4
    iget-object p1, v6, LX/0Qz1;->A01:Ljava/lang/Object;

    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_5
    const/4 v3, 0x0

    if-eqz v4, :cond_6

    sget-object v0, LX/06aq;->A00:LX/06aq;

    invoke-virtual {v0}, LX/06ar;->A02()LX/06as;

    move-result-object v2

    const/16 v1, 0x22

    new-instance v0, LX/0RBf;

    invoke-direct {v0, v4, p1, v3, v1}, LX/0RBf;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    iput-object v3, v6, LX/0Qz1;->A01:Ljava/lang/Object;

    iput v7, v6, LX/0Qz1;->A00:I

    invoke-static {v6, v2, v0}, LX/0339;->A00(LX/0faJ;LX/0fhm;LX/07xo;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v5, :cond_3

    return-object v0

    :cond_6
    return-object v3
.end method

.method public final A01(LX/0drj;LX/0faJ;)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0x45

    instance-of v0, p2, LX/0QzD;

    if-eqz v0, :cond_0

    move-object v5, p2

    check-cast v5, LX/0QzD;

    iget v0, v5, LX/0QzD;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0QzD;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0QzD;->A00:I

    :goto_0
    iget-object v1, v5, LX/0QzD;->A02:Ljava/lang/Object;

    sget-object v4, LX/0L0n;->A02:LX/0L0n;

    iget v2, v5, LX/0QzD;->A00:I

    const/4 v0, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v0, :cond_2

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/0QzD;

    invoke-direct {v5, p0, p2, v3}, LX/0QzD;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    const/4 v3, 0x0

    iput v0, v5, LX/0QzD;->A00:I

    sget-object v0, LX/06aq;->A00:LX/06aq;

    invoke-virtual {v0}, LX/06ar;->A02()LX/06as;

    move-result-object v2

    const/16 v1, 0x3c

    new-instance v0, LX/0REA;

    invoke-direct {v0, p1, v3, v1}, LX/0REA;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v5, v2, v0}, LX/0339;->A00(LX/0faJ;LX/0fhm;LX/07xo;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_3

    return-object v4

    :cond_2
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, Ljava/io/File;

    if-eqz v1, :cond_4

    invoke-static {v1}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A0S(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v0

    return-object v0

    :cond_4
    const/4 v0, 0x0

    return-object v0
.end method
